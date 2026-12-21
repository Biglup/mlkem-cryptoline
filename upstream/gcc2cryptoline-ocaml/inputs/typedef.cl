(* Branch ocaml-small-fixes: translator output for typedef.c (int16_t, int32_t), parameters filled in. *)
proc main (int32 a_offset_0, int16 r_offset_0) =
{ true && and [(-262144)@32 <=s a_offset_0, a_offset_0 <s 262144@32] }
cast _1@int32 a_offset_0;
split _2 __tmp_0 _1 3;
cast _3@int16 _2;
cast r_offset_0@int16 _3;
{ true && true }
