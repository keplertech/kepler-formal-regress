# ORFS global SEC tests

Each directory is one global sequential equivalence check (SEC) that the
OpenROAD-flow-scripts (ORFS) flow runs in its final stage. The check compares
the synthesis netlist (`1_synth_lec.v`) with the final routed netlist
(`6_final_lec.v`) using the Kepler Formal PDR engine.

There is one directory for every design on which ORFS CI runs the check. A
hierarchical design also gets one directory per hardened sub-block that runs
its own check. Designs that turn the check off (`SEC_CHECK = 0`) are not
included.

## Contents of a test

- `1_synth_lec.v` and `6_final_lec.v`: the two netlists, as ORFS writes them for
  the check.
- The Liberty files (`.lib` or `.lib.gz`) the check reads, including generated
  memory and sub-block libraries.
- `6_final_sec_test.yml`: the configuration ORFS writes, with every path made
  relative to the test directory. Macro instances stay under `set_as_boundary`
  exactly as ORFS lists them.

Directories are named `<platform>_<design>`. A sub-block's directory is named
`<platform>_<design>_<block>`.

## Negative tests

Each test also has a negative variant in its `negative/` subdirectory. It checks
that kepler-formal reports a difference when the final netlist is wrong.

- `6_final_lec.v.patch`: an edit to the test's `6_final_lec.v` that inverts one
  primary output. The cell that drove the output now drives a new wire, and an
  inverter from the test's own Liberty files drives the output from that wire.
  Nothing else changes, and the synthesis netlist stays as it is.
- `6_final_sec_test.yml`: the test's configuration. It reads the edited netlist
  from `negative/` and the other files from the parent directory.

`make_negative.py` wrote the variants. By default it inverts the first output bit
whose only connection is the output pin of a logic cell. A bit it picks can stay
unknown in every reachable state, and then inverting it is not observable. In
that case `--output` names a different bit.

## Running

```bash
./run.sh /path/to/kepler-formal                       # every test
./run.sh /path/to/kepler-formal asap7_gcd             # selected tests
./run.sh /path/to/kepler-formal asap7_gcd/negative    # a negative test
```

To run a single test by hand: `cd <test> && kepler-formal --config 6_final_sec_test.yml`.
For a negative test, first apply the edit:
`cd <test>/negative && patch -o 6_final_lec.v ../6_final_lec.v 6_final_lec.v.patch`.

A test passes under the same rule ORFS applies: kepler-formal exits with status
0 and its log reports no counterexample. Every test is expected to prove
equivalence. A negative test passes only if kepler-formal finds a counterexample
and exits with status 3.

## Provenance

The tests were generated from the ORFS fork keplertech/OpenROAD-flow-scripts-KF,
branch `global-sec` at commit `5ac336269`. The tools (OpenROAD, Yosys and
Kepler Formal) came from the ORFS Docker image
`openroad/orfs:26Q4-531-gd3043e685`. Each design ran
`make DESIGN_CONFIG=... LEC_CHECK=0` up to and including the final-stage check.
Every check proved equivalence, both inside the flow and when re-run from these
directories.

Every negative test was run with the Kepler Formal from that image and with a
build of kepler-formal `main` at commit `232cf8e` (PDR, dual-rail steady
encoding). Both found a counterexample in every negative test.
