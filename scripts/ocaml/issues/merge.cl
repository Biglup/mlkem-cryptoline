(* The translator's output for merge.c, with the parameter it leaves out. The C code computes r = 2x + 1;
   this postcondition fails because t_4 and t_5 share the variable t. *)
proc main (int32 r_offset_0) =
{ true && and [ (-1000)@32 <=s r_offset_0, r_offset_0 <=s 1000@32 ] }
mov x r_offset_0;
cast t@int32 r_offset_0;
add t t 1@int32;
add _1 t t;
cast r_offset_0@int32 _1;
{ true && r_offset_0 = 2@32 * x + 1@32 }
