#!/bin/bash
# Regenerate proofs/c-ocaml/ and controls/c-ocaml/ from the OCaml translator's output (translations/c-ocaml/),
# with the specifications of the plugin proofs. Needs only python3.
# Every proof goes through scripts/ocaml/adapt.py, whose sanity checks compare it with the plugin translation of
# the same function (translations/c/); a failed check stops the script.
# Outputs: proofs/c-ocaml/o_*.cl, proofs/c-ocaml/compose/, controls/c-ocaml/, and build/ocaml/b7, build/ocaml/fb7
# (per-butterfly files, not committed).
set -euo pipefail
cd "$(dirname "$0")/../.."
S=scripts; O=scripts/ocaml; T=translations/c-ocaml; P=translations/c; D=proofs/c-ocaml
mkdir -p $D/compose controls/c-ocaml build/ocaml/b7 build/ocaml/fb7

# Base reductions: the specifications of proofs/base/ (no plugin translation is committed for these)
for k in barrett montgomery fqmul; do python3 $O/adapt.py $k $T/t_$k.cl - $D/o_$k.cl; done

# NTT layers, inverse NTT layers, scaling, mulcache, base multiplication (spec of gen.py)
for k in 1 2 3 4 5 6 7; do
  python3 $O/adapt.py ntt$k $T/t_ntt_layer$k.cl $P/t_ntt_layer$k.cl $D/o_ntt$k.cl
  python3 $O/adapt.py invntt$k $T/t_invntt_layer$k.cl $P/t_invntt_layer$k.cl $D/o_invntt$k.cl
done
python3 $O/adapt.py invscale $T/t_invscale.cl $P/t_invscale.cl $D/o_invscale.cl
python3 $O/adapt.py mulcache $T/t_mulcache.cl $P/t_mulcache.cl $D/o_mulcache.cl
for s in 512:2 "":3 1024:4; do
  n=${s%%:*}; n=${n:+_$n}
  python3 $O/adapt.py basemul${s##*:} $T/t_basemul$n.cl $P/t_basemul$n.cl $D/o_basemul$n.cl
done

# Compression, message encoding, serialization, reduce, tomont (spec of gen_compress.py); t_d* are the public
# dispatch functions
for d in 4 5 10 11; do
  for p in "" d; do
    python3 $O/adapt.py compress$d $T/t_${p}compress_d$d.cl $P/t_${p}compress_d$d.cl $D/o_${p}compress_d$d.cl
    python3 $O/adapt.py decompress$d $T/t_${p}decompress_d$d.cl $P/t_${p}decompress_d$d.cl $D/o_${p}decompress_d$d.cl
  done
done
for k in tomsg frommsg tobytes frombytes reduce tomont; do
  python3 $O/adapt.py $k $T/t_$k.cl $P/t_$k.cl $D/o_$k.cl
done

# SamplePolyCBD, poly_add / poly_sub, and the constant-time helpers of decapsulation (spec of gen_compress.py)
for x in cbd2:cbd2 cbd3:cbd3 add:poly_add sub:poly_sub memcmp:ct_memcmp cmov:ct_cmov_zero; do
  python3 $O/adapt.py ${x%%:*} $T/t_${x#*:}.cl $P/t_${x#*:}.cl $D/o_${x#*:}.cl
done

# Composition, as for the plugin (scripts/compose.py, its step reader replaced)
python3 $O/compose_ocaml.py invntt $D/compose/c_invntt.cl
python3 $O/compose_ocaml.py ntt $D/compose/s_ntt --split
python3 $S/split_alg.py $D/compose/s_ntt7.cl 2 build/ocaml/b7/b

# Controls: one-line mutants of the proofs above, and the composition controls
python3 $O/controls.py
python3 $O/compose_ocaml.py controls controls/c-ocaml
python3 $S/split_alg.py controls/c-ocaml/formula_s7.cl 2 build/ocaml/fb7/b
echo "generated"
