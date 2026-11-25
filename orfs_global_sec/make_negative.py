#!/usr/bin/env python3
"""Create the negative variant of an ORFS global SEC test.

The variant inverts one primary output of the final netlist: the cell pin that
drives the output is moved to a new wire, and an inverter from the test's own
Liberty files drives the output from that wire. The synthesis netlist is left
unchanged, so the two netlists differ on that output and the check must find a
counterexample.

The edit is written to <test>/negative/ as a unified diff against
<test>/6_final_lec.v, next to a copy of the test's configuration that reads the
shared files from the parent directory. run.sh applies the diff before it runs
the check.

The first output bit (in declaration order, most significant bit first) whose
only connection is the output pin of a logic cell is inverted, unless --output
names the bit to invert. When the test already has a negative variant, the bit
it inverts is kept, so rerunning the script reproduces the same edit.

usage: make_negative.py [--output <bit>] <test-dir> [<test-dir> ...]
"""
import argparse
import gzip
import re
import subprocess
import sys
import tempfile
from pathlib import Path

NETLIST = "6_final_lec.v"
CONFIG = "6_final_sec_test.yml"
PATCH = NETLIST + ".patch"
AUX_WIRE = "kf_negative_orig_driver"
INV_INSTANCE = "kf_negative_inverter"

IDENT = r"(?:\\\S+|[A-Za-z_][A-Za-z0-9_$]*)"


def strip_comments(text):
    text = re.sub(r"/\*.*?\*/", lambda m: re.sub(r"[^\n]", " ", m.group(0)), text, flags=re.S)
    return re.sub(r"//[^\n]*", lambda m: " " * len(m.group(0)), text)


def modules(text):
    """Yield (name, start, end) for every module, end pointing after endmodule."""
    for m in re.finditer(r"^\s*module\s+(" + IDENT + r")", text, re.M):
        end = text.index("endmodule", m.end()) + len("endmodule")
        yield m.group(1), m.start(), end


def read_liberty(path):
    data = path.read_bytes()
    if path.suffix == ".gz":
        data = gzip.decompress(data)
    return data.decode("utf-8", "replace")


def liberty_cells(text):
    """Map cell name -> (pins {name: direction}, functions {pin: function}, area)."""
    cells = {}
    starts = [m for m in re.finditer(r'\bcell\s*\(\s*"?([^")\s]+)"?\s*\)\s*\{', text)]
    for i, m in enumerate(starts):
        body = text[m.end(): starts[i + 1].start() if i + 1 < len(starts) else len(text)]
        pins, funcs = {}, {}
        for p in re.finditer(r'\bpin\s*\(\s*"?([^")\s]+)"?\s*\)\s*\{', body):
            chunk = body[p.end(): p.end() + 4000]
            nxt = re.search(r'\bpin\s*\(', chunk)
            if nxt:
                chunk = chunk[: nxt.start()]
            d = re.search(r"\bdirection\s*:\s*\"?(\w+)", chunk)
            if d:
                pins[p.group(1)] = d.group(1)
            f = re.search(r'\bfunction\s*:\s*"([^"]*)"', chunk)
            if f:
                funcs[p.group(1)] = f.group(1).replace(" ", "")
        a = re.search(r"\barea\s*:\s*([0-9.eE+-]+)", body)
        cells[m.group(1)] = (pins, funcs, float(a.group(1)) if a else 0.0)
    return cells


def pick_inverter(cells):
    best = None
    for name, (pins, funcs, area) in cells.items():
        ins = [p for p, d in pins.items() if d == "input"]
        outs = [p for p, d in pins.items() if d == "output"]
        if len(ins) != 1 or len(outs) != 1:
            continue
        f = funcs.get(outs[0], "").replace("(", "").replace(")", "")
        if f not in ("!" + ins[0], ins[0] + "'"):
            continue
        key = ("clk" in name.lower(), area, name)  # prefer a plain inverter
        if best is None or key < best[0]:
            best = (key, name, ins[0], outs[0])
    return None if best is None else best[1:]


def output_bits(header_and_body):
    bits = []
    for m in re.finditer(r"\boutput\s+(?:wire\s+)?(\[\s*(\d+)\s*:\s*(\d+)\s*\])?\s*([^;]+);",
                         header_and_body):
        names = [n.strip() for n in m.group(4).split(",") if n.strip()]
        for n in names:
            if m.group(1):
                hi, lo = int(m.group(2)), int(m.group(3))
                step = -1 if hi >= lo else 1
                bits += [(n, f"{n}[{i}]") for i in range(hi, lo + step, step)]
            else:
                bits.append((n, n))
    return bits


