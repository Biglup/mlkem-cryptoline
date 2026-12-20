(* The translator's output for conststore.c, with the parameters it leaves out and a postcondition on the cell it
   stored: r[0] = 0. The constant is typed int64, the cell uint8. *)
proc main (uint8 r_offset_0, uint8 r_offset_1) =
{ true && true }
mov r_offset_0 0@int64;
cast _1@uint8 r_offset_1;
or _2@uint8 _1 1@uint8;
cast r_offset_1@uint8 _2;
{ true && r_offset_0 = 0@8 }
