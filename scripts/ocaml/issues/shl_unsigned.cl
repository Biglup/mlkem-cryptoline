(* The translator's output for shl_unsigned.c, with the parameter it leaves out; cv -isafety rejects it although
   unsigned << is defined in C and wraps: CryptoLine's shl requires that no bit is lost. *)
proc main (uint32 r_offset_0) =
{ true && true }
cast _1@uint32 r_offset_0;
shl _2 _1 4@uint32;
cast r_offset_0@uint32 _2;
{ true && true }
