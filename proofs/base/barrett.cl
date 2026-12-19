proc main (sint16 a2) =
{
  true
  &&
  true
}

/* BB's index is 2 */

/* _1 = (int) a_2(D); */
vpc v1@sint32 a2@sint16;
/* _4 = _1 * 20159; */
smul v4 v1 0x4ebf@sint32;
/* _5 = _4 + 33554432; */
sadd v5 v4 0x2000000@sint32;
/* t_6 = _5 >> 26; */
/* TODO: signed operation, need check */
ssplit t6 tmp_to_use v5 26;
/* a.2_7 = (unsigned short) a_2(D); */
cast v7@uint16 a2@sint16;
/* _8 = (unsigned short) t_6; */
cast v8@uint16 t6@sint32;
/* _9 = _8 * 3329; */
mull hi_v9 v9 v8 0xd01@uint16;
/* _10 = a.2_7 - _9; */
subb bw_v10 v10 v7 v9;
/* res_11 = (int16_t) _10; */
cast res11@sint16 v10@uint16;
/* return res_11; */



{
  true
  &&
  and [ eqsmod (sext res11 16) (sext a2 16) (3329@32), (-1665)@16 <s res11, res11 <s 1665@16 ]
}
