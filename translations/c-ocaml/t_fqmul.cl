t_fqmul (short a, short b)
proc t_fqmul (...) =
{ true && true }
cast _4@int32 a;
cast _5@int32 b;
mul _6 _4 _5;
cast _7@uint16 _6;
mul a_inverted.8 _7 62209@uint16;
cast _9@int16 a_inverted.8;
cast _10@int32 _9;
mul _11 _10 (-3329)@int32;
add r.12 _6 _11;
shr r.13 r.12 16@int32;
cast _14@int16 r.13;
mov __result__ _14;
{ true && true }
