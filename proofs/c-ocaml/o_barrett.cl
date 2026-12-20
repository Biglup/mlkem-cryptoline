(* mlkem-native, barrett, translated by gcc2cryptoline's OCaml translator (GCC 15); spec as proofs/base/barrett.cl *)
proc main (int16 a) =
{
  true
  &&
  true
}
cast v3@int32 a@int16;
mul v4 v3@int32 20159@int32;
add v5 v4@int32 33554432@int32;
ssplit t_6 lo_t_6 v5@int32 26;
cast a_0_7@uint16 a@int16;
cast v8@uint16 t_6@int32;
mull hi_v9 v9 v8@uint16 3329@uint16;
subb b_v10 v10 a_0_7@uint16 v9@uint16;
cast res_11@int16 v10@uint16;
mov result@int16 res_11@int16;
{
  true
  &&
  and [ eqsmod (sext result 16) (sext a 16) (3329@32), (-1665)@16 <s result, result <s 1665@16 ]
}
