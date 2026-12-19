#!/bin/bash
# Run each aarch64 routine once and record it with CryptoLine's itrace.py (gdb). Needs an arm64 machine
# (the CryptoLine image has gcc and gdb). Writes translations/aarch64/trace_FUNC.gas.
# Usage: PS=768 scripts/trace.sh reduce tomont tobytes frombytes compress_d4 compress_d10 decompress_d4 decompress_d10
#        PS=1024 scripts/trace.sh compress_d5 compress_d11 decompress_d5 decompress_d11
set -euo pipefail
cd "$(dirname "$0")/.."
tar -c mlkem-native/mlkem wrappers/harness.c | ${DOCKER:-docker} run --rm -i --network none --name "${NAME:-mlkem-trace-$$}" \
  --cpus 2 --memory 4g -e FUNCS="$*" -e PS="${PS:-768}" "${CV_IMAGE:-mlkem-cryptoline}" bash -c '
mkdir -p /tmp/b && cd /tmp/b && tar x && cd wrappers &&
gcc -O2 -g -I../mlkem-native/mlkem harness.c ../mlkem-native/mlkem/mlkem_native_asm.S -DMLK_CONFIG_PARAMETER_SET=$PS \
  -DMLK_CONFIG_NAMESPACE_PREFIX=mlk -DMLK_CONFIG_USE_NATIVE_BACKEND_ARITH -o harness || exit 1
for F in $FUNCS; do
  case $F in reduce|tomont|tobytes|frombytes|compress_*|decompress_*) SYM=mlk_poly_${F}_aarch64_asm;; *) SYM=mlk_${F}_aarch64_asm;; esac
  python3 ~/cryptoline/scripts/itrace.py ./harness $SYM trace_$F.gas -- $F >&2 || echo "itrace $F failed" >&2
done
tar -c trace_*.gas' | tar -C translations/aarch64 -x
