#!/usr/bin/env bash
# Runs the ORFS global SEC tests.
#
# A test passes under the same rule ORFS applies: kepler-formal exits cleanly
# and its log reports no counterexample. A negative test (<test>/negative)
# first applies its edit to the final netlist and passes only if kepler-formal
# finds a counterexample (exit status 3).
#
# usage: run.sh <kepler-formal> [test-dir ...]   (default: every test here)
set -uo pipefail

if [ $# -lt 1 ]; then
  echo "usage: $0 <kepler-formal> [test-dir ...]" >&2
  exit 2
fi
kf=$(cd "$(dirname "$1")" && pwd)/$(basename "$1")
shift
here=$(cd "$(dirname "$0")" && pwd)
tests=()
if [ $# -gt 0 ]; then
  tests=("$@")
else
  while IFS= read -r t; do
    tests+=("$t")
  done < <(cd "$here" && find . -mindepth 2 -maxdepth 3 -name 6_final_sec_test.yml |
    sed 's|^\./||; s|/6_final_sec_test.yml$||' | sort)
fi

# check <test-dir>: run one test and apply its pass rule.
check() {
  local dir=$1 status=0
  if [ "$(basename "$dir")" = negative ]; then
    (cd "$dir" && patch -s -o 6_final_lec.v ../6_final_lec.v 6_final_lec.v.patch) || return 1
    (cd "$dir" && "$kf" --config 6_final_sec_test.yml >6_final_sec.log 2>&1) || status=$?
    [ "$status" -eq 3 ] && grep -q "SEC found a counterexample" "$dir/6_final_sec_check.log"
  else
    (cd "$dir" && "$kf" --config 6_final_sec_test.yml >6_final_sec.log 2>&1) &&
      ! grep -q "SEC found a counterexample" "$dir/6_final_sec_check.log"
  fi
}

failed=0
for t in "${tests[@]}"; do
  t=${t%/}
  start=$SECONDS
  if check "$here/$t"; then
    echo "PASS $t ($((SECONDS - start))s)"
  else
    echo "FAIL $t ($((SECONDS - start))s), see $here/$t/6_final_sec_check.log"
    failed=$((failed + 1))
  fi
done
echo "${#tests[@]} tests, $failed failed"
[ "$failed" -eq 0 ]
