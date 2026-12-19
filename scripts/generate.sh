#!/bin/bash
# Regenerate every proof obligation in proofs/ (and the generated controls) from the saved translations.
# Inputs:  translations/c/t_*.cl         gcc2cryptoline output for each wrapper in wrappers/ (see translate.sh)
#          translations/aarch64/*.gas    itrace.py traces of the aarch64 routines (see trace.sh)
#          mlkem-native/                 the pinned source (aarch64 lookup tables are read from it)
# Outputs: proofs/, controls/compose/fb7/ and build/b7/ (per-butterfly files, not committed).
# Usage: scripts/generate.sh   (from the repository root; needs only python3)
set -euo pipefail
cd "$(dirname "$0")/.."
S=scripts; T=translations/c; A=translations/aarch64; TB=mlkem-native/mlkem/src/native/aarch64/src
mkdir -p build/b7 build/fb7

# C: NTT layers, inverse NTT layers, scaling, mulcache, base multiplication (gen.py)
for k in 1 2 3 4 5 6 7; do
  python3 $S/gen.py ntt$k $T/t_ntt_layer$k.cl proofs/c/g_ntt$k.cl
  python3 $S/gen.py invntt$k $T/t_invntt_layer$k.cl proofs/c/g_invntt$k.cl
done
python3 $S/gen.py invscale $T/t_invscale.cl proofs/c/g_invscale.cl
python3 $S/gen.py mulcache $T/t_mulcache.cl proofs/c/g_mulcache.cl
python3 $S/gen.py basemul2 $T/t_basemul_512.cl proofs/c/g_basemul_512.cl
python3 $S/gen.py basemul3 $T/t_basemul.cl proofs/c/g_basemul.cl
python3 $S/gen.py basemul4 $T/t_basemul_1024.cl proofs/c/g_basemul_1024.cl

# C: compression, message encoding, serialization, reduce, tomont (gen_compress.py).
# t_dcompress_* / t_ddecompress_* are the public dispatch functions; the others call the _c versions directly.
for d in 4 5 10 11; do
  for p in "" d; do
    python3 $S/gen_compress.py compress$d $T/t_${p}compress_d$d.cl proofs/c/g_${p}compress_d$d.cl
    python3 $S/gen_compress.py decompress$d $T/t_${p}decompress_d$d.cl proofs/c/g_${p}decompress_d$d.cl
  done
done
for k in tomsg frommsg tobytes frombytes reduce tomont; do
  python3 $S/gen_compress.py $k $T/t_$k.cl proofs/c/g_$k.cl
done

# C: SamplePolyCBD, poly_add / poly_sub, and the constant-time helpers of decapsulation (gen_compress.py)
python3 $S/gen_compress.py cbd2 $T/t_cbd2.cl proofs/c/g_cbd2.cl
python3 $S/gen_compress.py cbd3 $T/t_cbd3.cl proofs/c/g_cbd3.cl
python3 $S/gen_compress.py add $T/t_poly_add.cl proofs/c/g_poly_add.cl
python3 $S/gen_compress.py sub $T/t_poly_sub.cl proofs/c/g_poly_sub.cl
python3 $S/gen_compress.py memcmp $T/t_ct_memcmp.cl proofs/c/g_ct_memcmp.cl
python3 $S/gen_compress.py cmov $T/t_ct_cmov_zero.cl proofs/c/g_ct_cmov_zero.cl

# Composition: full inverse NTT in one file with cuts; forward NTT as 7 step files (see RESULTS.md),
# step 7's algebra split per butterfly.
python3 $S/compose.py invntt proofs/compose/c_invntt.cl
python3 $S/compose.py ntt proofs/compose/s_ntt --split
python3 $S/split_alg.py proofs/compose/s_ntt7.cl 2 build/b7/b

# aarch64: trace -> lane-level CryptoLine (asm2cl.py) -> same FIPS 203 spec as the C proofs (spec_asm.py)
asm() { k=$1; shift; python3 $S/asm2cl.py $A/trace_$k.gas build/body_$k.cl "$@" >/dev/null
        python3 $S/spec_asm.py $k build/body_$k.cl proofs/aarch64/a_$k.cl; }
asm reduce x0=h
asm tomont x0=h
asm tobytes x0=b,x1=h
asm frombytes x0=h,x1=b
for d in 4 10 11; do asm compress_d$d x0=b,x1=h; done
asm compress_d5 x0=b,x1=h x2=$TB/compress_d5_table.c
for d in 4 5 10 11; do asm decompress_d$d x0=h,x1=b x2=$TB/decompress_d${d}_table.c; done

# aarch64, second translation with CryptoLine's own pipeline: to_zdsl.py with the rules in neon.rules (plus the
# shipped aarch64.rules for addresses and scalar moves), same specification. CryptoLine's scripts are fetched at the
# pinned commit by `make build/cl`.
for k in reduce tomont; do
  python3 build/cl/to_zdsl.py -r $A/neon.rules -r build/cl/aarch64.rules --no-main --no-pre --no-post \
    $A/trace_$k.gas build/zdsl_$k.cl
  python3 $S/spec_asm.py $k build/zdsl_$k.cl proofs/aarch64/z_$k.cl
done
# their controls: one change in the trace each (rounding shift of reduce, a constant of tomont)
zctl() { k=$1; sub=$2
  sed "0,/$sub/s//${3}/" $A/trace_$k.gas > build/ztrace_$k.gas
  ! cmp -s $A/trace_$k.gas build/ztrace_$k.gas
  python3 build/cl/to_zdsl.py -r $A/neon.rules -r build/cl/aarch64.rules --no-main --no-pre --no-post \
    build/ztrace_$k.gas build/zdsl_m_$k.cl
  python3 $S/spec_asm.py $k build/zdsl_m_$k.cl controls/aarch64/m_z_$k.cl; }
zctl reduce 'srshr\t\(v[0-9]*\.8h\), \(v[0-9]*\.8h\), #11' 'srshr\t\1, \2, #10'
zctl tomont 'mov\tw2, #0xffffd7dc' 'mov\tw2, #0xffffd7dd'

# Controls for the composition (the other controls are committed as edited copies; see CONTROLS.md)
python3 $S/compose_controls.py
python3 $S/split_alg.py controls/compose/formula_s7.cl 2 build/fb7/b
echo "generated"
