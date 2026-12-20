(* mlkem-native, montgomery, translated by gcc2cryptoline's OCaml translator (GCC 15); spec as proofs/base/montgomery.cl *)
proc main (int32 a) =
{
  true
  &&
  and [ (-2038398975)@32 <s a, a <s 2038398975@32 ]
}
cast v3@uint16 a@int32;
mull hi_a_inverted_4 a_inverted_4 v3@uint16 62208@uint16;
cast v5@int16 a_inverted_4@uint16;
cast v6@int32 v5@int16;
mul v7 v6@int32 (-3329)@int32;
add r_8 a@int32 v7@int32;
ssplit r_9 lo_r_9 r_8@int32 16;
cast v10@int16 r_9@int32;
mov result@int16 v10@int16;
{
  true
  &&
  and [ eqsmod ((sext result 48) * 65536@64) (sext a 32) (3329@64) ]
}
