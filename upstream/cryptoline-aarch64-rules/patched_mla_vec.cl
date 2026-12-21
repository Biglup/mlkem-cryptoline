(* mla v0.8h, v1.8h, v2.8h, patched rules: each lane wraps *)
proc main (int16 a0, int16 a1, int16 a2, int16 a3, int16 a4, int16 a5, int16 a6, int16 a7, int16 b0, int16 b1, int16 b2, int16 b3, int16 b4, int16 b5, int16 b6, int16 b7, int16 c0, int16 c1, int16 c2, int16 c3, int16 c4, int16 c5, int16 c6, int16 c7) =
{ true && true }
mov %v0 [a0, a1, a2, a3, a4, a5, a6, a7];
mov %v1 [b0, b1, b2, b3, b4, b5, b6, b7];
mov %v2 [c0, c1, c2, c3, c4, c5, c6, c7];
mull %dc %mla %v1 %v2;
cast %mla@sint16[8] %mla; adds %dc %v0 %v0 %mla;
mov [r0, r1, r2, r3, r4, r5, r6, r7] %v0;
{ true && and [ r0 = a0 + b0 * c0, r1 = a1 + b1 * c1, r2 = a2 + b2 * c2, r3 = a3 + b3 * c3, r4 = a4 + b4 * c4, r5 = a5 + b5 * c5, r6 = a6 + b6 * c6, r7 = a7 + b7 * c7 ] }
