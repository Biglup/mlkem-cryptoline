(* The same program with the postcondition r = 2x + 2, which the C code does not compute: cv accepts it. *)
proc main (int32 r_offset_0) =
{ true && and [ (-1000)@32 <=s r_offset_0, r_offset_0 <=s 1000@32 ] }
mov x r_offset_0;
cast t@int32 r_offset_0;
add t t 1@int32;
add _1 t t;
cast r_offset_0@int32 _1;
{ true && r_offset_0 = 2@32 * x + 2@32 }
