(* The translator's output for shr.c, with the parameter it leaves out; cv -isafety rejects it although the
   C code has no undefined behaviour: CryptoLine's shr requires the shifted-out bits to be 0. *)
proc main (uint32 r_offset_0) =
{ true && true }
cast _1@uint32 r_offset_0;
shr _2 _1 4@uint32;
cast r_offset_0@uint32 _2;
{ true && true }
