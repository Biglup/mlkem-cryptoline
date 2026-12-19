proc main () = 
{
  true
  &&
  true
}


/* Start with undefined rhs */
mov b11@int32 _;
mov b110@int32 _;
mov b12@int32 _;
mov b126@int32 _;
mov b142@int32 _;
mov b158@int32 _;
mov b174@int32 _;
mov b190@int32 _;
mov b2@uint8 _;
mov b206@int32 _;
mov b222@int32 _;
mov b238@int32 _;
mov b254@int32 _;
mov b270@int32 _;
mov b286@int32 _;
mov b302@int32 _;
mov b318@int32 _;
mov b334@int32 _;
mov b350@int32 _;
mov b366@int32 _;
mov b382@int32 _;
mov b398@int32 _;
mov b414@int32 _;
mov b430@int32 _;
mov b446@int32 _;
mov b46@int32 _;
mov b462@int32 _;
mov b478@int32 _;
mov b494@int32 _;
mov b510@int32 _;
mov b62@int32 _;
mov b78@int32 _;
mov b94@int32 _;
mov r4_0@uint8 _;
mov r4_1@uint8 _;
mov r4_2@uint8 _;
mov r4_3@uint8 _;
mov r4_4@uint8 _;
mov r4_5@uint8 _;
mov r4_6@uint8 _;
mov r4_7@uint8 _;
mov r4_8@uint8 _;
mov r4_9@uint8 _;
mov r4_10@uint8 _;
mov r4_11@uint8 _;
mov r4_12@uint8 _;
mov r4_13@uint8 _;
mov r4_14@uint8 _;
mov r4_15@uint8 _;
mov r4_16@uint8 _;
mov r4_17@uint8 _;
mov r4_18@uint8 _;
mov r4_19@uint8 _;
mov r4_20@uint8 _;
mov r4_21@uint8 _;
mov r4_22@uint8 _;
mov r4_23@uint8 _;
mov r4_24@uint8 _;
mov r4_25@uint8 _;
mov r4_26@uint8 _;
mov r4_27@uint8 _;
mov r4_28@uint8 _;
mov r4_29@uint8 _;
mov r4_30@uint8 _;
mov r4_31@uint8 _;
mov v113@uint8 _;
mov v115@uint8 _;
mov v129@uint8 _;
mov v131@uint8 _;
mov v145@uint8 _;
mov v147@uint8 _;
mov v15@uint8 _;
mov v161@uint8 _;
mov v163@uint8 _;
mov v17@uint8 _;
mov v177@uint8 _;
mov v179@uint8 _;
mov v193@uint8 _;
mov v195@uint8 _;
mov v209@uint8 _;
mov v211@uint8 _;
mov v225@uint8 _;
mov v227@uint8 _;
mov v241@uint8 _;
mov v243@uint8 _;
mov v257@uint8 _;
mov v259@uint8 _;
mov v273@uint8 _;
mov v275@uint8 _;
mov v289@uint8 _;
mov v291@uint8 _;
mov v305@uint8 _;
mov v307@uint8 _;
mov v321@uint8 _;
mov v323@uint8 _;
mov v33@uint8 _;
mov v337@uint8 _;
mov v339@uint8 _;
mov v35@uint8 _;
mov v353@uint8 _;
mov v355@uint8 _;
mov v369@uint8 _;
mov v371@uint8 _;
mov v385@uint8 _;
mov v387@uint8 _;
mov v401@uint8 _;
mov v403@uint8 _;
mov v417@uint8 _;
mov v419@uint8 _;
mov v433@uint8 _;
mov v435@uint8 _;
mov v449@uint8 _;
mov v451@uint8 _;
mov v465@uint8 _;
mov v467@uint8 _;
mov v481@uint8 _;
mov v483@uint8 _;
mov v49@uint8 _;
mov v497@uint8 _;
mov v499@uint8 _;
mov v51@uint8 _;
mov v513@uint8 _;
mov v515@uint8 _;
mov v65@uint8 _;
mov v67@uint8 _;
mov v81@uint8 _;
mov v83@uint8 _;
mov v97@uint8 _;
mov v99@uint8 _;
mov x5_0@uint8 _;
mov x5_1@uint8 _;
mov x5_2@uint8 _;
mov x5_3@uint8 _;
mov x5_4@uint8 _;
mov x5_5@uint8 _;
mov x5_6@uint8 _;
mov x5_7@uint8 _;
mov x5_8@uint8 _;
mov x5_9@uint8 _;
mov x5_10@uint8 _;
mov x5_11@uint8 _;
mov x5_12@uint8 _;
mov x5_13@uint8 _;
mov x5_14@uint8 _;
mov x5_15@uint8 _;
mov x5_16@uint8 _;
mov x5_17@uint8 _;
mov x5_18@uint8 _;
mov x5_19@uint8 _;
mov x5_20@uint8 _;
mov x5_21@uint8 _;
mov x5_22@uint8 _;
mov x5_23@uint8 _;
mov x5_24@uint8 _;
mov x5_25@uint8 _;
mov x5_26@uint8 _;
mov x5_27@uint8 _;
mov x5_28@uint8 _;
mov x5_29@uint8 _;
mov x5_30@uint8 _;
mov x5_31@uint8 _;
/* End with undefined rhs */



