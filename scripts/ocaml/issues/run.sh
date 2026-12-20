#!/bin/bash
# Minimal reproducers for the OCaml translator issues listed in COMPARISON.md. Runs in the translator image:
#   tar -c scripts/ocaml/issues | docker run --rm -i mlkem-gcc2cryptoline-ocaml bash -c \
#     'cd /tmp && tar x && bash scripts/ocaml/issues/run.sh'
# For each C file: the GCC 15 dump of f (-O2), the translator's exit code, its last error line, and the
# CryptoLine program it prints.
cd "$(dirname "$0")"
export PATH=$HOME/.local/bin:$PATH OCAMLRUNPARAM=b
for c in *.c; do
  n=${c%.c}
  gcc -O2 -c $c -o /dev/null -fdump-tree-optimized=$n.gimple 2>/dev/null
  g2c-ocaml -f f $n.gimple > $n.out 2> $n.err; rc=$?
  echo "== $c: translator rc=$rc"
  sed -n '/^  <bb 2>/,/^}/p' $n.gimple | grep -v '^}' | sed 's/^/   gimple| /'
  [ $rc -ne 0 ] && grep -m2 -E "Fatal error|Called from" $n.err | sed "s/^/   error | /"
  sed -n '/^proc f /,$p' $n.out | sed 's/^/   cl    | /'
done
for f in *.cl; do
  out=$(cv -v -isafety $f 2>&1)
  res=$(echo "$out" | grep -o 'Procedure verification:.*' | tr -s '\t ' ' ')
  n=$(echo "$out" | grep -c 'Safety condition.*FAILED')
  [ "$n" -gt 0 ] && res="$res ($n safety condition failed)"
  echo "== $f: ${res:-$(echo "$out" | grep -m1 -iE 'error|exception')}"
done
