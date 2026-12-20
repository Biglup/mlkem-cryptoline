t_montgomery_reduce (int a)
proc t_montgomery_reduce (...) =
{ true && true }
cast _3@uint16 a;
mul a_inverted.4 _3 62209@uint16;
cast _5@int16 a_inverted.4;
cast _6@int32 _5;
mul _7 _6 (-3329)@int32;
add r.8 a _7;
shr r.9 r.8 16@int32;
cast _10@int16 r.9;
mov __result__ _10;
{ true && true }
