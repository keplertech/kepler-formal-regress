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

## Running

```bash
./run.sh /path/to/kepler-formal              # every test
./run.sh /path/to/kepler-formal asap7_gcd    # selected tests
```

To run a single test by hand: `cd <test> && kepler-formal --config 6_final_sec_test.yml`.

A test passes under the same rule ORFS applies: kepler-formal exits with status
0 and its log reports no counterexample. Every test is expected to prove
equivalence.

## Provenance

The tests were generated from the ORFS fork keplertech/OpenROAD-flow-scripts-KF,
branch `global-sec` at commit `5ac336269`. The tools (OpenROAD, Yosys and
Kepler Formal) came from the ORFS Docker image
`openroad/orfs:26Q4-531-gd3043e685`. Each design ran
`make DESIGN_CONFIG=... LEC_CHECK=0` up to and including the final-stage check.
Every check proved equivalence, both inside the flow and when re-run from these
directories.
