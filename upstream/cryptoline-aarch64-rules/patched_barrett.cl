(* barrett.gas (sqdmulh; srshr; mls), patched rules *)
proc main (int16 a0, int16 a1, int16 a2, int16 a3, int16 a4, int16 a5, int16 a6, int16 a7) =
{ true && true }
mov %v0 [a0, a1, a2, a3, a4, a5, a6, a7];
mov %v3 [3329@int16, 3329@int16, 3329@int16, 3329@int16, 3329@int16, 3329@int16, 3329@int16, 3329@int16];
mov %v4 [20159@int16, 20159@int16, 20159@int16, 20159@int16, 20159@int16, 20159@int16, 20159@int16, 20159@int16];
broadcast %sqdmulh 8 [%v4[0]]; smulj %LO %v0 %sqdmulh;
ssplit %LO0 %dc %LO 15; vpc %v1@sint16[8] %LO0;
split %HI %LO %v1 11; split %LO1 %dc %LO (11-1);
cast %LO0@sint16[8] %LO1; add %v1 %HI %LO0;
broadcast %mls 8 [%v3[0]]; mull %dc %mls %v1 %mls;
cast %mls@sint16[8] %mls; subc %dc %v0 %v0 %mls;
mov [r0, r1, r2, r3, r4, r5, r6, r7] %v0;
{ true && and [
  (-1665)@16 <=s r0, r0 <=s 1664@16, srem ((sext r0 16) - (sext a0 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r1, r1 <=s 1664@16, srem ((sext r1 16) - (sext a1 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r2, r2 <=s 1664@16, srem ((sext r2 16) - (sext a2 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r3, r3 <=s 1664@16, srem ((sext r3 16) - (sext a3 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r4, r4 <=s 1664@16, srem ((sext r4 16) - (sext a4 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r5, r5 <=s 1664@16, srem ((sext r5 16) - (sext a5 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r6, r6 <=s 1664@16, srem ((sext r6 16) - (sext a6 16)) 3329@32 = 0@32,
  (-1665)@16 <=s r7, r7 <=s 1664@16, srem ((sext r7 16) - (sext a7 16)) 3329@32 = 0@32
] }
