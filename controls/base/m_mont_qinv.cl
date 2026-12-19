proc main (sint32 a2) =
{
  true
  &&
  and [ (-2038398975)@32 <s a2, a2 <s 2038398975@32 ]
}

/* BB's index is 2 */

/* _3 = (short unsigned int) a_2(D); */
cast v3@uint16 a2@sint32;
/* a_inverted_4 = _3 * 62209; */
mull hi_a_inverted4 a_inverted4 v3 0xf300@uint16;
/* _5 = (short int) a_inverted_4; */
cast v5@sint16 a_inverted4@uint16;
/* _6 = (int) _5; */
vpc v6@sint32 v5@sint16;
/* _7 = _6 * -3329; */
smul v7 v6 (-0xd01)@sint32;
/* r_8 = a_2(D) + _7; */
sadd r8 a2 v7;
/* r_9 = r_8 >> 16; */
/* TODO: signed operation, need check */
ssplit r9 tmp_to_use r8 16;
/* _10 = (short int) r_9; */
cast v10@sint16 r9@sint32;
/* return _10; */



{
  true
  &&
  and [ eqsmod ((sext v10 48) * 65536@64) (sext a2 32) (3329@64) ]
}
