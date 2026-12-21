(* Branch ocaml-small-fixes: translator output for conststore.c, parameters filled in; the postcondition at the
   cell's width, rejected before the fix (conststore.cl), now parses and verifies. *)
proc main (uint8 r_offset_0, uint8 r_offset_1) =
{ true && true }
mov r_offset_0 0@uint8;
cast _1@uint8 r_offset_1;
or _2@uint8 _1 1@uint8;
cast r_offset_1@uint8 _2;
{ true && r_offset_0 = 0@8 }
