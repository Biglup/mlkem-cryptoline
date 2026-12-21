proc main (int32 a1) =
{ true && and [ 0@32 <=s a1, a1 <s 268435456@32 ] }
ssplit tmp1 tmp2 a1 29;
shl tmp_shl tmp2 3;
vpc v2@int32 tmp_shl;
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
mov r v2@int32;
{ r = a1 * 8 && true }
