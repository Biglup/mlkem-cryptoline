(* Branch ocaml-small-fixes: translator output for shr_char.c, parameters filled in. *)
proc main (int8 r_offset_0, uint16 s_offset_0, int32 t_offset_0) =
{ true && true }
cast _1@int8 r_offset_0;
split _2 __tmp_0 _1 3;
cast r_offset_0@int8 _2;
cast _3@uint16 s_offset_0;
split _4 __tmp_1 _3 15;
cast s_offset_0@uint16 _4;
cast _5@int32 t_offset_0;
split _6 __tmp_2 _5 31;
cast t_offset_0@int32 _6;
{ true && and [s_offset_0 <=u 1@16, or [t_offset_0 = 0@32, t_offset_0 = (-1)@32]] }
