(* mlkem-native, fqmul, translated by gcc2cryptoline's OCaml translator (GCC 15); spec as proofs/base/fqmul.cl *)
proc main (int16 a, int16 b) =
{
  true
  &&
  and [ (-1665)@16 <s b, b <s 1665@16 ]
}
cast v4@int32 a@int16;
cast v5@int32 b@int16;
mul v6 v4@int32 v5@int32;
cast v7@uint16 v6@int32;
mull hi_a_inverted_8 a_inverted_8 v7@uint16 62209@uint16;
cast v9@int16 a_inverted_8@uint16;
cast v10@int32 v9@int16;
mul v11 v10@int32 (-3329)@int32;
add r_12 v6@int32 v11@int32;
ssplit r_13 lo_r_13 r_12@int32 16;
cast v14@int16 r_13@int32;
mov result@int16 v14@int16;
{
  true
  &&
  and [ eqsmod ((sext result 48) * 65536@64) ((sext a 48) * (sext b 48)) (3329@64), (-3329)@16 <s result, result <s 3329@16 ]
}
