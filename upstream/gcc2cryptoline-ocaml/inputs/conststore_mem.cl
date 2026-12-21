(* Branch ocaml-small-fixes: translator output for conststore_mem.c, parameters filled in. *)
proc main (int16 r_offset_0, int16 r_offset_2, uint32 s_offset_8) =
{ true && true }
mov r_offset_2 (-5)@int16;
mov s_offset_8 7@uint32;
mov r_offset_0 0@int16;
{ true && and [r_offset_2 = (-5)@16, s_offset_8 = 7@32, r_offset_0 = 0@16] }
