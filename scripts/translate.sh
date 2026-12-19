#!/bin/bash
# Translate wrapper functions to CryptoLine with gcc2cryptoline (GCC 8.1 plugin, x86_64 image from
# docker/gcc2cryptoline.Dockerfile, `make g2c-image`). Writes translations/c/FUNC.cl and FUNC.err.
# Usage: scripts/translate.sh wrappers/targets.c t_ntt_layer1 t_ntt_layer2 ...
# Heavy: 3.5-11 min and up to 12 GB per function (ML-KEM-1024 base multiplication). P = parallel jobs (default 1).
set -euo pipefail
cd "$(dirname "$0")/.."
W=$1; shift
tar -c mlkem-native/mlkem "$W" | ${DOCKER:-docker} run --rm -i --network none --name "${NAME:-mlkem-g2c-$$}" \
  --platform linux/amd64 --cpus "${CPUS:-4}" --memory "${MEM:-14g}" -e FUNCS="$*" -e W="$W" -e P="${P:-1}" \
  "${G2C_IMAGE:-mlkem-gcc2cryptoline}" bash -c '
mkdir /w && cd /w && tar x && cp /gcc2cryptoline/build/gcc2cryptoline.so . &&
flags="-O3 -fno-tree-vectorize -fno-tree-slp-vectorize --param max-completely-peeled-insns=10000000 --param max-completely-peel-times=100000 --param max-completely-peel-loop-nest-depth=16 --param max-inline-insns-single=100000 --param max-inline-insns-auto=100000"
export flags
printf "%s\n" $FUNCS | xargs -P $P -I{} bash -c '"'"'s=$SECONDS; gcc -fplugin=./gcc2cryptoline.so -fplugin-arg-gcc2cryptoline-func={} -fplugin-arg-gcc2cryptoline-dump $flags -I /w/mlkem-native/mlkem -c $W -o /dev/null >/dev/null 2>{}.err; echo "{} rc=$? $((SECONDS-s)) s" >&2'"'"' || true
tar -c $(for F in $FUNCS; do [ -s $F.cl ] && echo $F.cl; echo $F.err; done)' | tar -C translations/c -x
