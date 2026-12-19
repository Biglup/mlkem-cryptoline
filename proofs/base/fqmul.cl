proc main (sint16 a4, sint16 b3) =
{
  true
  &&
  and [ (-1665)@16 <s b3, b3 <s 1665@16 ]
}

/* BB's index is 2 */

/* _1 = (int) b_3(D); */
vpc v1@sint32 b3@sint16;
/* _2 = (int) a_4(D); */
vpc v2@sint32 a4@sint16;
/* _6 = _1 * _2; */
smul v6 v1 v2;
/* _7 = (short unsigned int) _6; */
cast v7@uint16 v6@sint32;
/* a_inverted_8 = _7 * 62209; */
mull hi_a_inverted8 a_inverted8 v7 0xf301@uint16;
/* _9 = (short int) a_inverted_8; */
cast v9@sint16 a_inverted8@uint16;
/* _10 = (int) _9; */
vpc v10@sint32 v9@sint16;
/* _11 = _10 * -3329; */
smul v11 v10 (-0xd01)@sint32;
/* r_12 = _6 + _11; */
sadd r12 v6 v11;
/* r_13 = r_12 >> 16; */
/* TODO: signed operation, need check */
ssplit r13 tmp_to_use r12 16;
/* _14 = (short int) r_13; */
cast v14@sint16 r13@sint32;
/* return _14; */



{
  true
  &&
  and [ eqsmod ((sext v14 48) * 65536@64) ((sext a4 48) * (sext b3 48)) (3329@64), (-3329)@16 <s v14, v14 <s 3329@16 ]
}