/* BB's index is 2 */

/* _1 = (int) b_2(D); */
cast v1@int32 b2@uint8;
/* _29 = -_1; */
/* TODO: check negation semantics */
ssubb carry v29 0@int32 v1;
/* _30 = *x_5(D); */
mov v30 x5_0;
/* _27 = *r_4(D); */
mov v27 r4_0;
/* __asm__ __volatile__("" : "=r" b_11 : "0" _29); */
/* tmp_31 = b_11 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp31 tmp_to_use b11 16;
/* _32 = (unsigned char) tmp_31; */
cast v32@uint8 tmp31@int32;
/* _33 = _27 ^ _30; */
/* TODO: Skip translation for bit xor */
/* _34 = _32 & _33; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v34 v32 v33;
/* _35 = _30 ^ _34; */
/* TODO: Skip translation for bit xor */
/* *r_4(D) = _35; */
mov r4_0 v35;
/* _43 = MEM[(const uint8_t *)x_5(D) + 1B]; */
mov v43 x5_1;
/* _45 = MEM[(uint8_t *)r_4(D) + 1B]; */
mov v45 r4_1;
/* __asm__ __volatile__("" : "=r" b_46 : "0" _29); */
/* tmp_47 = b_46 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp47 tmp_to_use b46 16;
/* _48 = (unsigned char) tmp_47; */
cast v48@uint8 tmp47@int32;
/* _49 = _43 ^ _45; */
/* TODO: Skip translation for bit xor */
/* _50 = _48 & _49; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v50 v48 v49;
/* _51 = _43 ^ _50; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 1B] = _51; */
mov r4_1 v51;
/* _59 = MEM[(const uint8_t *)x_5(D) + 2B]; */
mov v59 x5_2;
/* _61 = MEM[(uint8_t *)r_4(D) + 2B]; */
mov v61 r4_2;
/* __asm__ __volatile__("" : "=r" b_62 : "0" _29); */
/* tmp_63 = b_62 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp63 tmp_to_use b62 16;
/* _64 = (unsigned char) tmp_63; */
cast v64@uint8 tmp63@int32;
/* _65 = _59 ^ _61; */
/* TODO: Skip translation for bit xor */
/* _66 = _64 & _65; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v66 v64 v65;
/* _67 = _59 ^ _66; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 2B] = _67; */
mov r4_2 v67;
/* _75 = MEM[(const uint8_t *)x_5(D) + 3B]; */
mov v75 x5_3;
/* _77 = MEM[(uint8_t *)r_4(D) + 3B]; */
mov v77 r4_3;
/* __asm__ __volatile__("" : "=r" b_78 : "0" _29); */
/* tmp_79 = b_78 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp79 tmp_to_use b78 16;
/* _80 = (unsigned char) tmp_79; */
cast v80@uint8 tmp79@int32;
/* _81 = _75 ^ _77; */
/* TODO: Skip translation for bit xor */
/* _82 = _80 & _81; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v82 v80 v81;
/* _83 = _75 ^ _82; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 3B] = _83; */
mov r4_3 v83;
/* _91 = MEM[(const uint8_t *)x_5(D) + 4B]; */
mov v91 x5_4;
/* _93 = MEM[(uint8_t *)r_4(D) + 4B]; */
mov v93 r4_4;
/* __asm__ __volatile__("" : "=r" b_94 : "0" _29); */
/* tmp_95 = b_94 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp95 tmp_to_use b94 16;
/* _96 = (unsigned char) tmp_95; */
cast v96@uint8 tmp95@int32;
/* _97 = _91 ^ _93; */
/* TODO: Skip translation for bit xor */
/* _98 = _96 & _97; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v98 v96 v97;
/* _99 = _91 ^ _98; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 4B] = _99; */
mov r4_4 v99;
/* _107 = MEM[(const uint8_t *)x_5(D) + 5B]; */
mov v107 x5_5;
/* _109 = MEM[(uint8_t *)r_4(D) + 5B]; */
mov v109 r4_5;
/* __asm__ __volatile__("" : "=r" b_110 : "0" _29); */
/* tmp_111 = b_110 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp111 tmp_to_use b110 16;
/* _112 = (unsigned char) tmp_111; */
cast v112@uint8 tmp111@int32;
/* _113 = _107 ^ _109; */
/* TODO: Skip translation for bit xor */
/* _114 = _112 & _113; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v114 v112 v113;
/* _115 = _107 ^ _114; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 5B] = _115; */
mov r4_5 v115;
/* _123 = MEM[(const uint8_t *)x_5(D) + 6B]; */
mov v123 x5_6;
/* _125 = MEM[(uint8_t *)r_4(D) + 6B]; */
mov v125 r4_6;
/* __asm__ __volatile__("" : "=r" b_126 : "0" _29); */
/* tmp_127 = b_126 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp127 tmp_to_use b126 16;
/* _128 = (unsigned char) tmp_127; */
cast v128@uint8 tmp127@int32;
/* _129 = _123 ^ _125; */
/* TODO: Skip translation for bit xor */
/* _130 = _128 & _129; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v130 v128 v129;
/* _131 = _123 ^ _130; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 6B] = _131; */
mov r4_6 v131;
/* _139 = MEM[(const uint8_t *)x_5(D) + 7B]; */
mov v139 x5_7;
/* _141 = MEM[(uint8_t *)r_4(D) + 7B]; */
mov v141 r4_7;
/* __asm__ __volatile__("" : "=r" b_142 : "0" _29); */
/* tmp_143 = b_142 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp143 tmp_to_use b142 16;
/* _144 = (unsigned char) tmp_143; */
cast v144@uint8 tmp143@int32;
/* _145 = _139 ^ _141; */
/* TODO: Skip translation for bit xor */
/* _146 = _144 & _145; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v146 v144 v145;
/* _147 = _139 ^ _146; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 7B] = _147; */
mov r4_7 v147;
/* _155 = MEM[(const uint8_t *)x_5(D) + 8B]; */
mov v155 x5_8;
/* _157 = MEM[(uint8_t *)r_4(D) + 8B]; */
mov v157 r4_8;
/* __asm__ __volatile__("" : "=r" b_158 : "0" _29); */
/* tmp_159 = b_158 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp159 tmp_to_use b158 16;
/* _160 = (unsigned char) tmp_159; */
cast v160@uint8 tmp159@int32;
/* _161 = _155 ^ _157; */
/* TODO: Skip translation for bit xor */
/* _162 = _160 & _161; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v162 v160 v161;
/* _163 = _155 ^ _162; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 8B] = _163; */
mov r4_8 v163;
/* _171 = MEM[(const uint8_t *)x_5(D) + 9B]; */
mov v171 x5_9;
/* _173 = MEM[(uint8_t *)r_4(D) + 9B]; */
mov v173 r4_9;
/* __asm__ __volatile__("" : "=r" b_174 : "0" _29); */
/* tmp_175 = b_174 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp175 tmp_to_use b174 16;
/* _176 = (unsigned char) tmp_175; */
cast v176@uint8 tmp175@int32;
/* _177 = _171 ^ _173; */
/* TODO: Skip translation for bit xor */
/* _178 = _176 & _177; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v178 v176 v177;
/* _179 = _171 ^ _178; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 9B] = _179; */
mov r4_9 v179;
/* _187 = MEM[(const uint8_t *)x_5(D) + 10B]; */
mov v187 x5_10;
/* _189 = MEM[(uint8_t *)r_4(D) + 10B]; */
mov v189 r4_10;
/* __asm__ __volatile__("" : "=r" b_190 : "0" _29); */
/* tmp_191 = b_190 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp191 tmp_to_use b190 16;
/* _192 = (unsigned char) tmp_191; */
cast v192@uint8 tmp191@int32;
/* _193 = _187 ^ _189; */
/* TODO: Skip translation for bit xor */
/* _194 = _192 & _193; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v194 v192 v193;
/* _195 = _187 ^ _194; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 10B] = _195; */
mov r4_10 v195;
/* _203 = MEM[(const uint8_t *)x_5(D) + 11B]; */
mov v203 x5_11;
/* _205 = MEM[(uint8_t *)r_4(D) + 11B]; */
mov v205 r4_11;
/* __asm__ __volatile__("" : "=r" b_206 : "0" _29); */
/* tmp_207 = b_206 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp207 tmp_to_use b206 16;
/* _208 = (unsigned char) tmp_207; */
cast v208@uint8 tmp207@int32;
/* _209 = _203 ^ _205; */
/* TODO: Skip translation for bit xor */
/* _210 = _208 & _209; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v210 v208 v209;
/* _211 = _203 ^ _210; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 11B] = _211; */
mov r4_11 v211;
/* _219 = MEM[(const uint8_t *)x_5(D) + 12B]; */
mov v219 x5_12;
/* _221 = MEM[(uint8_t *)r_4(D) + 12B]; */
mov v221 r4_12;
/* __asm__ __volatile__("" : "=r" b_222 : "0" _29); */
/* tmp_223 = b_222 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp223 tmp_to_use b222 16;
/* _224 = (unsigned char) tmp_223; */
cast v224@uint8 tmp223@int32;
/* _225 = _219 ^ _221; */
/* TODO: Skip translation for bit xor */
/* _226 = _224 & _225; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v226 v224 v225;
/* _227 = _219 ^ _226; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 12B] = _227; */
mov r4_12 v227;
/* _235 = MEM[(const uint8_t *)x_5(D) + 13B]; */
mov v235 x5_13;
/* _237 = MEM[(uint8_t *)r_4(D) + 13B]; */
mov v237 r4_13;
/* __asm__ __volatile__("" : "=r" b_238 : "0" _29); */
/* tmp_239 = b_238 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp239 tmp_to_use b238 16;
/* _240 = (unsigned char) tmp_239; */
cast v240@uint8 tmp239@int32;
/* _241 = _235 ^ _237; */
/* TODO: Skip translation for bit xor */
/* _242 = _240 & _241; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v242 v240 v241;
/* _243 = _235 ^ _242; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 13B] = _243; */
mov r4_13 v243;
/* _251 = MEM[(const uint8_t *)x_5(D) + 14B]; */
mov v251 x5_14;
/* _253 = MEM[(uint8_t *)r_4(D) + 14B]; */
mov v253 r4_14;
/* __asm__ __volatile__("" : "=r" b_254 : "0" _29); */
/* tmp_255 = b_254 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp255 tmp_to_use b254 16;
/* _256 = (unsigned char) tmp_255; */
cast v256@uint8 tmp255@int32;
/* _257 = _251 ^ _253; */
/* TODO: Skip translation for bit xor */
/* _258 = _256 & _257; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v258 v256 v257;
/* _259 = _251 ^ _258; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 14B] = _259; */
mov r4_14 v259;
/* _267 = MEM[(const uint8_t *)x_5(D) + 15B]; */
mov v267 x5_15;
/* _269 = MEM[(uint8_t *)r_4(D) + 15B]; */
mov v269 r4_15;
/* __asm__ __volatile__("" : "=r" b_270 : "0" _29); */
/* tmp_271 = b_270 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp271 tmp_to_use b270 16;
/* _272 = (unsigned char) tmp_271; */
cast v272@uint8 tmp271@int32;
/* _273 = _267 ^ _269; */
/* TODO: Skip translation for bit xor */
/* _274 = _272 & _273; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v274 v272 v273;
/* _275 = _267 ^ _274; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 15B] = _275; */
mov r4_15 v275;
/* _283 = MEM[(const uint8_t *)x_5(D) + 16B]; */
mov v283 x5_16;
/* _285 = MEM[(uint8_t *)r_4(D) + 16B]; */
mov v285 r4_16;
/* __asm__ __volatile__("" : "=r" b_286 : "0" _29); */
/* tmp_287 = b_286 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp287 tmp_to_use b286 16;
/* _288 = (unsigned char) tmp_287; */
cast v288@uint8 tmp287@int32;
/* _289 = _283 ^ _285; */
/* TODO: Skip translation for bit xor */
/* _290 = _288 & _289; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v290 v288 v289;
/* _291 = _283 ^ _290; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 16B] = _291; */
mov r4_16 v291;
/* _299 = MEM[(const uint8_t *)x_5(D) + 17B]; */
mov v299 x5_17;
/* _301 = MEM[(uint8_t *)r_4(D) + 17B]; */
mov v301 r4_17;
/* __asm__ __volatile__("" : "=r" b_302 : "0" _29); */
/* tmp_303 = b_302 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp303 tmp_to_use b302 16;
/* _304 = (unsigned char) tmp_303; */
cast v304@uint8 tmp303@int32;
/* _305 = _299 ^ _301; */
/* TODO: Skip translation for bit xor */
/* _306 = _304 & _305; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v306 v304 v305;
/* _307 = _299 ^ _306; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 17B] = _307; */
mov r4_17 v307;
/* _315 = MEM[(const uint8_t *)x_5(D) + 18B]; */
mov v315 x5_18;
/* _317 = MEM[(uint8_t *)r_4(D) + 18B]; */
mov v317 r4_18;
/* __asm__ __volatile__("" : "=r" b_318 : "0" _29); */
/* tmp_319 = b_318 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp319 tmp_to_use b318 16;
/* _320 = (unsigned char) tmp_319; */
cast v320@uint8 tmp319@int32;
/* _321 = _315 ^ _317; */
/* TODO: Skip translation for bit xor */
/* _322 = _320 & _321; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v322 v320 v321;
/* _323 = _315 ^ _322; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 18B] = _323; */
mov r4_18 v323;
/* _331 = MEM[(const uint8_t *)x_5(D) + 19B]; */
mov v331 x5_19;
/* _333 = MEM[(uint8_t *)r_4(D) + 19B]; */
mov v333 r4_19;
/* __asm__ __volatile__("" : "=r" b_334 : "0" _29); */
/* tmp_335 = b_334 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp335 tmp_to_use b334 16;
/* _336 = (unsigned char) tmp_335; */
cast v336@uint8 tmp335@int32;
/* _337 = _331 ^ _333; */
/* TODO: Skip translation for bit xor */
/* _338 = _336 & _337; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v338 v336 v337;
/* _339 = _331 ^ _338; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 19B] = _339; */
mov r4_19 v339;
/* _347 = MEM[(const uint8_t *)x_5(D) + 20B]; */
mov v347 x5_20;
/* _349 = MEM[(uint8_t *)r_4(D) + 20B]; */
mov v349 r4_20;
/* __asm__ __volatile__("" : "=r" b_350 : "0" _29); */
/* tmp_351 = b_350 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp351 tmp_to_use b350 16;
/* _352 = (unsigned char) tmp_351; */
cast v352@uint8 tmp351@int32;
/* _353 = _347 ^ _349; */
/* TODO: Skip translation for bit xor */
/* _354 = _352 & _353; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v354 v352 v353;
/* _355 = _347 ^ _354; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 20B] = _355; */
mov r4_20 v355;
/* _363 = MEM[(const uint8_t *)x_5(D) + 21B]; */
mov v363 x5_21;
/* _365 = MEM[(uint8_t *)r_4(D) + 21B]; */
mov v365 r4_21;
/* __asm__ __volatile__("" : "=r" b_366 : "0" _29); */
/* tmp_367 = b_366 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp367 tmp_to_use b366 16;
/* _368 = (unsigned char) tmp_367; */
cast v368@uint8 tmp367@int32;
/* _369 = _363 ^ _365; */
/* TODO: Skip translation for bit xor */
/* _370 = _368 & _369; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v370 v368 v369;
/* _371 = _363 ^ _370; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 21B] = _371; */
mov r4_21 v371;
/* _379 = MEM[(const uint8_t *)x_5(D) + 22B]; */
mov v379 x5_22;
/* _381 = MEM[(uint8_t *)r_4(D) + 22B]; */
mov v381 r4_22;
/* __asm__ __volatile__("" : "=r" b_382 : "0" _29); */
/* tmp_383 = b_382 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp383 tmp_to_use b382 16;
/* _384 = (unsigned char) tmp_383; */
cast v384@uint8 tmp383@int32;
/* _385 = _379 ^ _381; */
/* TODO: Skip translation for bit xor */
/* _386 = _384 & _385; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v386 v384 v385;
/* _387 = _379 ^ _386; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 22B] = _387; */
mov r4_22 v387;
/* _395 = MEM[(const uint8_t *)x_5(D) + 23B]; */
mov v395 x5_23;
/* _397 = MEM[(uint8_t *)r_4(D) + 23B]; */
mov v397 r4_23;
/* __asm__ __volatile__("" : "=r" b_398 : "0" _29); */
/* tmp_399 = b_398 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp399 tmp_to_use b398 16;
/* _400 = (unsigned char) tmp_399; */
cast v400@uint8 tmp399@int32;
/* _401 = _395 ^ _397; */
/* TODO: Skip translation for bit xor */
/* _402 = _400 & _401; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v402 v400 v401;
/* _403 = _395 ^ _402; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 23B] = _403; */
mov r4_23 v403;
/* _411 = MEM[(const uint8_t *)x_5(D) + 24B]; */
mov v411 x5_24;
/* _413 = MEM[(uint8_t *)r_4(D) + 24B]; */
mov v413 r4_24;
/* __asm__ __volatile__("" : "=r" b_414 : "0" _29); */
/* tmp_415 = b_414 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp415 tmp_to_use b414 16;
/* _416 = (unsigned char) tmp_415; */
cast v416@uint8 tmp415@int32;
/* _417 = _411 ^ _413; */
/* TODO: Skip translation for bit xor */
/* _418 = _416 & _417; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v418 v416 v417;
/* _419 = _411 ^ _418; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 24B] = _419; */
mov r4_24 v419;
/* _427 = MEM[(const uint8_t *)x_5(D) + 25B]; */
mov v427 x5_25;
/* _429 = MEM[(uint8_t *)r_4(D) + 25B]; */
mov v429 r4_25;
/* __asm__ __volatile__("" : "=r" b_430 : "0" _29); */
/* tmp_431 = b_430 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp431 tmp_to_use b430 16;
/* _432 = (unsigned char) tmp_431; */
cast v432@uint8 tmp431@int32;
/* _433 = _427 ^ _429; */
/* TODO: Skip translation for bit xor */
/* _434 = _432 & _433; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v434 v432 v433;
/* _435 = _427 ^ _434; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 25B] = _435; */
mov r4_25 v435;
/* _443 = MEM[(const uint8_t *)x_5(D) + 26B]; */
mov v443 x5_26;
/* _445 = MEM[(uint8_t *)r_4(D) + 26B]; */
mov v445 r4_26;
/* __asm__ __volatile__("" : "=r" b_446 : "0" _29); */
/* tmp_447 = b_446 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp447 tmp_to_use b446 16;
/* _448 = (unsigned char) tmp_447; */
cast v448@uint8 tmp447@int32;
/* _449 = _443 ^ _445; */
/* TODO: Skip translation for bit xor */
/* _450 = _448 & _449; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v450 v448 v449;
/* _451 = _443 ^ _450; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 26B] = _451; */
mov r4_26 v451;
/* _459 = MEM[(const uint8_t *)x_5(D) + 27B]; */
mov v459 x5_27;
/* _461 = MEM[(uint8_t *)r_4(D) + 27B]; */
mov v461 r4_27;
/* __asm__ __volatile__("" : "=r" b_462 : "0" _29); */
/* tmp_463 = b_462 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp463 tmp_to_use b462 16;
/* _464 = (unsigned char) tmp_463; */
cast v464@uint8 tmp463@int32;
/* _465 = _459 ^ _461; */
/* TODO: Skip translation for bit xor */
/* _466 = _464 & _465; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v466 v464 v465;
/* _467 = _459 ^ _466; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 27B] = _467; */
mov r4_27 v467;
/* _475 = MEM[(const uint8_t *)x_5(D) + 28B]; */
mov v475 x5_28;
/* _477 = MEM[(uint8_t *)r_4(D) + 28B]; */
mov v477 r4_28;
/* __asm__ __volatile__("" : "=r" b_478 : "0" _29); */
/* tmp_479 = b_478 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp479 tmp_to_use b478 16;
/* _480 = (unsigned char) tmp_479; */
cast v480@uint8 tmp479@int32;
/* _481 = _475 ^ _477; */
/* TODO: Skip translation for bit xor */
/* _482 = _480 & _481; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v482 v480 v481;
/* _483 = _475 ^ _482; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 28B] = _483; */
mov r4_28 v483;
/* _491 = MEM[(const uint8_t *)x_5(D) + 29B]; */
mov v491 x5_29;
/* _493 = MEM[(uint8_t *)r_4(D) + 29B]; */
mov v493 r4_29;
/* __asm__ __volatile__("" : "=r" b_494 : "0" _29); */
/* tmp_495 = b_494 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp495 tmp_to_use b494 16;
/* _496 = (unsigned char) tmp_495; */
cast v496@uint8 tmp495@int32;
/* _497 = _491 ^ _493; */
/* TODO: Skip translation for bit xor */
/* _498 = _496 & _497; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v498 v496 v497;
/* _499 = _491 ^ _498; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 29B] = _499; */
mov r4_29 v499;
/* _507 = MEM[(const uint8_t *)x_5(D) + 30B]; */
mov v507 x5_30;
/* _509 = MEM[(uint8_t *)r_4(D) + 30B]; */
mov v509 r4_30;
/* __asm__ __volatile__("" : "=r" b_510 : "0" _29); */
/* tmp_511 = b_510 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp511 tmp_to_use b510 16;
/* _512 = (unsigned char) tmp_511; */
cast v512@uint8 tmp511@int32;
/* _513 = _507 ^ _509; */
/* TODO: Skip translation for bit xor */
/* _514 = _512 & _513; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v514 v512 v513;
/* _515 = _507 ^ _514; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 30B] = _515; */
mov r4_30 v515;
/* _8 = MEM[(const uint8_t *)x_5(D) + 31B]; */
mov v8 x5_31;
/* _10 = MEM[(uint8_t *)r_4(D) + 31B]; */
mov v10 r4_31;
/* __asm__ __volatile__("" : "=r" b_12 : "0" _29); */
/* tmp_13 = b_12 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp13 tmp_to_use b12 16;
/* _14 = (unsigned char) tmp_13; */
cast v14@uint8 tmp13@int32;
/* _15 = _8 ^ _10; */
/* TODO: Skip translation for bit xor */
/* _16 = _14 & _15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v16 v14 v15;
/* _17 = _8 ^ _16; */
/* TODO: Skip translation for bit xor */
/* MEM[(uint8_t *)r_4(D) + 31B] = _17; */
mov r4_31 v17;
/* return; */


