(* mls v0.4s, v1.4s, v2.s[0], patched rules: each lane wraps *)
proc main (int32 a0, int32 a1, int32 a2, int32 a3, int32 b0, int32 b1, int32 b2, int32 b3, int32 c0, int32 c1, int32 c2, int32 c3) =
{ true && true }
mov %v0 [a0, a1, a2, a3];
mov %v1 [b0, b1, b2, b3];
mov %v2 [c0, c1, c2, c3];
broadcast %mls 4 [%v2[0]]; mull %dc %mls %v1 %mls;
cast %mls@sint32[4] %mls; subc %dc %v0 %v0 %mls;
mov [r0, r1, r2, r3] %v0;
{ true && and [ r0 = a0 - b0 * c0, r1 = a1 - b1 * c0, r2 = a2 - b2 * c0, r3 = a3 - b3 * c0 ] }
