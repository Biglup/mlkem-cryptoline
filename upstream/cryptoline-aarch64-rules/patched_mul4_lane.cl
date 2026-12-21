(* mul v0.4s, v1.4s, v2.s[0], patched rules: each lane wraps *)
proc main (int32 b0, int32 b1, int32 b2, int32 b3, int32 c0, int32 c1, int32 c2, int32 c3) =
{ true && true }
mov %v1 [b0, b1, b2, b3];
mov %v2 [c0, c1, c2, c3];
broadcast %mul 4 [%v2[0]]; mull %dc %v0 %v1 %mul; cast %v0@sint32[4] %v0;
mov [r0, r1, r2, r3] %v0;
{ true && and [ r0 = b0 * c0, r1 = b1 * c0, r2 = b2 * c0, r3 = b3 * c0 ] }