/* Start with unused lhs */
mov _ r4_0@uint8;
mov _ r4_1@uint8;
mov _ r4_2@uint8;
mov _ r4_3@uint8;
mov _ r4_4@uint8;
mov _ r4_5@uint8;
mov _ r4_6@uint8;
mov _ r4_7@uint8;
mov _ r4_8@uint8;
mov _ r4_9@uint8;
mov _ r4_10@uint8;
mov _ r4_11@uint8;
mov _ r4_12@uint8;
mov _ r4_13@uint8;
mov _ r4_14@uint8;
mov _ r4_15@uint8;
mov _ r4_16@uint8;
mov _ r4_17@uint8;
mov _ r4_18@uint8;
mov _ r4_19@uint8;
mov _ r4_20@uint8;
mov _ r4_21@uint8;
mov _ r4_22@uint8;
mov _ r4_23@uint8;
mov _ r4_24@uint8;
mov _ r4_25@uint8;
mov _ r4_26@uint8;
mov _ r4_27@uint8;
mov _ r4_28@uint8;
mov _ r4_29@uint8;
mov _ r4_30@uint8;
mov _ r4_31@uint8;
mov _ v10@uint8;
mov _ v107@uint8;
mov _ v109@uint8;
mov _ v114@uint8;
mov _ v123@uint8;
mov _ v125@uint8;
mov _ v130@uint8;
mov _ v139@uint8;
mov _ v141@uint8;
mov _ v146@uint8;
mov _ v155@uint8;
mov _ v157@uint8;
mov _ v16@uint8;
mov _ v162@uint8;
mov _ v171@uint8;
mov _ v173@uint8;
mov _ v178@uint8;
mov _ v187@uint8;
mov _ v189@uint8;
mov _ v194@uint8;
mov _ v203@uint8;
mov _ v205@uint8;
mov _ v210@uint8;
mov _ v219@uint8;
mov _ v221@uint8;
mov _ v226@uint8;
mov _ v235@uint8;
mov _ v237@uint8;
mov _ v242@uint8;
mov _ v251@uint8;
mov _ v253@uint8;
mov _ v258@uint8;
mov _ v267@uint8;
mov _ v269@uint8;
mov _ v27@uint8;
mov _ v274@uint8;
mov _ v283@uint8;
mov _ v285@uint8;
mov _ v29@int32;
mov _ v290@uint8;
mov _ v299@uint8;
mov _ v30@uint8;
mov _ v301@uint8;
mov _ v306@uint8;
mov _ v315@uint8;
mov _ v317@uint8;
mov _ v322@uint8;
mov _ v331@uint8;
mov _ v333@uint8;
mov _ v338@uint8;
mov _ v34@uint8;
mov _ v347@uint8;
mov _ v349@uint8;
mov _ v354@uint8;
mov _ v363@uint8;
mov _ v365@uint8;
mov _ v370@uint8;
mov _ v379@uint8;
mov _ v381@uint8;
mov _ v386@uint8;
mov _ v395@uint8;
mov _ v397@uint8;
mov _ v402@uint8;
mov _ v411@uint8;
mov _ v413@uint8;
mov _ v418@uint8;
mov _ v427@uint8;
mov _ v429@uint8;
mov _ v43@uint8;
mov _ v434@uint8;
mov _ v443@uint8;
mov _ v445@uint8;
mov _ v45@uint8;
mov _ v450@uint8;
mov _ v459@uint8;
mov _ v461@uint8;
mov _ v466@uint8;
mov _ v475@uint8;
mov _ v477@uint8;
mov _ v482@uint8;
mov _ v491@uint8;
mov _ v493@uint8;
mov _ v498@uint8;
mov _ v50@uint8;
mov _ v507@uint8;
mov _ v509@uint8;
mov _ v514@uint8;
mov _ v59@uint8;
mov _ v61@uint8;
mov _ v66@uint8;
mov _ v75@uint8;
mov _ v77@uint8;
mov _ v8@uint8;
mov _ v82@uint8;
mov _ v91@uint8;
mov _ v93@uint8;
mov _ v98@uint8;
/* End with unsed lhs */


{
  true
  &&
  true
}