def make(test, output=None):
    old = test / "negative" / PATCH
    if output is None and old.exists():
        m = re.search(r"Negative SEC test: (\S+) is inverted", old.read_text())
        output = m.group(1) if m else None
    text = (test / NETLIST).read_text()
    clean = strip_comments(text)
    mods = list(modules(clean))
    names = {n for n, _, _ in mods}
    used = set()
    for _, s, e in mods:
        for m in re.finditer(r"^\s*(" + IDENT + r")\s+" + IDENT + r"\s*\(", clean[s:e], re.M):
            used.add(m.group(1))
    tops = [(n, s, e) for n, s, e in mods if n not in used]
    if len(tops) != 1:
        raise RuntimeError(f"{test}: expected one top module, found {[t[0] for t in tops]}")
    top, ts, te = tops[0]
    body = clean[ts:te]

    cfg = (test / CONFIG).read_text()
    libs = re.findall(r"^\s*-\s*(\S+\.lib(?:\.gz)?)\s*$", cfg, re.M)
    cells = {}
    inverter = None
    for lib in libs:
        lc = liberty_cells(read_liberty(test / lib))
        for k, v in lc.items():
            cells.setdefault(k, v)
        if inverter is None:
            inverter = pick_inverter(lc)
    if inverter is None:
        raise RuntimeError(f"{test}: no inverter in the Liberty files")
    inv_cell, inv_in, inv_out = inverter

    submods = {}
    for n, s, e in mods:
        hdr = clean[s:e]
        submods[n] = {p: "output" for _, p in output_bits(hdr)}

    def is_output_pin(cell, pin):
        if cell in cells:
            return cells[cell][0].get(pin) == "output"
        if cell in submods:
            return any(b == pin or b.startswith(pin + "[") for b in submods[cell])
        return False

    inst_re = re.compile(r"^\s*(" + IDENT + r")\s+(" + IDENT + r")\s*\((.*?)\)\s*;", re.M | re.S)
    instances = []
    for m in inst_re.finditer(body):
        if m.group(1) in ("module", "input", "output", "inout", "wire", "assign", "reg"):
            continue
        instances.append(m)
    conn_text = "\n".join(m.group(3) for m in instances)
    assigns = "\n".join(re.findall(r"\bassign\b[^;]*;", body))

    def refs(pattern, where):
        return len(re.findall(pattern, where))

    for bus, bit in output_bits(body):
        if output is not None and bit != output:
            continue
        bitpat = r"(?<![\w$\\])" + re.escape(bit) + (r"(?![\w$])" if bit == bus else "")
        if bit == bus:
            bitpat += r"(?!\s*\[)"
        if refs(bitpat, assigns):
            continue
        if bit != bus and refs(r"(?<![\w$\\])" + re.escape(bus) + r"(?![\w$])(?!\s*\[)",
                               conn_text + assigns):
            continue
        if refs(bitpat, conn_text) != 1:
            continue
        for m in instances:
            pm = re.search(r"\.(" + IDENT + r")\s*\(\s*" + bitpat + r"\s*\)", m.group(3))
            if not pm:
                continue
            cell, pin = m.group(1), pm.group(1)
            if not is_output_pin(cell, pin):
                break
            if cell in cells and not any(d == "input" for d in cells[cell][0].values()):
                break  # constant tie cell
            return emit(test, text, ts, te, m, pm, bit, inv_cell, inv_in, inv_out)
        continue
    raise RuntimeError(f"{test}: no {output or 'output bit'} with a single cell driver")


def emit(test, text, ts, te, inst, pin, bit, inv_cell, inv_in, inv_out):
    # Offsets from the comment-stripped copy are valid in the original text.
    pstart = ts + inst.start(3) + pin.start()
    pend = ts + inst.start(3) + pin.end()
    new_conn = f".{pin.group(1)}({AUX_WIRE})"
    mutated = text[:pstart] + new_conn + text[pend:]
    shift = len(new_conn) - (pend - pstart)
    # Declare the wire and add the inverter right before the first instance.
    first_inst = re.search(r"^\s*(?!input\b|output\b|inout\b|wire\b|module\b|assign\b|reg\b)"
                           + IDENT + r"\s+" + IDENT + r"\s*\(",
                           strip_comments(mutated[ts: te + shift]), re.M)
    ins_at = ts + first_inst.start()
    edit = (f"\n // Negative SEC test: {bit} is inverted.\n"
            f" wire {AUX_WIRE};\n"
            f" {inv_cell} {INV_INSTANCE} (.{inv_in}({AUX_WIRE}),\n"
            f"    .{inv_out}({bit}));")
    mutated = mutated[:ins_at] + edit + mutated[ins_at:]

    neg = test / "negative"
    neg.mkdir(exist_ok=True)
    with tempfile.NamedTemporaryFile("w", suffix=".v", delete=False) as f:
        f.write(mutated)
        tmp = f.name
    diff = subprocess.run(["diff", "-u", "--label", f"a/{NETLIST}", "--label", f"b/{NETLIST}",
                           str(test / NETLIST), tmp], capture_output=True, text=True)
    Path(tmp).unlink()
    if diff.returncode != 1:
        raise RuntimeError(f"{test}: diff failed: {diff.stderr}")
    (neg / PATCH).write_text(diff.stdout)

    cfg = (test / CONFIG).read_text()
    out = []
    for line in cfg.splitlines():
        m = re.match(r"^(\s*-\s*)\./(\S+)$", line)
        if m and m.group(2) != NETLIST:
            line = f"{m.group(1)}../{m.group(2)}"
        out.append(line)
    (neg / CONFIG).write_text("\n".join(out) + "\n")
    print(f"{test.name}: inverted {bit} ({inst.group(1)} {inst.group(2)}/{pin.group(1)}) "
          f"with {inv_cell}")


def main():
    ap = argparse.ArgumentParser(description=__doc__.strip().splitlines()[0])
    ap.add_argument("--output", help="output bit to invert (one test only)")
    ap.add_argument("tests", nargs="+", metavar="test-dir")
    args = ap.parse_args()
    if args.output and len(args.tests) != 1:
        ap.error("--output takes exactly one test directory")
    failed = 0
    for arg in args.tests:
        try:
            make(Path(arg).resolve(), args.output)
        except Exception as e:  # report and continue with the other tests
            print(f"ERROR {arg}: {e}", file=sys.stderr)
            failed += 1
    sys.exit(1 if failed else 0)


if __name__ == "__main__":
    main()
