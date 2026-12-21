(* Branch ocaml-small-fixes: translator output for shr_signed.c, parameters filled in; x keeps the input. The
   postcondition x = 16 * r + low (32-bit) with 0 <= low < 16 is the arithmetic shift that GCC implements. *)
proc main (int32 r_offset_0) =
{ true && true }
mov x r_offset_0;
cast _1@int32 r_offset_0;
split _2 __tmp_0 _1 4;
cast r_offset_0@int32 _2;
{ true && and [x = r_offset_0 * 16@32 + __tmp_0, __tmp_0 <u 16@32] }
