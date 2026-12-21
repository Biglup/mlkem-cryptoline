#!/bin/bash
# Rerun the tests of the aarch64.rules change (CryptoLine PR). Needs python3 with pyparsing and cv on PATH.
# Usage: run.sh CRYPTOLINE_CHECKOUT_MASTER CRYPTOLINE_CHECKOUT_PATCHED   (SKIP_GEN=1: only run cv on existing .cl)
set -e
cd "$(dirname "$0")"
[ -n "$SKIP_GEN" ] || python3 gen.py "$1" "$1/scripts/aarch64.rules" master
[ -n "$SKIP_GEN" ] || python3 gen.py "$2" "$2/scripts/aarch64.rules" patched
# controls: a wrong postcondition must fail with the patched rules
sed 's/r\([0-7]\) = a\([0-7]\) - b/r\1 = a\2 + b/g' patched_mls_lane.cl > control_mls_lane.cl
sed 's/r\([0-3]\) = a\([0-3]\) - b/r\1 = a\2 + b/g' patched_mls4_lane.cl > control_mls4_lane.cl
sed 's/r0 = b0 \* c0/r0 = b0 * c1/' patched_mul_vec.cl > control_mul_vec.cl
for f in master_*.cl patched_*.cl control_*.cl; do
  r=$(timeout 120 cv -v -isafety "$f" 2>&1) && rc=0 || rc=$?
  res=$(echo "$r" | grep -o 'Verification result:.*\[\(OK\|FAILED\)\]' | tail -1 | grep -o 'OK\|FAILED' || true)
  n=$(echo "$r" | grep -c 'Safety condition.*FAILED' || true)
  [ $rc = 124 ] && res="timeout 120 s"
  [ -z "$res" ] && res=$(echo "$r" | grep -m1 -i 'failure\|error' | cut -c1-100)
  printf '%-24s %s%s\n' "$f" "$res" "$([ "$n" -gt 0 ] && echo " ($n safety conditions failed)")"
done
