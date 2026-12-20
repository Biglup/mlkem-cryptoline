#!/bin/bash
# What the pre-pass is needed for, per function: the translator on the raw GCC 15 dump (build/ocaml/NAME.raw, kept
# by translate.sh), and on the pre-processed dump without the `ssa` rewrite (prepass.py --keep-ssa-names), whose
# output then goes through adapt.py's sanity checks. Writes logs/ocaml-ablation.txt.
# Usage: scripts/ocaml/ablation.sh   (after scripts/ocaml/translate.sh; the translator image as for translate.sh)
set -euo pipefail
cd "$(dirname "$0")/../.."
OUT=build/ocaml/ablation; rm -rf $OUT; mkdir -p $OUT
tar -c build/ocaml/*.raw scripts/ocaml/prepass.py |
${DOCKER:-docker} run --rm -i --network none --name "${NAME:-mlkem-g2c-ocaml-$$}" --cpus 2 --memory 4g \
  "${G2C_OCAML_IMAGE:-mlkem-gcc2cryptoline-ocaml}" bash -c '
export PATH=$HOME/.local/bin:$PATH OCAMLRUNPARAM=b
mkdir -p /tmp/w/out && cd /tmp/w && tar x
for r in build/ocaml/*.raw; do
  N=$(basename $r .raw); F=$(awk "/^;; Function /{print \$3; exit}" $r)
  timeout 600 g2c-ocaml -f $F $r > raw.out 2> out/$N.raw.err; echo "$N raw rc=$?" >> out/rc.txt
  python3 scripts/ocaml/prepass.py --keep-ssa-names $r $F > keep.gimple 2> out/$N.keep.pp
  timeout 600 g2c-ocaml -f $F keep.gimple > keep.out 2> out/$N.keep.err; echo "$N keep rc=$?" >> out/rc.txt
  { grep -m1 -E "^$F \(" keep.out; sed -n "/^proc $F (...) =/,\$p" keep.out; } > out/$N.cl
  cp keep.gimple out/$N.gimple
done
cd out && tar -c *' | tar -C $OUT -x
{
  echo "function | raw dump: translator | without the ssa rewrite: translator, then adapt.py"
  for r in build/ocaml/*.raw; do
    N=$(basename $r .raw)
    raw=$(grep "^$N raw" $OUT/rc.txt | sed 's/.*rc=//')
    [ "$raw" = 0 ] && raw="translated" || raw="rc=$raw: $(grep -m1 -E 'Fatal error' $OUT/$N.raw.err | cut -c1-110)"
    keep=$(grep "^$N keep" $OUT/rc.txt | sed 's/.*rc=//')
    if [ "$keep" = 0 ]; then
      P=translations/c/$N.cl; [ -f $P ] || P=-
      res=$(python3 -c "import sys; sys.path.insert(0, 'scripts/ocaml'); import adapt
try:
    adapt.load('$OUT/$N.cl', '$P'); print('sanity checks pass')
except SystemExit as e:
    print(e)" 2>&1 | tail -1 | sed "s#$OUT/##" | cut -c1-150)
      keep="translated; $res"
    else keep="rc=$keep: $(grep -m1 -E 'Fatal error' $OUT/$N.keep.err | cut -c1-110)"; fi
    echo "$N | $raw | $keep"
  done
} > logs/ocaml-ablation.txt
cat logs/ocaml-ablation.txt
