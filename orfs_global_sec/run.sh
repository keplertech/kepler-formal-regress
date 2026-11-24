#!/usr/bin/env bash
# Runs the ORFS global SEC tests with the same pass rule ORFS applies:
# kepler-formal exits cleanly and its log reports no counterexample.
#
# usage: run.sh <kepler-formal> [test-dir ...]   (default: every test here)
set -uo pipefail

if [ $# -lt 1 ]; then
  echo "usage: $0 <kepler-formal> [test-dir ...]" >&2
  exit 2
fi
kf=$(realpath "$1")
shift
here=$(cd "$(dirname "$0")" && pwd)
if [ $# -gt 0 ]; then
  tests=("$@")
else
  mapfile -t tests < <(cd "$here" && find . -mindepth 2 -maxdepth 2 -name 6_final_sec_test.yml |
    sed 's|^\./||; s|/6_final_sec_test.yml$||' | sort)
fi

failed=0
for t in "${tests[@]}"; do
  dir=$here/${t%/}
  start=$SECONDS
  if (cd "$dir" && "$kf" --config 6_final_sec_test.yml >6_final_sec.log 2>&1) &&
    ! grep -q "SEC found a counterexample" "$dir/6_final_sec_check.log"; then
    echo "PASS ${t%/} ($((SECONDS - start))s)"
  else
    echo "FAIL ${t%/} ($((SECONDS - start))s), see $dir/6_final_sec_check.log"
    failed=$((failed + 1))
  fi
done
echo "${#tests[@]} tests, $failed failed"
[ "$failed" -eq 0 ]
