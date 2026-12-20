#!/bin/bash
# Translate wrapper functions with gcc2cryptoline's OCaml translator: GCC 15 `-fdump-tree-optimized`, then
# scripts/ocaml/prepass.py, then the translator, in the image from docker/gcc2cryptoline-ocaml.Dockerfile
# (`make g2c-ocaml-image`). Nothing is bind-mounted: sources go in and results come out with tar.
# Writes translations/c-ocaml/NAME.cl (the function's signature and CryptoLine program as the translator prints
# them; its debug trace and GIMPLE echo are dropped), NAME.gimple (the pre-processed dump, the translator's input)
# and NAME.log (pre-pass and translator messages, exit codes, times).
# Usage: scripts/ocaml/translate.sh [WRAPPER:FUNC[:NAME] ...]   (default: every function in JOBS below)
# P = wrapper files compiled in parallel (default 2); GCC takes 4-10 min per file. Each function's part of the
# dump is kept in build/ocaml/NAME.raw; RAW=1 starts from those instead of running GCC again.
set -euo pipefail
cd "$(dirname "$0")/../.."
JOBS_ALL="
wrappers/targets.c:t_barrett_reduce:t_barrett wrappers/targets.c:t_montgomery_reduce:t_montgomery
wrappers/targets.c:t_fqmul
$(for k in 1 2 3 4 5 6 7; do echo wrappers/targets.c:t_ntt_layer$k wrappers/targets.c:t_invntt_layer$k; done)
wrappers/targets.c:t_invscale wrappers/targets.c:t_mulcache wrappers/targets.c:t_basemul
wrappers/targets_512.c:t_basemul:t_basemul_512 wrappers/targets_1024.c:t_basemul:t_basemul_1024
$(for f in compress_d4 compress_d10 decompress_d4 decompress_d10 tomsg frommsg; do echo wrappers/targets_compress.c:t_$f; done)
$(for f in compress_d5 compress_d11 decompress_d5 decompress_d11; do echo wrappers/targets_compress_1024.c:t_$f; done)
$(for f in tobytes frombytes reduce tomont dcompress_d4 dcompress_d10 ddecompress_d4 ddecompress_d10; do
  echo wrappers/targets_more.c:t_$f; done)
$(for f in cbd2 poly_add poly_sub ct_memcmp ct_cmov_zero; do echo wrappers/targets_sampling.c:t_$f; done)
wrappers/targets_sampling_512.c:t_cbd3
$(for f in dcompress_d5 dcompress_d11 ddecompress_d5 ddecompress_d11; do echo wrappers/targets_more_1024.c:t_$f; done)
"
JOBS=${*:-$JOBS_ALL}
mkdir -p translations/c-ocaml build/ocaml
SEND="mlkem-native/mlkem wrappers"
[ -n "${RAW:-}" ] && SEND=$(for j in $JOBS; do IFS=: read W F N <<< "$j"; echo build/ocaml/${N:-$F}.raw; done)
tar -c $SEND scripts/ocaml/prepass.py |
${DOCKER:-docker} run --rm -i --network none --name "${NAME:-mlkem-g2c-ocaml-$$}" --cpus "${CPUS:-4}" \
  --memory "${MEM:-14g}" -e JOBS="$JOBS" -e P="${P:-2}" -e RAW="${RAW:-}" "${G2C_OCAML_IMAGE:-mlkem-gcc2cryptoline-ocaml}" bash -c '
export PATH=$HOME/.local/bin:$PATH
mkdir -p /tmp/w/out && cd /tmp/w && tar x
# The plugin translation`s flags (scripts/translate.sh), plus -fdisable-tree-bswap: GCC`s bswap pass merges byte
# loads into wider ones (MEM <short unsigned int> [(uint8_t *)a + 5B]), and the translator ignores access widths.
export FLAGS="-O3 -fno-tree-vectorize -fno-tree-slp-vectorize -fdisable-tree-bswap --param max-completely-peeled-insns=10000000 --param max-completely-peel-times=100000 --param max-completely-peel-loop-nest-depth=16 --param max-inline-insns-single=100000 --param max-inline-insns-auto=100000"
gcc --version | head -1 > out/gcc-version.txt
[ -z "$RAW" ] && printf "%s\n" $JOBS | cut -d: -f1 | sort -u | xargs -P $P -I{} bash -c '"'"'
  W={}; D=dump_$(basename $W .c); s=$SECONDS
  gcc $FLAGS -I mlkem-native/mlkem -c $W -o /dev/null -fdump-tree-optimized=$D 2>$D.gcc.err
  echo "gcc $W rc=$? $((SECONDS-s)) s" >> out/gcc.txt'"'"'
for j in $JOBS; do
  IFS=: read W F N <<< "$j"; N=${N:-$F}; D=dump_$(basename $W .c)
  if [ -z "$RAW" ]; then
    awk -v f=$F '"'"'/^;; Function /{keep = ($3 == f)} keep'"'"' $D > out/$N.raw
  else cp build/ocaml/$N.raw out/; fi
  { python3 scripts/ocaml/prepass.py out/$N.raw $F > out/$N.gimple; echo "prepass rc=$?"
    s=$SECONDS; timeout 1800 g2c-ocaml -f $F out/$N.gimple > $N.out 2> $N.err; rc=$?
    tail -5 $N.err; echo "translator rc=$rc $((SECONDS-s)) s"; } > out/$N.log 2>&1
  { grep -m1 -E "^$F \(" $N.out; sed -n "/^proc $F (...) =/,\$p" $N.out; } > out/$N.cl
  rm -f $N.out
done
cd out && tar -c *' | { rm -rf build/ocaml/run; mkdir -p build/ocaml/run; tar -C build/ocaml/run -x; }
mv build/ocaml/run/*.cl build/ocaml/run/*.gimple build/ocaml/run/*.log build/ocaml/run/gcc-version.txt translations/c-ocaml/
mv build/ocaml/run/* build/ocaml/ && rmdir build/ocaml/run
[ -z "${RAW:-}" ] && cat build/ocaml/gcc.txt
grep -H "rc=" translations/c-ocaml/*.log | grep -v "rc=0" || true
