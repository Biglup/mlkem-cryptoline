(* The translator's output for shr_signed.c, with the parameter it leaves out; cv -isafety rejects it: CryptoLine's
   shr is a logical shift, safe only if the shifted-out bits and the sign bit are 0, while GIMPLE's >> on int is
   arithmetic. *)
proc main (int32 r_offset_0) =
{ true && true }
cast _1@int32 r_offset_0;
shr _2 _1 4@int32;
cast r_offset_0@int32 _2;
{ true && true }
