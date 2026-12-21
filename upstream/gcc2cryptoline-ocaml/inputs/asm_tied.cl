(* Branch ocaml-small-fixes: translator output for asm_tied.c, parameters filled in. *)
proc main (uint16 a_offset_0, uint16 r_offset_0) =
{ true && a_offset_0 <u 65535@16 }
cast _1@uint16 a_offset_0;
cast b@uint16 _1;
add _2 b 1@uint16;
cast r_offset_0@uint16 _2;
{ r_offset_0 = a_offset_0 + 1 && true }
