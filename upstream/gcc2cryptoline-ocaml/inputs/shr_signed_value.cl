(* Branch ocaml-small-fixes: shr_signed.c on the input -17: -17 >> 4 = -2. *)
proc main (int32 r_offset_0) =
{ true && r_offset_0 = (-17)@32 }
cast _1@int32 r_offset_0;
split _2 __tmp_0 _1 4;
cast r_offset_0@int32 _2;
{ true && r_offset_0 = (-2)@32 }
