(* Branch ocaml-small-fixes: translator output for neg.c, parameters filled in; x keeps the input. The
   precondition excludes INT_MIN, whose negation is undefined in C (b_neg_nopre.cl: the safety check fails). *)
proc main (int32 r_offset_0) =
{ true && (-2147483647)@32 <=s r_offset_0 }
mov x r_offset_0;
cast _1@int32 r_offset_0;
sub _2 0@int32 _1;
cast r_offset_0@int32 _2;
{ r_offset_0 + x = 0 && r_offset_0 + x = 0@32 }
