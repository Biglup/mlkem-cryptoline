#!/bin/bash
# Run CryptoLine's cv on each file and check the result against what is expected.
# Usage: scripts/cv.sh ok|fail "CV FLAGS" FILE...
#   ok    every file must verify (proofs)
#   fail  every file must be rejected (controls: deliberately broken copies)
# Prints one line per file; exits 1 if any file gives an unexpected result or cv errors out (e.g. out of memory).
# If cv is not on PATH, the same script runs inside the CryptoLine image ($CV_IMAGE, built by `make image`):
# files are sent with tar, nothing is bind-mounted.
set -uo pipefail
EXPECT=$1; FLAGS=$2; shift 2
if ! command -v cv >/dev/null && [ -z "${IN_CONTAINER:-}" ]; then
  cd "$(dirname "$0")/.."
  tar -c scripts/cv.sh "$@" | ${DOCKER:-docker} run --rm -i --network none --name "${NAME:-mlkem-cv-$$}" \
    --cpus "${CPUS:-8}" --memory "${MEM:-12g}" -e IN_CONTAINER=1 "${CV_IMAGE:-mlkem-cryptoline}" \
    bash -c 'export PATH=$HOME/.local/bin:$PATH; mkdir -p /tmp/w && cd /tmp/w && tar x && bash scripts/cv.sh "$@"' \
    cv.sh "$EXPECT" "$FLAGS" "$@"
  exit $?
fi
bad=0
for f in "$@"; do
  s=$SECONDS
  out=$(cv $FLAGS "$f" 2>&1)
  res=$(echo "$out" | grep -o 'Verification result:.*\[\(OK\|FAILED\)\]' | grep -o 'OK\|FAILED' | tail -1)
  [ -n "$res" ] || res=ERROR
  want=$([ "$EXPECT" = ok ] && echo OK || echo FAILED)
  if [ "$res" = "$want" ]; then mark=""; else mark="  <-- UNEXPECTED"; bad=1; fi
  printf '%-45s %-7s %5d s%s\n' "$f" "$res" $((SECONDS - s)) "$mark"
  [ "$res" = ERROR ] && echo "$out" | tail -3 | sed 's/^/    /'
done
exit $bad
