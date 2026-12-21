(* Branch ocaml-small-fixes: translator output for shr.c, parameters filled in; x keeps the input. *)
proc main (uint32 r_offset_0) =
{ true && true }
mov x r_offset_0;
cast _1@uint32 r_offset_0;
split _2 __tmp_0 _1 4;
cast r_offset_0@uint32 _2;
{ true && and [x = r_offset_0 * 16@32 + __tmp_0, __tmp_0 <u 16@32] }
