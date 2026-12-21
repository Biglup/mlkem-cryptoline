(* As b_neg.cl without the precondition: INT_MIN overflows, so the safety check must fail. *)
proc main (int32 r_offset_0) =
{ true && true }
mov x r_offset_0;
cast _1@int32 r_offset_0;
sub _2 0@int32 _1;
cast r_offset_0@int32 _2;
{ r_offset_0 + x = 0 && r_offset_0 + x = 0@32 }
