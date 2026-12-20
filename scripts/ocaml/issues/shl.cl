(* The translator's output for shl.c, with the parameter it leaves out; cv -isafety rejects it although GIMPLE's
   << wraps: CryptoLine's shl requires that no bit is lost. *)
proc main (int16 a_offset_0) =
{ true && true }
cast _1@int16 a_offset_0;
cast _2@int8 _1;
shl _3 _2 4@int8;
cast r_offset_0@int8 _3;
{ true && true }
