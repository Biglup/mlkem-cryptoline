(* mlkem-native, decompress4, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint8 a3_0, uint8 a3_1, uint8 a3_2, uint8 a3_3, uint8 a3_4, uint8 a3_5, uint8 a3_6, uint8 a3_7, uint8 a3_8, uint8 a3_9, uint8 a3_10, uint8 a3_11, uint8 a3_12, uint8 a3_13, uint8 a3_14, uint8 a3_15, uint8 a3_16, uint8 a3_17, uint8 a3_18, uint8 a3_19, uint8 a3_20, uint8 a3_21, uint8 a3_22, uint8 a3_23, uint8 a3_24, uint8 a3_25, uint8 a3_26, uint8 a3_27, uint8 a3_28, uint8 a3_29, uint8 a3_30, uint8 a3_31, uint8 a3_32, uint8 a3_33, uint8 a3_34, uint8 a3_35, uint8 a3_36, uint8 a3_37, uint8 a3_38, uint8 a3_39, uint8 a3_40, uint8 a3_41, uint8 a3_42, uint8 a3_43, uint8 a3_44, uint8 a3_45, uint8 a3_46, uint8 a3_47, uint8 a3_48, uint8 a3_49, uint8 a3_50, uint8 a3_51, uint8 a3_52, uint8 a3_53, uint8 a3_54, uint8 a3_55, uint8 a3_56, uint8 a3_57, uint8 a3_58, uint8 a3_59, uint8 a3_60, uint8 a3_61, uint8 a3_62, uint8 a3_63, uint8 a3_64, uint8 a3_65, uint8 a3_66, uint8 a3_67, uint8 a3_68, uint8 a3_69, uint8 a3_70, uint8 a3_71, uint8 a3_72, uint8 a3_73, uint8 a3_74, uint8 a3_75, uint8 a3_76, uint8 a3_77, uint8 a3_78, uint8 a3_79, uint8 a3_80, uint8 a3_81, uint8 a3_82, uint8 a3_83, uint8 a3_84, uint8 a3_85, uint8 a3_86, uint8 a3_87, uint8 a3_88, uint8 a3_89, uint8 a3_90, uint8 a3_91, uint8 a3_92, uint8 a3_93, uint8 a3_94, uint8 a3_95, uint8 a3_96, uint8 a3_97, uint8 a3_98, uint8 a3_99, uint8 a3_100, uint8 a3_101, uint8 a3_102, uint8 a3_103, uint8 a3_104, uint8 a3_105, uint8 a3_106, uint8 a3_107, uint8 a3_108, uint8 a3_109, uint8 a3_110, uint8 a3_111, uint8 a3_112, uint8 a3_113, uint8 a3_114, uint8 a3_115, uint8 a3_116, uint8 a3_117, uint8 a3_118, uint8 a3_119, uint8 a3_120, uint8 a3_121, uint8 a3_122, uint8 a3_123, uint8 a3_124, uint8 a3_125, uint8 a3_126, uint8 a3_127) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* _35 = *a_3(D); */
mov v35 a3_0;
/* _34 = _35 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v34 v35 0xf@uint8;
/* _30 = (unsigned int) _34; */
vpc v30@uint32 v34@uint8;
/* _29 = _30 * 3329; */
mull hi_v29 v29 v30 0xd01@uint32;
/* _28 = _29 + 8; */
adds c_v28 v28 v29 0x0@uint32;
/* _25 = _28 >> 4; */
usplit v25 tmp_to_use v28 4;
/* _5 = (short int) _25; */
cast v5@int16 v25@uint32;
/* r_2(D)->coeffs[0] = _5; */
mov r2_0 v5;
/* _46 = *a_3(D); */
mov v46 a3_0;
/* _44 = _46 >> 4; */
usplit v44 tmp_to_use v46 4;
/* _42 = (unsigned int) _44; */
vpc v42@uint32 v44@uint8;
/* _43 = _42 * 3329; */
mull hi_v43 v43 v42 0xd01@uint32;
/* _48 = _43 + 8; */
adds c_v48 v48 v43 0x8@uint32;
/* _49 = _48 >> 4; */
usplit v49 tmp_to_use v48 4;
/* _50 = (short int) _49; */
cast v50@int16 v49@uint32;
/* r_2(D)->coeffs[1] = _50; */
mov r2_2 v50;
/* _59 = MEM[(const uint8_t *)a_3(D) + 1B]; */
mov v59 a3_1;
/* _60 = _59 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v60 v59 0xf@uint8;
/* _62 = (unsigned int) _60; */
vpc v62@uint32 v60@uint8;
/* _63 = _62 * 3329; */
mull hi_v63 v63 v62 0xd01@uint32;
/* _64 = _63 + 8; */
adds c_v64 v64 v63 0x8@uint32;
/* _65 = _64 >> 4; */
usplit v65 tmp_to_use v64 4;
/* _66 = (short int) _65; */
cast v66@int16 v65@uint32;
/* r_2(D)->coeffs[2] = _66; */
mov r2_4 v66;
/* _68 = MEM[(const uint8_t *)a_3(D) + 1B]; */
mov v68 a3_1;
/* _69 = _68 >> 4; */
usplit v69 tmp_to_use v68 4;
/* _71 = (unsigned int) _69; */
vpc v71@uint32 v69@uint8;
/* _72 = _71 * 3329; */
mull hi_v72 v72 v71 0xd01@uint32;
/* _73 = _72 + 8; */
adds c_v73 v73 v72 0x8@uint32;
/* _74 = _73 >> 4; */
usplit v74 tmp_to_use v73 4;
/* _75 = (short int) _74; */
cast v75@int16 v74@uint32;
/* r_2(D)->coeffs[3] = _75; */
mov r2_6 v75;
/* _84 = MEM[(const uint8_t *)a_3(D) + 2B]; */
mov v84 a3_2;
/* _85 = _84 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v85 v84 0xf@uint8;
/* _87 = (unsigned int) _85; */
vpc v87@uint32 v85@uint8;
/* _88 = _87 * 3329; */
mull hi_v88 v88 v87 0xd01@uint32;
/* _89 = _88 + 8; */
adds c_v89 v89 v88 0x8@uint32;
/* _90 = _89 >> 4; */
usplit v90 tmp_to_use v89 4;
/* _91 = (short int) _90; */
cast v91@int16 v90@uint32;
/* r_2(D)->coeffs[4] = _91; */
mov r2_8 v91;
/* _93 = MEM[(const uint8_t *)a_3(D) + 2B]; */
mov v93 a3_2;
/* _94 = _93 >> 4; */
usplit v94 tmp_to_use v93 4;
/* _96 = (unsigned int) _94; */
vpc v96@uint32 v94@uint8;
/* _97 = _96 * 3329; */
mull hi_v97 v97 v96 0xd01@uint32;
/* _98 = _97 + 8; */
adds c_v98 v98 v97 0x8@uint32;
/* _99 = _98 >> 4; */
usplit v99 tmp_to_use v98 4;
/* _100 = (short int) _99; */
cast v100@int16 v99@uint32;
/* r_2(D)->coeffs[5] = _100; */
mov r2_10 v100;
/* _109 = MEM[(const uint8_t *)a_3(D) + 3B]; */
mov v109 a3_3;
/* _110 = _109 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v110 v109 0xf@uint8;
/* _112 = (unsigned int) _110; */
vpc v112@uint32 v110@uint8;
/* _113 = _112 * 3329; */
mull hi_v113 v113 v112 0xd01@uint32;
/* _114 = _113 + 8; */
adds c_v114 v114 v113 0x8@uint32;
/* _115 = _114 >> 4; */
usplit v115 tmp_to_use v114 4;
/* _116 = (short int) _115; */
cast v116@int16 v115@uint32;
/* r_2(D)->coeffs[6] = _116; */
mov r2_12 v116;
/* _118 = MEM[(const uint8_t *)a_3(D) + 3B]; */
mov v118 a3_3;
/* _119 = _118 >> 4; */
usplit v119 tmp_to_use v118 4;
/* _121 = (unsigned int) _119; */
vpc v121@uint32 v119@uint8;
/* _122 = _121 * 3329; */
mull hi_v122 v122 v121 0xd01@uint32;
/* _123 = _122 + 8; */
adds c_v123 v123 v122 0x8@uint32;
/* _124 = _123 >> 4; */
usplit v124 tmp_to_use v123 4;
/* _125 = (short int) _124; */
cast v125@int16 v124@uint32;
/* r_2(D)->coeffs[7] = _125; */
mov r2_14 v125;
/* _134 = MEM[(const uint8_t *)a_3(D) + 4B]; */
mov v134 a3_4;
/* _135 = _134 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v135 v134 0xf@uint8;
/* _137 = (unsigned int) _135; */
vpc v137@uint32 v135@uint8;
/* _138 = _137 * 3329; */
mull hi_v138 v138 v137 0xd01@uint32;
/* _139 = _138 + 8; */
adds c_v139 v139 v138 0x8@uint32;
/* _140 = _139 >> 4; */
usplit v140 tmp_to_use v139 4;
/* _141 = (short int) _140; */
cast v141@int16 v140@uint32;
/* r_2(D)->coeffs[8] = _141; */
mov r2_16 v141;
/* _143 = MEM[(const uint8_t *)a_3(D) + 4B]; */
mov v143 a3_4;
/* _144 = _143 >> 4; */
usplit v144 tmp_to_use v143 4;
/* _146 = (unsigned int) _144; */
vpc v146@uint32 v144@uint8;
/* _147 = _146 * 3329; */
mull hi_v147 v147 v146 0xd01@uint32;
/* _148 = _147 + 8; */
adds c_v148 v148 v147 0x8@uint32;
/* _149 = _148 >> 4; */
usplit v149 tmp_to_use v148 4;
/* _150 = (short int) _149; */
cast v150@int16 v149@uint32;
/* r_2(D)->coeffs[9] = _150; */
mov r2_18 v150;
/* _159 = MEM[(const uint8_t *)a_3(D) + 5B]; */
mov v159 a3_5;
/* _160 = _159 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v160 v159 0xf@uint8;
/* _162 = (unsigned int) _160; */
vpc v162@uint32 v160@uint8;
/* _163 = _162 * 3329; */
mull hi_v163 v163 v162 0xd01@uint32;
/* _164 = _163 + 8; */
adds c_v164 v164 v163 0x8@uint32;
/* _165 = _164 >> 4; */
usplit v165 tmp_to_use v164 4;
/* _166 = (short int) _165; */
cast v166@int16 v165@uint32;
/* r_2(D)->coeffs[10] = _166; */
mov r2_20 v166;
/* _168 = MEM[(const uint8_t *)a_3(D) + 5B]; */
mov v168 a3_5;
/* _169 = _168 >> 4; */
usplit v169 tmp_to_use v168 4;
/* _171 = (unsigned int) _169; */
vpc v171@uint32 v169@uint8;
/* _172 = _171 * 3329; */
mull hi_v172 v172 v171 0xd01@uint32;
/* _173 = _172 + 8; */
adds c_v173 v173 v172 0x8@uint32;
/* _174 = _173 >> 4; */
usplit v174 tmp_to_use v173 4;
/* _175 = (short int) _174; */
cast v175@int16 v174@uint32;
/* r_2(D)->coeffs[11] = _175; */
mov r2_22 v175;
/* _184 = MEM[(const uint8_t *)a_3(D) + 6B]; */
mov v184 a3_6;
/* _185 = _184 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v185 v184 0xf@uint8;
/* _187 = (unsigned int) _185; */
vpc v187@uint32 v185@uint8;
/* _188 = _187 * 3329; */
mull hi_v188 v188 v187 0xd01@uint32;
/* _189 = _188 + 8; */
adds c_v189 v189 v188 0x8@uint32;
/* _190 = _189 >> 4; */
usplit v190 tmp_to_use v189 4;
/* _191 = (short int) _190; */
cast v191@int16 v190@uint32;
/* r_2(D)->coeffs[12] = _191; */
mov r2_24 v191;
/* _193 = MEM[(const uint8_t *)a_3(D) + 6B]; */
mov v193 a3_6;
/* _194 = _193 >> 4; */
usplit v194 tmp_to_use v193 4;
/* _196 = (unsigned int) _194; */
vpc v196@uint32 v194@uint8;
/* _197 = _196 * 3329; */
mull hi_v197 v197 v196 0xd01@uint32;
/* _198 = _197 + 8; */
adds c_v198 v198 v197 0x8@uint32;
/* _199 = _198 >> 4; */
usplit v199 tmp_to_use v198 4;
/* _200 = (short int) _199; */
cast v200@int16 v199@uint32;
/* r_2(D)->coeffs[13] = _200; */
mov r2_26 v200;
/* _209 = MEM[(const uint8_t *)a_3(D) + 7B]; */
mov v209 a3_7;
/* _210 = _209 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v210 v209 0xf@uint8;
/* _212 = (unsigned int) _210; */
vpc v212@uint32 v210@uint8;
/* _213 = _212 * 3329; */
mull hi_v213 v213 v212 0xd01@uint32;
/* _214 = _213 + 8; */
adds c_v214 v214 v213 0x8@uint32;
/* _215 = _214 >> 4; */
usplit v215 tmp_to_use v214 4;
/* _216 = (short int) _215; */
cast v216@int16 v215@uint32;
/* r_2(D)->coeffs[14] = _216; */
mov r2_28 v216;
/* _218 = MEM[(const uint8_t *)a_3(D) + 7B]; */
mov v218 a3_7;
/* _219 = _218 >> 4; */
usplit v219 tmp_to_use v218 4;
/* _221 = (unsigned int) _219; */
vpc v221@uint32 v219@uint8;
/* _222 = _221 * 3329; */
mull hi_v222 v222 v221 0xd01@uint32;
/* _223 = _222 + 8; */
adds c_v223 v223 v222 0x8@uint32;
/* _224 = _223 >> 4; */
usplit v224 tmp_to_use v223 4;
/* _225 = (short int) _224; */
cast v225@int16 v224@uint32;
/* r_2(D)->coeffs[15] = _225; */
mov r2_30 v225;
/* _234 = MEM[(const uint8_t *)a_3(D) + 8B]; */
mov v234 a3_8;
/* _235 = _234 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v235 v234 0xf@uint8;
/* _237 = (unsigned int) _235; */
vpc v237@uint32 v235@uint8;
/* _238 = _237 * 3329; */
mull hi_v238 v238 v237 0xd01@uint32;
/* _239 = _238 + 8; */
adds c_v239 v239 v238 0x8@uint32;
/* _240 = _239 >> 4; */
usplit v240 tmp_to_use v239 4;
/* _241 = (short int) _240; */
cast v241@int16 v240@uint32;
/* r_2(D)->coeffs[16] = _241; */
mov r2_32 v241;
/* _243 = MEM[(const uint8_t *)a_3(D) + 8B]; */
mov v243 a3_8;
/* _244 = _243 >> 4; */
usplit v244 tmp_to_use v243 4;
/* _246 = (unsigned int) _244; */
vpc v246@uint32 v244@uint8;
/* _247 = _246 * 3329; */
mull hi_v247 v247 v246 0xd01@uint32;
/* _248 = _247 + 8; */
adds c_v248 v248 v247 0x8@uint32;
/* _249 = _248 >> 4; */
usplit v249 tmp_to_use v248 4;
/* _250 = (short int) _249; */
cast v250@int16 v249@uint32;
/* r_2(D)->coeffs[17] = _250; */
mov r2_34 v250;
/* _259 = MEM[(const uint8_t *)a_3(D) + 9B]; */
mov v259 a3_9;
/* _260 = _259 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v260 v259 0xf@uint8;
/* _262 = (unsigned int) _260; */
vpc v262@uint32 v260@uint8;
/* _263 = _262 * 3329; */
mull hi_v263 v263 v262 0xd01@uint32;
/* _264 = _263 + 8; */
adds c_v264 v264 v263 0x8@uint32;
/* _265 = _264 >> 4; */
usplit v265 tmp_to_use v264 4;
/* _266 = (short int) _265; */
cast v266@int16 v265@uint32;
/* r_2(D)->coeffs[18] = _266; */
mov r2_36 v266;
/* _268 = MEM[(const uint8_t *)a_3(D) + 9B]; */
mov v268 a3_9;
/* _269 = _268 >> 4; */
usplit v269 tmp_to_use v268 4;
/* _271 = (unsigned int) _269; */
vpc v271@uint32 v269@uint8;
/* _272 = _271 * 3329; */
mull hi_v272 v272 v271 0xd01@uint32;
/* _273 = _272 + 8; */
adds c_v273 v273 v272 0x8@uint32;
/* _274 = _273 >> 4; */
usplit v274 tmp_to_use v273 4;
/* _275 = (short int) _274; */
cast v275@int16 v274@uint32;
/* r_2(D)->coeffs[19] = _275; */
mov r2_38 v275;
/* _284 = MEM[(const uint8_t *)a_3(D) + 10B]; */
mov v284 a3_10;
/* _285 = _284 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v285 v284 0xf@uint8;
/* _287 = (unsigned int) _285; */
vpc v287@uint32 v285@uint8;
/* _288 = _287 * 3329; */
mull hi_v288 v288 v287 0xd01@uint32;
/* _289 = _288 + 8; */
adds c_v289 v289 v288 0x8@uint32;
/* _290 = _289 >> 4; */
usplit v290 tmp_to_use v289 4;
/* _291 = (short int) _290; */
cast v291@int16 v290@uint32;
/* r_2(D)->coeffs[20] = _291; */
mov r2_40 v291;
/* _293 = MEM[(const uint8_t *)a_3(D) + 10B]; */
mov v293 a3_10;
/* _294 = _293 >> 4; */
usplit v294 tmp_to_use v293 4;
/* _296 = (unsigned int) _294; */
vpc v296@uint32 v294@uint8;
/* _297 = _296 * 3329; */
mull hi_v297 v297 v296 0xd01@uint32;
/* _298 = _297 + 8; */
adds c_v298 v298 v297 0x8@uint32;
/* _299 = _298 >> 4; */
usplit v299 tmp_to_use v298 4;
/* _300 = (short int) _299; */
cast v300@int16 v299@uint32;
/* r_2(D)->coeffs[21] = _300; */
mov r2_42 v300;
/* _309 = MEM[(const uint8_t *)a_3(D) + 11B]; */
mov v309 a3_11;
/* _310 = _309 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v310 v309 0xf@uint8;
/* _312 = (unsigned int) _310; */
vpc v312@uint32 v310@uint8;
/* _313 = _312 * 3329; */
mull hi_v313 v313 v312 0xd01@uint32;
/* _314 = _313 + 8; */
adds c_v314 v314 v313 0x8@uint32;
/* _315 = _314 >> 4; */
usplit v315 tmp_to_use v314 4;
/* _316 = (short int) _315; */
cast v316@int16 v315@uint32;
/* r_2(D)->coeffs[22] = _316; */
mov r2_44 v316;
/* _318 = MEM[(const uint8_t *)a_3(D) + 11B]; */
mov v318 a3_11;
/* _319 = _318 >> 4; */
usplit v319 tmp_to_use v318 4;
/* _321 = (unsigned int) _319; */
vpc v321@uint32 v319@uint8;
/* _322 = _321 * 3329; */
mull hi_v322 v322 v321 0xd01@uint32;
/* _323 = _322 + 8; */
adds c_v323 v323 v322 0x8@uint32;
/* _324 = _323 >> 4; */
usplit v324 tmp_to_use v323 4;
/* _325 = (short int) _324; */
cast v325@int16 v324@uint32;
/* r_2(D)->coeffs[23] = _325; */
mov r2_46 v325;
/* _334 = MEM[(const uint8_t *)a_3(D) + 12B]; */
mov v334 a3_12;
/* _335 = _334 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v335 v334 0xf@uint8;
/* _337 = (unsigned int) _335; */
vpc v337@uint32 v335@uint8;
/* _338 = _337 * 3329; */
mull hi_v338 v338 v337 0xd01@uint32;
/* _339 = _338 + 8; */
adds c_v339 v339 v338 0x8@uint32;
/* _340 = _339 >> 4; */
usplit v340 tmp_to_use v339 4;
/* _341 = (short int) _340; */
cast v341@int16 v340@uint32;
/* r_2(D)->coeffs[24] = _341; */
mov r2_48 v341;
/* _343 = MEM[(const uint8_t *)a_3(D) + 12B]; */
mov v343 a3_12;
/* _344 = _343 >> 4; */
usplit v344 tmp_to_use v343 4;
/* _346 = (unsigned int) _344; */
vpc v346@uint32 v344@uint8;
/* _347 = _346 * 3329; */
mull hi_v347 v347 v346 0xd01@uint32;
/* _348 = _347 + 8; */
adds c_v348 v348 v347 0x8@uint32;
/* _349 = _348 >> 4; */
usplit v349 tmp_to_use v348 4;
/* _350 = (short int) _349; */
cast v350@int16 v349@uint32;
/* r_2(D)->coeffs[25] = _350; */
mov r2_50 v350;
/* _359 = MEM[(const uint8_t *)a_3(D) + 13B]; */
mov v359 a3_13;
/* _360 = _359 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v360 v359 0xf@uint8;
/* _362 = (unsigned int) _360; */
vpc v362@uint32 v360@uint8;
/* _363 = _362 * 3329; */
mull hi_v363 v363 v362 0xd01@uint32;
/* _364 = _363 + 8; */
adds c_v364 v364 v363 0x8@uint32;
/* _365 = _364 >> 4; */
usplit v365 tmp_to_use v364 4;
/* _366 = (short int) _365; */
cast v366@int16 v365@uint32;
/* r_2(D)->coeffs[26] = _366; */
mov r2_52 v366;
/* _368 = MEM[(const uint8_t *)a_3(D) + 13B]; */
mov v368 a3_13;
/* _369 = _368 >> 4; */
usplit v369 tmp_to_use v368 4;
/* _371 = (unsigned int) _369; */
vpc v371@uint32 v369@uint8;
/* _372 = _371 * 3329; */
mull hi_v372 v372 v371 0xd01@uint32;
/* _373 = _372 + 8; */
adds c_v373 v373 v372 0x8@uint32;
/* _374 = _373 >> 4; */
usplit v374 tmp_to_use v373 4;
/* _375 = (short int) _374; */
cast v375@int16 v374@uint32;
/* r_2(D)->coeffs[27] = _375; */
mov r2_54 v375;
/* _384 = MEM[(const uint8_t *)a_3(D) + 14B]; */
mov v384 a3_14;
/* _385 = _384 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v385 v384 0xf@uint8;
/* _387 = (unsigned int) _385; */
vpc v387@uint32 v385@uint8;
/* _388 = _387 * 3329; */
mull hi_v388 v388 v387 0xd01@uint32;
/* _389 = _388 + 8; */
adds c_v389 v389 v388 0x8@uint32;
/* _390 = _389 >> 4; */
usplit v390 tmp_to_use v389 4;
/* _391 = (short int) _390; */
cast v391@int16 v390@uint32;
/* r_2(D)->coeffs[28] = _391; */
mov r2_56 v391;
/* _393 = MEM[(const uint8_t *)a_3(D) + 14B]; */
mov v393 a3_14;
/* _394 = _393 >> 4; */
usplit v394 tmp_to_use v393 4;
/* _396 = (unsigned int) _394; */
vpc v396@uint32 v394@uint8;
/* _397 = _396 * 3329; */
mull hi_v397 v397 v396 0xd01@uint32;
/* _398 = _397 + 8; */
adds c_v398 v398 v397 0x8@uint32;
/* _399 = _398 >> 4; */
usplit v399 tmp_to_use v398 4;
/* _400 = (short int) _399; */
cast v400@int16 v399@uint32;
/* r_2(D)->coeffs[29] = _400; */
mov r2_58 v400;
/* _409 = MEM[(const uint8_t *)a_3(D) + 15B]; */
mov v409 a3_15;
/* _410 = _409 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v410 v409 0xf@uint8;
/* _412 = (unsigned int) _410; */
vpc v412@uint32 v410@uint8;
/* _413 = _412 * 3329; */
mull hi_v413 v413 v412 0xd01@uint32;
/* _414 = _413 + 8; */
adds c_v414 v414 v413 0x8@uint32;
/* _415 = _414 >> 4; */
usplit v415 tmp_to_use v414 4;
/* _416 = (short int) _415; */
cast v416@int16 v415@uint32;
/* r_2(D)->coeffs[30] = _416; */
mov r2_60 v416;
/* _418 = MEM[(const uint8_t *)a_3(D) + 15B]; */
mov v418 a3_15;
/* _419 = _418 >> 4; */
usplit v419 tmp_to_use v418 4;
/* _421 = (unsigned int) _419; */
vpc v421@uint32 v419@uint8;
/* _422 = _421 * 3329; */
mull hi_v422 v422 v421 0xd01@uint32;
/* _423 = _422 + 8; */
adds c_v423 v423 v422 0x8@uint32;
/* _424 = _423 >> 4; */
usplit v424 tmp_to_use v423 4;
/* _425 = (short int) _424; */
cast v425@int16 v424@uint32;
/* r_2(D)->coeffs[31] = _425; */
mov r2_62 v425;
/* _434 = MEM[(const uint8_t *)a_3(D) + 16B]; */
mov v434 a3_16;
/* _435 = _434 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v435 v434 0xf@uint8;
/* _437 = (unsigned int) _435; */
vpc v437@uint32 v435@uint8;
/* _438 = _437 * 3329; */
mull hi_v438 v438 v437 0xd01@uint32;
/* _439 = _438 + 8; */
adds c_v439 v439 v438 0x8@uint32;
/* _440 = _439 >> 4; */
usplit v440 tmp_to_use v439 4;
/* _441 = (short int) _440; */
cast v441@int16 v440@uint32;
/* r_2(D)->coeffs[32] = _441; */
mov r2_64 v441;
/* _443 = MEM[(const uint8_t *)a_3(D) + 16B]; */
mov v443 a3_16;
/* _444 = _443 >> 4; */
usplit v444 tmp_to_use v443 4;
/* _446 = (unsigned int) _444; */
vpc v446@uint32 v444@uint8;
/* _447 = _446 * 3329; */
mull hi_v447 v447 v446 0xd01@uint32;
/* _448 = _447 + 8; */
adds c_v448 v448 v447 0x8@uint32;
/* _449 = _448 >> 4; */
usplit v449 tmp_to_use v448 4;
/* _450 = (short int) _449; */
cast v450@int16 v449@uint32;
/* r_2(D)->coeffs[33] = _450; */
mov r2_66 v450;
/* _459 = MEM[(const uint8_t *)a_3(D) + 17B]; */
mov v459 a3_17;
/* _460 = _459 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v460 v459 0xf@uint8;
/* _462 = (unsigned int) _460; */
vpc v462@uint32 v460@uint8;
/* _463 = _462 * 3329; */
mull hi_v463 v463 v462 0xd01@uint32;
/* _464 = _463 + 8; */
adds c_v464 v464 v463 0x8@uint32;
/* _465 = _464 >> 4; */
usplit v465 tmp_to_use v464 4;
/* _466 = (short int) _465; */
cast v466@int16 v465@uint32;
/* r_2(D)->coeffs[34] = _466; */
mov r2_68 v466;
/* _468 = MEM[(const uint8_t *)a_3(D) + 17B]; */
mov v468 a3_17;
/* _469 = _468 >> 4; */
usplit v469 tmp_to_use v468 4;
/* _471 = (unsigned int) _469; */
vpc v471@uint32 v469@uint8;
/* _472 = _471 * 3329; */
mull hi_v472 v472 v471 0xd01@uint32;
/* _473 = _472 + 8; */
adds c_v473 v473 v472 0x8@uint32;
/* _474 = _473 >> 4; */
usplit v474 tmp_to_use v473 4;
/* _475 = (short int) _474; */
cast v475@int16 v474@uint32;
/* r_2(D)->coeffs[35] = _475; */
mov r2_70 v475;
/* _484 = MEM[(const uint8_t *)a_3(D) + 18B]; */
mov v484 a3_18;
/* _485 = _484 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v485 v484 0xf@uint8;
/* _487 = (unsigned int) _485; */
vpc v487@uint32 v485@uint8;
/* _488 = _487 * 3329; */
mull hi_v488 v488 v487 0xd01@uint32;
/* _489 = _488 + 8; */
adds c_v489 v489 v488 0x8@uint32;
/* _490 = _489 >> 4; */
usplit v490 tmp_to_use v489 4;
/* _491 = (short int) _490; */
cast v491@int16 v490@uint32;
/* r_2(D)->coeffs[36] = _491; */
mov r2_72 v491;
/* _493 = MEM[(const uint8_t *)a_3(D) + 18B]; */
mov v493 a3_18;
/* _494 = _493 >> 4; */
usplit v494 tmp_to_use v493 4;
/* _496 = (unsigned int) _494; */
vpc v496@uint32 v494@uint8;
/* _497 = _496 * 3329; */
mull hi_v497 v497 v496 0xd01@uint32;
/* _498 = _497 + 8; */
adds c_v498 v498 v497 0x8@uint32;
/* _499 = _498 >> 4; */
usplit v499 tmp_to_use v498 4;
/* _500 = (short int) _499; */
cast v500@int16 v499@uint32;
/* r_2(D)->coeffs[37] = _500; */
mov r2_74 v500;
/* _509 = MEM[(const uint8_t *)a_3(D) + 19B]; */
mov v509 a3_19;
/* _510 = _509 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v510 v509 0xf@uint8;
/* _512 = (unsigned int) _510; */
vpc v512@uint32 v510@uint8;
/* _513 = _512 * 3329; */
mull hi_v513 v513 v512 0xd01@uint32;
/* _514 = _513 + 8; */
adds c_v514 v514 v513 0x8@uint32;
/* _515 = _514 >> 4; */
usplit v515 tmp_to_use v514 4;
/* _516 = (short int) _515; */
cast v516@int16 v515@uint32;
/* r_2(D)->coeffs[38] = _516; */
mov r2_76 v516;
/* _518 = MEM[(const uint8_t *)a_3(D) + 19B]; */
mov v518 a3_19;
/* _519 = _518 >> 4; */
usplit v519 tmp_to_use v518 4;
/* _521 = (unsigned int) _519; */
vpc v521@uint32 v519@uint8;
/* _522 = _521 * 3329; */
mull hi_v522 v522 v521 0xd01@uint32;
/* _523 = _522 + 8; */
adds c_v523 v523 v522 0x8@uint32;
/* _524 = _523 >> 4; */
usplit v524 tmp_to_use v523 4;
/* _525 = (short int) _524; */
cast v525@int16 v524@uint32;
/* r_2(D)->coeffs[39] = _525; */
mov r2_78 v525;
/* _534 = MEM[(const uint8_t *)a_3(D) + 20B]; */
mov v534 a3_20;
/* _535 = _534 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v535 v534 0xf@uint8;
/* _537 = (unsigned int) _535; */
vpc v537@uint32 v535@uint8;
/* _538 = _537 * 3329; */
mull hi_v538 v538 v537 0xd01@uint32;
/* _539 = _538 + 8; */
adds c_v539 v539 v538 0x8@uint32;
/* _540 = _539 >> 4; */
usplit v540 tmp_to_use v539 4;
/* _541 = (short int) _540; */
cast v541@int16 v540@uint32;
/* r_2(D)->coeffs[40] = _541; */
mov r2_80 v541;
/* _543 = MEM[(const uint8_t *)a_3(D) + 20B]; */
mov v543 a3_20;
/* _544 = _543 >> 4; */
usplit v544 tmp_to_use v543 4;
/* _546 = (unsigned int) _544; */
vpc v546@uint32 v544@uint8;
/* _547 = _546 * 3329; */
mull hi_v547 v547 v546 0xd01@uint32;
/* _548 = _547 + 8; */
adds c_v548 v548 v547 0x8@uint32;
/* _549 = _548 >> 4; */
usplit v549 tmp_to_use v548 4;
/* _550 = (short int) _549; */
cast v550@int16 v549@uint32;
/* r_2(D)->coeffs[41] = _550; */
mov r2_82 v550;
/* _559 = MEM[(const uint8_t *)a_3(D) + 21B]; */
mov v559 a3_21;
/* _560 = _559 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v560 v559 0xf@uint8;
/* _562 = (unsigned int) _560; */
vpc v562@uint32 v560@uint8;
/* _563 = _562 * 3329; */
mull hi_v563 v563 v562 0xd01@uint32;
/* _564 = _563 + 8; */
adds c_v564 v564 v563 0x8@uint32;
/* _565 = _564 >> 4; */
usplit v565 tmp_to_use v564 4;
/* _566 = (short int) _565; */
cast v566@int16 v565@uint32;
/* r_2(D)->coeffs[42] = _566; */
mov r2_84 v566;
/* _568 = MEM[(const uint8_t *)a_3(D) + 21B]; */
mov v568 a3_21;
/* _569 = _568 >> 4; */
usplit v569 tmp_to_use v568 4;
/* _571 = (unsigned int) _569; */
vpc v571@uint32 v569@uint8;
/* _572 = _571 * 3329; */
mull hi_v572 v572 v571 0xd01@uint32;
/* _573 = _572 + 8; */
adds c_v573 v573 v572 0x8@uint32;
/* _574 = _573 >> 4; */
usplit v574 tmp_to_use v573 4;
/* _575 = (short int) _574; */
cast v575@int16 v574@uint32;
/* r_2(D)->coeffs[43] = _575; */
mov r2_86 v575;
/* _584 = MEM[(const uint8_t *)a_3(D) + 22B]; */
mov v584 a3_22;
/* _585 = _584 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v585 v584 0xf@uint8;
/* _587 = (unsigned int) _585; */
vpc v587@uint32 v585@uint8;
/* _588 = _587 * 3329; */
mull hi_v588 v588 v587 0xd01@uint32;
/* _589 = _588 + 8; */
adds c_v589 v589 v588 0x8@uint32;
/* _590 = _589 >> 4; */
usplit v590 tmp_to_use v589 4;
/* _591 = (short int) _590; */
cast v591@int16 v590@uint32;
/* r_2(D)->coeffs[44] = _591; */
mov r2_88 v591;
/* _593 = MEM[(const uint8_t *)a_3(D) + 22B]; */
mov v593 a3_22;
/* _594 = _593 >> 4; */
usplit v594 tmp_to_use v593 4;
/* _596 = (unsigned int) _594; */
vpc v596@uint32 v594@uint8;
/* _597 = _596 * 3329; */
mull hi_v597 v597 v596 0xd01@uint32;
/* _598 = _597 + 8; */
adds c_v598 v598 v597 0x8@uint32;
/* _599 = _598 >> 4; */
usplit v599 tmp_to_use v598 4;
/* _600 = (short int) _599; */
cast v600@int16 v599@uint32;
/* r_2(D)->coeffs[45] = _600; */
mov r2_90 v600;
/* _609 = MEM[(const uint8_t *)a_3(D) + 23B]; */
mov v609 a3_23;
/* _610 = _609 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v610 v609 0xf@uint8;
/* _612 = (unsigned int) _610; */
vpc v612@uint32 v610@uint8;
/* _613 = _612 * 3329; */
mull hi_v613 v613 v612 0xd01@uint32;
/* _614 = _613 + 8; */
adds c_v614 v614 v613 0x8@uint32;
/* _615 = _614 >> 4; */
usplit v615 tmp_to_use v614 4;
/* _616 = (short int) _615; */
cast v616@int16 v615@uint32;
/* r_2(D)->coeffs[46] = _616; */
mov r2_92 v616;
/* _618 = MEM[(const uint8_t *)a_3(D) + 23B]; */
mov v618 a3_23;
/* _619 = _618 >> 4; */
usplit v619 tmp_to_use v618 4;
/* _621 = (unsigned int) _619; */
vpc v621@uint32 v619@uint8;
/* _622 = _621 * 3329; */
mull hi_v622 v622 v621 0xd01@uint32;
/* _623 = _622 + 8; */
adds c_v623 v623 v622 0x8@uint32;
/* _624 = _623 >> 4; */
usplit v624 tmp_to_use v623 4;
/* _625 = (short int) _624; */
cast v625@int16 v624@uint32;
/* r_2(D)->coeffs[47] = _625; */
mov r2_94 v625;
/* _634 = MEM[(const uint8_t *)a_3(D) + 24B]; */
mov v634 a3_24;
/* _635 = _634 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v635 v634 0xf@uint8;
/* _637 = (unsigned int) _635; */
vpc v637@uint32 v635@uint8;
/* _638 = _637 * 3329; */
mull hi_v638 v638 v637 0xd01@uint32;
/* _639 = _638 + 8; */
adds c_v639 v639 v638 0x8@uint32;
/* _640 = _639 >> 4; */
usplit v640 tmp_to_use v639 4;
/* _641 = (short int) _640; */
cast v641@int16 v640@uint32;
/* r_2(D)->coeffs[48] = _641; */
mov r2_96 v641;
/* _643 = MEM[(const uint8_t *)a_3(D) + 24B]; */
mov v643 a3_24;
/* _644 = _643 >> 4; */
usplit v644 tmp_to_use v643 4;
/* _646 = (unsigned int) _644; */
vpc v646@uint32 v644@uint8;
/* _647 = _646 * 3329; */
mull hi_v647 v647 v646 0xd01@uint32;
/* _648 = _647 + 8; */
adds c_v648 v648 v647 0x8@uint32;
/* _649 = _648 >> 4; */
usplit v649 tmp_to_use v648 4;
/* _650 = (short int) _649; */
cast v650@int16 v649@uint32;
/* r_2(D)->coeffs[49] = _650; */
mov r2_98 v650;
/* _659 = MEM[(const uint8_t *)a_3(D) + 25B]; */
mov v659 a3_25;
/* _660 = _659 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v660 v659 0xf@uint8;
/* _662 = (unsigned int) _660; */
vpc v662@uint32 v660@uint8;
/* _663 = _662 * 3329; */
mull hi_v663 v663 v662 0xd01@uint32;
/* _664 = _663 + 8; */
adds c_v664 v664 v663 0x8@uint32;
/* _665 = _664 >> 4; */
usplit v665 tmp_to_use v664 4;
/* _666 = (short int) _665; */
cast v666@int16 v665@uint32;
/* r_2(D)->coeffs[50] = _666; */
mov r2_100 v666;
/* _668 = MEM[(const uint8_t *)a_3(D) + 25B]; */
mov v668 a3_25;
/* _669 = _668 >> 4; */
usplit v669 tmp_to_use v668 4;
/* _671 = (unsigned int) _669; */
vpc v671@uint32 v669@uint8;
/* _672 = _671 * 3329; */
mull hi_v672 v672 v671 0xd01@uint32;
/* _673 = _672 + 8; */
adds c_v673 v673 v672 0x8@uint32;
/* _674 = _673 >> 4; */
usplit v674 tmp_to_use v673 4;
/* _675 = (short int) _674; */
cast v675@int16 v674@uint32;
/* r_2(D)->coeffs[51] = _675; */
mov r2_102 v675;
/* _684 = MEM[(const uint8_t *)a_3(D) + 26B]; */
mov v684 a3_26;
/* _685 = _684 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v685 v684 0xf@uint8;
/* _687 = (unsigned int) _685; */
vpc v687@uint32 v685@uint8;
/* _688 = _687 * 3329; */
mull hi_v688 v688 v687 0xd01@uint32;
/* _689 = _688 + 8; */
adds c_v689 v689 v688 0x8@uint32;
/* _690 = _689 >> 4; */
usplit v690 tmp_to_use v689 4;
/* _691 = (short int) _690; */
cast v691@int16 v690@uint32;
/* r_2(D)->coeffs[52] = _691; */
mov r2_104 v691;
/* _693 = MEM[(const uint8_t *)a_3(D) + 26B]; */
mov v693 a3_26;
/* _694 = _693 >> 4; */
usplit v694 tmp_to_use v693 4;
/* _696 = (unsigned int) _694; */
vpc v696@uint32 v694@uint8;
/* _697 = _696 * 3329; */
mull hi_v697 v697 v696 0xd01@uint32;
/* _698 = _697 + 8; */
adds c_v698 v698 v697 0x8@uint32;
/* _699 = _698 >> 4; */
usplit v699 tmp_to_use v698 4;
/* _700 = (short int) _699; */
cast v700@int16 v699@uint32;
/* r_2(D)->coeffs[53] = _700; */
mov r2_106 v700;
/* _709 = MEM[(const uint8_t *)a_3(D) + 27B]; */
mov v709 a3_27;
/* _710 = _709 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v710 v709 0xf@uint8;
/* _712 = (unsigned int) _710; */
vpc v712@uint32 v710@uint8;
/* _713 = _712 * 3329; */
mull hi_v713 v713 v712 0xd01@uint32;
/* _714 = _713 + 8; */
adds c_v714 v714 v713 0x8@uint32;
/* _715 = _714 >> 4; */
usplit v715 tmp_to_use v714 4;
/* _716 = (short int) _715; */
cast v716@int16 v715@uint32;
/* r_2(D)->coeffs[54] = _716; */
mov r2_108 v716;
/* _718 = MEM[(const uint8_t *)a_3(D) + 27B]; */
mov v718 a3_27;
/* _719 = _718 >> 4; */
usplit v719 tmp_to_use v718 4;
/* _721 = (unsigned int) _719; */
vpc v721@uint32 v719@uint8;
/* _722 = _721 * 3329; */
mull hi_v722 v722 v721 0xd01@uint32;
/* _723 = _722 + 8; */
adds c_v723 v723 v722 0x8@uint32;
/* _724 = _723 >> 4; */
usplit v724 tmp_to_use v723 4;
/* _725 = (short int) _724; */
cast v725@int16 v724@uint32;
/* r_2(D)->coeffs[55] = _725; */
mov r2_110 v725;
/* _734 = MEM[(const uint8_t *)a_3(D) + 28B]; */
mov v734 a3_28;
/* _735 = _734 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v735 v734 0xf@uint8;
/* _737 = (unsigned int) _735; */
vpc v737@uint32 v735@uint8;
/* _738 = _737 * 3329; */
mull hi_v738 v738 v737 0xd01@uint32;
/* _739 = _738 + 8; */
adds c_v739 v739 v738 0x8@uint32;
/* _740 = _739 >> 4; */
usplit v740 tmp_to_use v739 4;
/* _741 = (short int) _740; */
cast v741@int16 v740@uint32;
/* r_2(D)->coeffs[56] = _741; */
mov r2_112 v741;
/* _743 = MEM[(const uint8_t *)a_3(D) + 28B]; */
mov v743 a3_28;
/* _744 = _743 >> 4; */
usplit v744 tmp_to_use v743 4;
/* _746 = (unsigned int) _744; */
vpc v746@uint32 v744@uint8;
/* _747 = _746 * 3329; */
mull hi_v747 v747 v746 0xd01@uint32;
/* _748 = _747 + 8; */
adds c_v748 v748 v747 0x8@uint32;
/* _749 = _748 >> 4; */
usplit v749 tmp_to_use v748 4;
/* _750 = (short int) _749; */
cast v750@int16 v749@uint32;
/* r_2(D)->coeffs[57] = _750; */
mov r2_114 v750;
/* _759 = MEM[(const uint8_t *)a_3(D) + 29B]; */
mov v759 a3_29;
/* _760 = _759 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v760 v759 0xf@uint8;
/* _762 = (unsigned int) _760; */
vpc v762@uint32 v760@uint8;
/* _763 = _762 * 3329; */
mull hi_v763 v763 v762 0xd01@uint32;
/* _764 = _763 + 8; */
adds c_v764 v764 v763 0x8@uint32;
/* _765 = _764 >> 4; */
usplit v765 tmp_to_use v764 4;
/* _766 = (short int) _765; */
cast v766@int16 v765@uint32;
/* r_2(D)->coeffs[58] = _766; */
mov r2_116 v766;
/* _768 = MEM[(const uint8_t *)a_3(D) + 29B]; */
mov v768 a3_29;
/* _769 = _768 >> 4; */
usplit v769 tmp_to_use v768 4;
/* _771 = (unsigned int) _769; */
vpc v771@uint32 v769@uint8;
/* _772 = _771 * 3329; */
mull hi_v772 v772 v771 0xd01@uint32;
/* _773 = _772 + 8; */
adds c_v773 v773 v772 0x8@uint32;
/* _774 = _773 >> 4; */
usplit v774 tmp_to_use v773 4;
/* _775 = (short int) _774; */
cast v775@int16 v774@uint32;
/* r_2(D)->coeffs[59] = _775; */
mov r2_118 v775;
/* _784 = MEM[(const uint8_t *)a_3(D) + 30B]; */
mov v784 a3_30;
/* _785 = _784 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v785 v784 0xf@uint8;
/* _787 = (unsigned int) _785; */
vpc v787@uint32 v785@uint8;
/* _788 = _787 * 3329; */
mull hi_v788 v788 v787 0xd01@uint32;
/* _789 = _788 + 8; */
adds c_v789 v789 v788 0x8@uint32;
/* _790 = _789 >> 4; */
usplit v790 tmp_to_use v789 4;
/* _791 = (short int) _790; */
cast v791@int16 v790@uint32;
/* r_2(D)->coeffs[60] = _791; */
mov r2_120 v791;
/* _793 = MEM[(const uint8_t *)a_3(D) + 30B]; */
mov v793 a3_30;
/* _794 = _793 >> 4; */
usplit v794 tmp_to_use v793 4;
/* _796 = (unsigned int) _794; */
vpc v796@uint32 v794@uint8;
/* _797 = _796 * 3329; */
mull hi_v797 v797 v796 0xd01@uint32;
/* _798 = _797 + 8; */
adds c_v798 v798 v797 0x8@uint32;
/* _799 = _798 >> 4; */
usplit v799 tmp_to_use v798 4;
/* _800 = (short int) _799; */
cast v800@int16 v799@uint32;
/* r_2(D)->coeffs[61] = _800; */
mov r2_122 v800;
/* _809 = MEM[(const uint8_t *)a_3(D) + 31B]; */
mov v809 a3_31;
/* _810 = _809 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v810 v809 0xf@uint8;
/* _812 = (unsigned int) _810; */
vpc v812@uint32 v810@uint8;
/* _813 = _812 * 3329; */
mull hi_v813 v813 v812 0xd01@uint32;
/* _814 = _813 + 8; */
adds c_v814 v814 v813 0x8@uint32;
/* _815 = _814 >> 4; */
usplit v815 tmp_to_use v814 4;
/* _816 = (short int) _815; */
cast v816@int16 v815@uint32;
/* r_2(D)->coeffs[62] = _816; */
mov r2_124 v816;
/* _818 = MEM[(const uint8_t *)a_3(D) + 31B]; */
mov v818 a3_31;
/* _819 = _818 >> 4; */
usplit v819 tmp_to_use v818 4;
/* _821 = (unsigned int) _819; */
vpc v821@uint32 v819@uint8;
/* _822 = _821 * 3329; */
mull hi_v822 v822 v821 0xd01@uint32;
/* _823 = _822 + 8; */
adds c_v823 v823 v822 0x8@uint32;
/* _824 = _823 >> 4; */
usplit v824 tmp_to_use v823 4;
/* _825 = (short int) _824; */
cast v825@int16 v824@uint32;
/* r_2(D)->coeffs[63] = _825; */
mov r2_126 v825;
/* _834 = MEM[(const uint8_t *)a_3(D) + 32B]; */
mov v834 a3_32;
/* _835 = _834 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v835 v834 0xf@uint8;
/* _837 = (unsigned int) _835; */
vpc v837@uint32 v835@uint8;
/* _838 = _837 * 3329; */
mull hi_v838 v838 v837 0xd01@uint32;
/* _839 = _838 + 8; */
adds c_v839 v839 v838 0x8@uint32;
/* _840 = _839 >> 4; */
usplit v840 tmp_to_use v839 4;
/* _841 = (short int) _840; */
cast v841@int16 v840@uint32;
/* r_2(D)->coeffs[64] = _841; */
mov r2_128 v841;
/* _843 = MEM[(const uint8_t *)a_3(D) + 32B]; */
mov v843 a3_32;
/* _844 = _843 >> 4; */
usplit v844 tmp_to_use v843 4;
/* _846 = (unsigned int) _844; */
vpc v846@uint32 v844@uint8;
/* _847 = _846 * 3329; */
mull hi_v847 v847 v846 0xd01@uint32;
/* _848 = _847 + 8; */
adds c_v848 v848 v847 0x8@uint32;
/* _849 = _848 >> 4; */
usplit v849 tmp_to_use v848 4;
/* _850 = (short int) _849; */
cast v850@int16 v849@uint32;
/* r_2(D)->coeffs[65] = _850; */
mov r2_130 v850;
/* _859 = MEM[(const uint8_t *)a_3(D) + 33B]; */
mov v859 a3_33;
/* _860 = _859 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v860 v859 0xf@uint8;
/* _862 = (unsigned int) _860; */
vpc v862@uint32 v860@uint8;
/* _863 = _862 * 3329; */
mull hi_v863 v863 v862 0xd01@uint32;
/* _864 = _863 + 8; */
adds c_v864 v864 v863 0x8@uint32;
/* _865 = _864 >> 4; */
usplit v865 tmp_to_use v864 4;
/* _866 = (short int) _865; */
cast v866@int16 v865@uint32;
/* r_2(D)->coeffs[66] = _866; */
mov r2_132 v866;
/* _868 = MEM[(const uint8_t *)a_3(D) + 33B]; */
mov v868 a3_33;
/* _869 = _868 >> 4; */
usplit v869 tmp_to_use v868 4;
/* _871 = (unsigned int) _869; */
vpc v871@uint32 v869@uint8;
/* _872 = _871 * 3329; */
mull hi_v872 v872 v871 0xd01@uint32;
/* _873 = _872 + 8; */
adds c_v873 v873 v872 0x8@uint32;
/* _874 = _873 >> 4; */
usplit v874 tmp_to_use v873 4;
/* _875 = (short int) _874; */
cast v875@int16 v874@uint32;
/* r_2(D)->coeffs[67] = _875; */
mov r2_134 v875;
/* _884 = MEM[(const uint8_t *)a_3(D) + 34B]; */
mov v884 a3_34;
/* _885 = _884 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v885 v884 0xf@uint8;
/* _887 = (unsigned int) _885; */
vpc v887@uint32 v885@uint8;
/* _888 = _887 * 3329; */
mull hi_v888 v888 v887 0xd01@uint32;
/* _889 = _888 + 8; */
adds c_v889 v889 v888 0x8@uint32;
/* _890 = _889 >> 4; */
usplit v890 tmp_to_use v889 4;
/* _891 = (short int) _890; */
cast v891@int16 v890@uint32;
/* r_2(D)->coeffs[68] = _891; */
mov r2_136 v891;
/* _893 = MEM[(const uint8_t *)a_3(D) + 34B]; */
mov v893 a3_34;
/* _894 = _893 >> 4; */
usplit v894 tmp_to_use v893 4;
/* _896 = (unsigned int) _894; */
vpc v896@uint32 v894@uint8;
/* _897 = _896 * 3329; */
mull hi_v897 v897 v896 0xd01@uint32;
/* _898 = _897 + 8; */
adds c_v898 v898 v897 0x8@uint32;
/* _899 = _898 >> 4; */
usplit v899 tmp_to_use v898 4;
/* _900 = (short int) _899; */
cast v900@int16 v899@uint32;
/* r_2(D)->coeffs[69] = _900; */
mov r2_138 v900;
/* _909 = MEM[(const uint8_t *)a_3(D) + 35B]; */
mov v909 a3_35;
/* _910 = _909 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v910 v909 0xf@uint8;
/* _912 = (unsigned int) _910; */
vpc v912@uint32 v910@uint8;
/* _913 = _912 * 3329; */
mull hi_v913 v913 v912 0xd01@uint32;
/* _914 = _913 + 8; */
adds c_v914 v914 v913 0x8@uint32;
/* _915 = _914 >> 4; */
usplit v915 tmp_to_use v914 4;
/* _916 = (short int) _915; */
cast v916@int16 v915@uint32;
/* r_2(D)->coeffs[70] = _916; */
mov r2_140 v916;
/* _918 = MEM[(const uint8_t *)a_3(D) + 35B]; */
mov v918 a3_35;
/* _919 = _918 >> 4; */
usplit v919 tmp_to_use v918 4;
/* _921 = (unsigned int) _919; */
vpc v921@uint32 v919@uint8;
/* _922 = _921 * 3329; */
mull hi_v922 v922 v921 0xd01@uint32;
/* _923 = _922 + 8; */
adds c_v923 v923 v922 0x8@uint32;
/* _924 = _923 >> 4; */
usplit v924 tmp_to_use v923 4;
/* _925 = (short int) _924; */
cast v925@int16 v924@uint32;
/* r_2(D)->coeffs[71] = _925; */
mov r2_142 v925;
/* _934 = MEM[(const uint8_t *)a_3(D) + 36B]; */
mov v934 a3_36;
/* _935 = _934 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v935 v934 0xf@uint8;
/* _937 = (unsigned int) _935; */
vpc v937@uint32 v935@uint8;
/* _938 = _937 * 3329; */
mull hi_v938 v938 v937 0xd01@uint32;
/* _939 = _938 + 8; */
adds c_v939 v939 v938 0x8@uint32;
/* _940 = _939 >> 4; */
usplit v940 tmp_to_use v939 4;
/* _941 = (short int) _940; */
cast v941@int16 v940@uint32;
/* r_2(D)->coeffs[72] = _941; */
mov r2_144 v941;
/* _943 = MEM[(const uint8_t *)a_3(D) + 36B]; */
mov v943 a3_36;
/* _944 = _943 >> 4; */
usplit v944 tmp_to_use v943 4;
/* _946 = (unsigned int) _944; */
vpc v946@uint32 v944@uint8;
/* _947 = _946 * 3329; */
mull hi_v947 v947 v946 0xd01@uint32;
/* _948 = _947 + 8; */
adds c_v948 v948 v947 0x8@uint32;
/* _949 = _948 >> 4; */
usplit v949 tmp_to_use v948 4;
/* _950 = (short int) _949; */
cast v950@int16 v949@uint32;
/* r_2(D)->coeffs[73] = _950; */
mov r2_146 v950;
/* _959 = MEM[(const uint8_t *)a_3(D) + 37B]; */
mov v959 a3_37;
/* _960 = _959 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v960 v959 0xf@uint8;
/* _962 = (unsigned int) _960; */
vpc v962@uint32 v960@uint8;
/* _963 = _962 * 3329; */
mull hi_v963 v963 v962 0xd01@uint32;
/* _964 = _963 + 8; */
adds c_v964 v964 v963 0x8@uint32;
/* _965 = _964 >> 4; */
usplit v965 tmp_to_use v964 4;
/* _966 = (short int) _965; */
cast v966@int16 v965@uint32;
/* r_2(D)->coeffs[74] = _966; */
mov r2_148 v966;
/* _968 = MEM[(const uint8_t *)a_3(D) + 37B]; */
mov v968 a3_37;
/* _969 = _968 >> 4; */
usplit v969 tmp_to_use v968 4;
/* _971 = (unsigned int) _969; */
vpc v971@uint32 v969@uint8;
/* _972 = _971 * 3329; */
mull hi_v972 v972 v971 0xd01@uint32;
/* _973 = _972 + 8; */
adds c_v973 v973 v972 0x8@uint32;
/* _974 = _973 >> 4; */
usplit v974 tmp_to_use v973 4;
/* _975 = (short int) _974; */
cast v975@int16 v974@uint32;
/* r_2(D)->coeffs[75] = _975; */
mov r2_150 v975;
/* _984 = MEM[(const uint8_t *)a_3(D) + 38B]; */
mov v984 a3_38;
/* _985 = _984 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v985 v984 0xf@uint8;
/* _987 = (unsigned int) _985; */
vpc v987@uint32 v985@uint8;
/* _988 = _987 * 3329; */
mull hi_v988 v988 v987 0xd01@uint32;
/* _989 = _988 + 8; */
adds c_v989 v989 v988 0x8@uint32;
/* _990 = _989 >> 4; */
usplit v990 tmp_to_use v989 4;
/* _991 = (short int) _990; */
cast v991@int16 v990@uint32;
/* r_2(D)->coeffs[76] = _991; */
mov r2_152 v991;
/* _993 = MEM[(const uint8_t *)a_3(D) + 38B]; */
mov v993 a3_38;
/* _994 = _993 >> 4; */
usplit v994 tmp_to_use v993 4;
/* _996 = (unsigned int) _994; */
vpc v996@uint32 v994@uint8;
/* _997 = _996 * 3329; */
mull hi_v997 v997 v996 0xd01@uint32;
/* _998 = _997 + 8; */
adds c_v998 v998 v997 0x8@uint32;
/* _999 = _998 >> 4; */
usplit v999 tmp_to_use v998 4;
/* _1000 = (short int) _999; */
cast v1000@int16 v999@uint32;
/* r_2(D)->coeffs[77] = _1000; */
mov r2_154 v1000;
/* _1009 = MEM[(const uint8_t *)a_3(D) + 39B]; */
mov v1009 a3_39;
/* _1010 = _1009 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1010 v1009 0xf@uint8;
/* _1012 = (unsigned int) _1010; */
vpc v1012@uint32 v1010@uint8;
/* _1013 = _1012 * 3329; */
mull hi_v1013 v1013 v1012 0xd01@uint32;
/* _1014 = _1013 + 8; */
adds c_v1014 v1014 v1013 0x8@uint32;
/* _1015 = _1014 >> 4; */
usplit v1015 tmp_to_use v1014 4;
/* _1016 = (short int) _1015; */
cast v1016@int16 v1015@uint32;
/* r_2(D)->coeffs[78] = _1016; */
mov r2_156 v1016;
/* _1018 = MEM[(const uint8_t *)a_3(D) + 39B]; */
mov v1018 a3_39;
/* _1019 = _1018 >> 4; */
usplit v1019 tmp_to_use v1018 4;
/* _1021 = (unsigned int) _1019; */
vpc v1021@uint32 v1019@uint8;
/* _1022 = _1021 * 3329; */
mull hi_v1022 v1022 v1021 0xd01@uint32;
/* _1023 = _1022 + 8; */
adds c_v1023 v1023 v1022 0x8@uint32;
/* _1024 = _1023 >> 4; */
usplit v1024 tmp_to_use v1023 4;
/* _1025 = (short int) _1024; */
cast v1025@int16 v1024@uint32;
/* r_2(D)->coeffs[79] = _1025; */
mov r2_158 v1025;
/* _1034 = MEM[(const uint8_t *)a_3(D) + 40B]; */
mov v1034 a3_40;
/* _1035 = _1034 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1035 v1034 0xf@uint8;
/* _1037 = (unsigned int) _1035; */
vpc v1037@uint32 v1035@uint8;
/* _1038 = _1037 * 3329; */
mull hi_v1038 v1038 v1037 0xd01@uint32;
/* _1039 = _1038 + 8; */
adds c_v1039 v1039 v1038 0x8@uint32;
/* _1040 = _1039 >> 4; */
usplit v1040 tmp_to_use v1039 4;
/* _1041 = (short int) _1040; */
cast v1041@int16 v1040@uint32;
/* r_2(D)->coeffs[80] = _1041; */
mov r2_160 v1041;
/* _1043 = MEM[(const uint8_t *)a_3(D) + 40B]; */
mov v1043 a3_40;
/* _1044 = _1043 >> 4; */
usplit v1044 tmp_to_use v1043 4;
/* _1046 = (unsigned int) _1044; */
vpc v1046@uint32 v1044@uint8;
/* _1047 = _1046 * 3329; */
mull hi_v1047 v1047 v1046 0xd01@uint32;
/* _1048 = _1047 + 8; */
adds c_v1048 v1048 v1047 0x8@uint32;
/* _1049 = _1048 >> 4; */
usplit v1049 tmp_to_use v1048 4;
/* _1050 = (short int) _1049; */
cast v1050@int16 v1049@uint32;
/* r_2(D)->coeffs[81] = _1050; */
mov r2_162 v1050;
/* _1059 = MEM[(const uint8_t *)a_3(D) + 41B]; */
mov v1059 a3_41;
/* _1060 = _1059 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1060 v1059 0xf@uint8;
/* _1062 = (unsigned int) _1060; */
vpc v1062@uint32 v1060@uint8;
/* _1063 = _1062 * 3329; */
mull hi_v1063 v1063 v1062 0xd01@uint32;
/* _1064 = _1063 + 8; */
adds c_v1064 v1064 v1063 0x8@uint32;
/* _1065 = _1064 >> 4; */
usplit v1065 tmp_to_use v1064 4;
/* _1066 = (short int) _1065; */
cast v1066@int16 v1065@uint32;
/* r_2(D)->coeffs[82] = _1066; */
mov r2_164 v1066;
/* _1068 = MEM[(const uint8_t *)a_3(D) + 41B]; */
mov v1068 a3_41;
/* _1069 = _1068 >> 4; */
usplit v1069 tmp_to_use v1068 4;
/* _1071 = (unsigned int) _1069; */
vpc v1071@uint32 v1069@uint8;
/* _1072 = _1071 * 3329; */
mull hi_v1072 v1072 v1071 0xd01@uint32;
/* _1073 = _1072 + 8; */
adds c_v1073 v1073 v1072 0x8@uint32;
/* _1074 = _1073 >> 4; */
usplit v1074 tmp_to_use v1073 4;
/* _1075 = (short int) _1074; */
cast v1075@int16 v1074@uint32;
/* r_2(D)->coeffs[83] = _1075; */
mov r2_166 v1075;
/* _1084 = MEM[(const uint8_t *)a_3(D) + 42B]; */
mov v1084 a3_42;
/* _1085 = _1084 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1085 v1084 0xf@uint8;
/* _1087 = (unsigned int) _1085; */
vpc v1087@uint32 v1085@uint8;
/* _1088 = _1087 * 3329; */
mull hi_v1088 v1088 v1087 0xd01@uint32;
/* _1089 = _1088 + 8; */
adds c_v1089 v1089 v1088 0x8@uint32;
/* _1090 = _1089 >> 4; */
usplit v1090 tmp_to_use v1089 4;
/* _1091 = (short int) _1090; */
cast v1091@int16 v1090@uint32;
/* r_2(D)->coeffs[84] = _1091; */
mov r2_168 v1091;
/* _1093 = MEM[(const uint8_t *)a_3(D) + 42B]; */
mov v1093 a3_42;
/* _1094 = _1093 >> 4; */
usplit v1094 tmp_to_use v1093 4;
/* _1096 = (unsigned int) _1094; */
vpc v1096@uint32 v1094@uint8;
/* _1097 = _1096 * 3329; */
mull hi_v1097 v1097 v1096 0xd01@uint32;
/* _1098 = _1097 + 8; */
adds c_v1098 v1098 v1097 0x8@uint32;
/* _1099 = _1098 >> 4; */
usplit v1099 tmp_to_use v1098 4;
/* _1100 = (short int) _1099; */
cast v1100@int16 v1099@uint32;
/* r_2(D)->coeffs[85] = _1100; */
mov r2_170 v1100;
/* _1109 = MEM[(const uint8_t *)a_3(D) + 43B]; */
mov v1109 a3_43;
/* _1110 = _1109 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1110 v1109 0xf@uint8;
/* _1112 = (unsigned int) _1110; */
vpc v1112@uint32 v1110@uint8;
/* _1113 = _1112 * 3329; */
mull hi_v1113 v1113 v1112 0xd01@uint32;
/* _1114 = _1113 + 8; */
adds c_v1114 v1114 v1113 0x8@uint32;
/* _1115 = _1114 >> 4; */
usplit v1115 tmp_to_use v1114 4;
/* _1116 = (short int) _1115; */
cast v1116@int16 v1115@uint32;
/* r_2(D)->coeffs[86] = _1116; */
mov r2_172 v1116;
/* _1118 = MEM[(const uint8_t *)a_3(D) + 43B]; */
mov v1118 a3_43;
/* _1119 = _1118 >> 4; */
usplit v1119 tmp_to_use v1118 4;
/* _1121 = (unsigned int) _1119; */
vpc v1121@uint32 v1119@uint8;
/* _1122 = _1121 * 3329; */
mull hi_v1122 v1122 v1121 0xd01@uint32;
/* _1123 = _1122 + 8; */
adds c_v1123 v1123 v1122 0x8@uint32;
/* _1124 = _1123 >> 4; */
usplit v1124 tmp_to_use v1123 4;
/* _1125 = (short int) _1124; */
cast v1125@int16 v1124@uint32;
/* r_2(D)->coeffs[87] = _1125; */
mov r2_174 v1125;
/* _1134 = MEM[(const uint8_t *)a_3(D) + 44B]; */
mov v1134 a3_44;
/* _1135 = _1134 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1135 v1134 0xf@uint8;
/* _1137 = (unsigned int) _1135; */
vpc v1137@uint32 v1135@uint8;
/* _1138 = _1137 * 3329; */
mull hi_v1138 v1138 v1137 0xd01@uint32;
/* _1139 = _1138 + 8; */
adds c_v1139 v1139 v1138 0x8@uint32;
/* _1140 = _1139 >> 4; */
usplit v1140 tmp_to_use v1139 4;
/* _1141 = (short int) _1140; */
cast v1141@int16 v1140@uint32;
/* r_2(D)->coeffs[88] = _1141; */
mov r2_176 v1141;
/* _1143 = MEM[(const uint8_t *)a_3(D) + 44B]; */
mov v1143 a3_44;
/* _1144 = _1143 >> 4; */
usplit v1144 tmp_to_use v1143 4;
/* _1146 = (unsigned int) _1144; */
vpc v1146@uint32 v1144@uint8;
/* _1147 = _1146 * 3329; */
mull hi_v1147 v1147 v1146 0xd01@uint32;
/* _1148 = _1147 + 8; */
adds c_v1148 v1148 v1147 0x8@uint32;
/* _1149 = _1148 >> 4; */
usplit v1149 tmp_to_use v1148 4;
/* _1150 = (short int) _1149; */
cast v1150@int16 v1149@uint32;
/* r_2(D)->coeffs[89] = _1150; */
mov r2_178 v1150;
/* _1159 = MEM[(const uint8_t *)a_3(D) + 45B]; */
mov v1159 a3_45;
/* _1160 = _1159 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1160 v1159 0xf@uint8;
/* _1162 = (unsigned int) _1160; */
vpc v1162@uint32 v1160@uint8;
/* _1163 = _1162 * 3329; */
mull hi_v1163 v1163 v1162 0xd01@uint32;
/* _1164 = _1163 + 8; */
adds c_v1164 v1164 v1163 0x8@uint32;
/* _1165 = _1164 >> 4; */
usplit v1165 tmp_to_use v1164 4;
/* _1166 = (short int) _1165; */
cast v1166@int16 v1165@uint32;
/* r_2(D)->coeffs[90] = _1166; */
mov r2_180 v1166;
/* _1168 = MEM[(const uint8_t *)a_3(D) + 45B]; */
mov v1168 a3_45;
/* _1169 = _1168 >> 4; */
usplit v1169 tmp_to_use v1168 4;
/* _1171 = (unsigned int) _1169; */
vpc v1171@uint32 v1169@uint8;
/* _1172 = _1171 * 3329; */
mull hi_v1172 v1172 v1171 0xd01@uint32;
/* _1173 = _1172 + 8; */
adds c_v1173 v1173 v1172 0x8@uint32;
/* _1174 = _1173 >> 4; */
usplit v1174 tmp_to_use v1173 4;
/* _1175 = (short int) _1174; */
cast v1175@int16 v1174@uint32;
/* r_2(D)->coeffs[91] = _1175; */
mov r2_182 v1175;
/* _1184 = MEM[(const uint8_t *)a_3(D) + 46B]; */
mov v1184 a3_46;
/* _1185 = _1184 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1185 v1184 0xf@uint8;
/* _1187 = (unsigned int) _1185; */
vpc v1187@uint32 v1185@uint8;
/* _1188 = _1187 * 3329; */
mull hi_v1188 v1188 v1187 0xd01@uint32;
/* _1189 = _1188 + 8; */
adds c_v1189 v1189 v1188 0x8@uint32;
/* _1190 = _1189 >> 4; */
usplit v1190 tmp_to_use v1189 4;
/* _1191 = (short int) _1190; */
cast v1191@int16 v1190@uint32;
/* r_2(D)->coeffs[92] = _1191; */
mov r2_184 v1191;
/* _1193 = MEM[(const uint8_t *)a_3(D) + 46B]; */
mov v1193 a3_46;
/* _1194 = _1193 >> 4; */
usplit v1194 tmp_to_use v1193 4;
/* _1196 = (unsigned int) _1194; */
vpc v1196@uint32 v1194@uint8;
/* _1197 = _1196 * 3329; */
mull hi_v1197 v1197 v1196 0xd01@uint32;
/* _1198 = _1197 + 8; */
adds c_v1198 v1198 v1197 0x8@uint32;
/* _1199 = _1198 >> 4; */
usplit v1199 tmp_to_use v1198 4;
/* _1200 = (short int) _1199; */
cast v1200@int16 v1199@uint32;
/* r_2(D)->coeffs[93] = _1200; */
mov r2_186 v1200;
/* _1209 = MEM[(const uint8_t *)a_3(D) + 47B]; */
mov v1209 a3_47;
/* _1210 = _1209 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1210 v1209 0xf@uint8;
/* _1212 = (unsigned int) _1210; */
vpc v1212@uint32 v1210@uint8;
/* _1213 = _1212 * 3329; */
mull hi_v1213 v1213 v1212 0xd01@uint32;
/* _1214 = _1213 + 8; */
adds c_v1214 v1214 v1213 0x8@uint32;
/* _1215 = _1214 >> 4; */
usplit v1215 tmp_to_use v1214 4;
/* _1216 = (short int) _1215; */
cast v1216@int16 v1215@uint32;
/* r_2(D)->coeffs[94] = _1216; */
mov r2_188 v1216;
/* _1218 = MEM[(const uint8_t *)a_3(D) + 47B]; */
mov v1218 a3_47;
/* _1219 = _1218 >> 4; */
usplit v1219 tmp_to_use v1218 4;
/* _1221 = (unsigned int) _1219; */
vpc v1221@uint32 v1219@uint8;
/* _1222 = _1221 * 3329; */
mull hi_v1222 v1222 v1221 0xd01@uint32;
/* _1223 = _1222 + 8; */
adds c_v1223 v1223 v1222 0x8@uint32;
/* _1224 = _1223 >> 4; */
usplit v1224 tmp_to_use v1223 4;
/* _1225 = (short int) _1224; */
cast v1225@int16 v1224@uint32;
/* r_2(D)->coeffs[95] = _1225; */
mov r2_190 v1225;
/* _1234 = MEM[(const uint8_t *)a_3(D) + 48B]; */
mov v1234 a3_48;
/* _1235 = _1234 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1235 v1234 0xf@uint8;
/* _1237 = (unsigned int) _1235; */
vpc v1237@uint32 v1235@uint8;
/* _1238 = _1237 * 3329; */
mull hi_v1238 v1238 v1237 0xd01@uint32;
/* _1239 = _1238 + 8; */
adds c_v1239 v1239 v1238 0x8@uint32;
/* _1240 = _1239 >> 4; */
usplit v1240 tmp_to_use v1239 4;
/* _1241 = (short int) _1240; */
cast v1241@int16 v1240@uint32;
/* r_2(D)->coeffs[96] = _1241; */
mov r2_192 v1241;
/* _1243 = MEM[(const uint8_t *)a_3(D) + 48B]; */
mov v1243 a3_48;
/* _1244 = _1243 >> 4; */
usplit v1244 tmp_to_use v1243 4;
/* _1246 = (unsigned int) _1244; */
vpc v1246@uint32 v1244@uint8;
/* _1247 = _1246 * 3329; */
mull hi_v1247 v1247 v1246 0xd01@uint32;
/* _1248 = _1247 + 8; */
adds c_v1248 v1248 v1247 0x8@uint32;
/* _1249 = _1248 >> 4; */
usplit v1249 tmp_to_use v1248 4;
/* _1250 = (short int) _1249; */
cast v1250@int16 v1249@uint32;
/* r_2(D)->coeffs[97] = _1250; */
mov r2_194 v1250;
/* _1259 = MEM[(const uint8_t *)a_3(D) + 49B]; */
mov v1259 a3_49;
/* _1260 = _1259 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1260 v1259 0xf@uint8;
/* _1262 = (unsigned int) _1260; */
vpc v1262@uint32 v1260@uint8;
/* _1263 = _1262 * 3329; */
mull hi_v1263 v1263 v1262 0xd01@uint32;
/* _1264 = _1263 + 8; */
adds c_v1264 v1264 v1263 0x8@uint32;
/* _1265 = _1264 >> 4; */
usplit v1265 tmp_to_use v1264 4;
/* _1266 = (short int) _1265; */
cast v1266@int16 v1265@uint32;
/* r_2(D)->coeffs[98] = _1266; */
mov r2_196 v1266;
/* _1268 = MEM[(const uint8_t *)a_3(D) + 49B]; */
mov v1268 a3_49;
/* _1269 = _1268 >> 4; */
usplit v1269 tmp_to_use v1268 4;
/* _1271 = (unsigned int) _1269; */
vpc v1271@uint32 v1269@uint8;
/* _1272 = _1271 * 3329; */
mull hi_v1272 v1272 v1271 0xd01@uint32;
/* _1273 = _1272 + 8; */
adds c_v1273 v1273 v1272 0x8@uint32;
/* _1274 = _1273 >> 4; */
usplit v1274 tmp_to_use v1273 4;
/* _1275 = (short int) _1274; */
cast v1275@int16 v1274@uint32;
/* r_2(D)->coeffs[99] = _1275; */
mov r2_198 v1275;
/* _1284 = MEM[(const uint8_t *)a_3(D) + 50B]; */
mov v1284 a3_50;
/* _1285 = _1284 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1285 v1284 0xf@uint8;
/* _1287 = (unsigned int) _1285; */
vpc v1287@uint32 v1285@uint8;
/* _1288 = _1287 * 3329; */
mull hi_v1288 v1288 v1287 0xd01@uint32;
/* _1289 = _1288 + 8; */
adds c_v1289 v1289 v1288 0x8@uint32;
/* _1290 = _1289 >> 4; */
usplit v1290 tmp_to_use v1289 4;
/* _1291 = (short int) _1290; */
cast v1291@int16 v1290@uint32;
/* r_2(D)->coeffs[100] = _1291; */
mov r2_200 v1291;
/* _1293 = MEM[(const uint8_t *)a_3(D) + 50B]; */
mov v1293 a3_50;
/* _1294 = _1293 >> 4; */
usplit v1294 tmp_to_use v1293 4;
/* _1296 = (unsigned int) _1294; */
vpc v1296@uint32 v1294@uint8;
/* _1297 = _1296 * 3329; */
mull hi_v1297 v1297 v1296 0xd01@uint32;
/* _1298 = _1297 + 8; */
adds c_v1298 v1298 v1297 0x8@uint32;
/* _1299 = _1298 >> 4; */
usplit v1299 tmp_to_use v1298 4;
/* _1300 = (short int) _1299; */
cast v1300@int16 v1299@uint32;
/* r_2(D)->coeffs[101] = _1300; */
mov r2_202 v1300;
/* _1309 = MEM[(const uint8_t *)a_3(D) + 51B]; */
mov v1309 a3_51;
/* _1310 = _1309 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1310 v1309 0xf@uint8;
/* _1312 = (unsigned int) _1310; */
vpc v1312@uint32 v1310@uint8;
/* _1313 = _1312 * 3329; */
mull hi_v1313 v1313 v1312 0xd01@uint32;
/* _1314 = _1313 + 8; */
adds c_v1314 v1314 v1313 0x8@uint32;
/* _1315 = _1314 >> 4; */
usplit v1315 tmp_to_use v1314 4;
/* _1316 = (short int) _1315; */
cast v1316@int16 v1315@uint32;
/* r_2(D)->coeffs[102] = _1316; */
mov r2_204 v1316;
/* _1318 = MEM[(const uint8_t *)a_3(D) + 51B]; */
mov v1318 a3_51;
/* _1319 = _1318 >> 4; */
usplit v1319 tmp_to_use v1318 4;
/* _1321 = (unsigned int) _1319; */
vpc v1321@uint32 v1319@uint8;
/* _1322 = _1321 * 3329; */
mull hi_v1322 v1322 v1321 0xd01@uint32;
/* _1323 = _1322 + 8; */
adds c_v1323 v1323 v1322 0x8@uint32;
/* _1324 = _1323 >> 4; */
usplit v1324 tmp_to_use v1323 4;
/* _1325 = (short int) _1324; */
cast v1325@int16 v1324@uint32;
/* r_2(D)->coeffs[103] = _1325; */
mov r2_206 v1325;
/* _1334 = MEM[(const uint8_t *)a_3(D) + 52B]; */
mov v1334 a3_52;
/* _1335 = _1334 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1335 v1334 0xf@uint8;
/* _1337 = (unsigned int) _1335; */
vpc v1337@uint32 v1335@uint8;
/* _1338 = _1337 * 3329; */
mull hi_v1338 v1338 v1337 0xd01@uint32;
/* _1339 = _1338 + 8; */
adds c_v1339 v1339 v1338 0x8@uint32;
/* _1340 = _1339 >> 4; */
usplit v1340 tmp_to_use v1339 4;
/* _1341 = (short int) _1340; */
cast v1341@int16 v1340@uint32;
/* r_2(D)->coeffs[104] = _1341; */
mov r2_208 v1341;
/* _1343 = MEM[(const uint8_t *)a_3(D) + 52B]; */
mov v1343 a3_52;
/* _1344 = _1343 >> 4; */
usplit v1344 tmp_to_use v1343 4;
/* _1346 = (unsigned int) _1344; */
vpc v1346@uint32 v1344@uint8;
/* _1347 = _1346 * 3329; */
mull hi_v1347 v1347 v1346 0xd01@uint32;
/* _1348 = _1347 + 8; */
adds c_v1348 v1348 v1347 0x8@uint32;
/* _1349 = _1348 >> 4; */
usplit v1349 tmp_to_use v1348 4;
/* _1350 = (short int) _1349; */
cast v1350@int16 v1349@uint32;
/* r_2(D)->coeffs[105] = _1350; */
mov r2_210 v1350;
/* _1359 = MEM[(const uint8_t *)a_3(D) + 53B]; */
mov v1359 a3_53;
/* _1360 = _1359 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1360 v1359 0xf@uint8;
/* _1362 = (unsigned int) _1360; */
vpc v1362@uint32 v1360@uint8;
/* _1363 = _1362 * 3329; */
mull hi_v1363 v1363 v1362 0xd01@uint32;
/* _1364 = _1363 + 8; */
adds c_v1364 v1364 v1363 0x8@uint32;
/* _1365 = _1364 >> 4; */
usplit v1365 tmp_to_use v1364 4;
/* _1366 = (short int) _1365; */
cast v1366@int16 v1365@uint32;
/* r_2(D)->coeffs[106] = _1366; */
mov r2_212 v1366;
/* _1368 = MEM[(const uint8_t *)a_3(D) + 53B]; */
mov v1368 a3_53;
/* _1369 = _1368 >> 4; */
usplit v1369 tmp_to_use v1368 4;
/* _1371 = (unsigned int) _1369; */
vpc v1371@uint32 v1369@uint8;
/* _1372 = _1371 * 3329; */
mull hi_v1372 v1372 v1371 0xd01@uint32;
/* _1373 = _1372 + 8; */
adds c_v1373 v1373 v1372 0x8@uint32;
/* _1374 = _1373 >> 4; */
usplit v1374 tmp_to_use v1373 4;
/* _1375 = (short int) _1374; */
cast v1375@int16 v1374@uint32;
/* r_2(D)->coeffs[107] = _1375; */
mov r2_214 v1375;
/* _1384 = MEM[(const uint8_t *)a_3(D) + 54B]; */
mov v1384 a3_54;
/* _1385 = _1384 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1385 v1384 0xf@uint8;
/* _1387 = (unsigned int) _1385; */
vpc v1387@uint32 v1385@uint8;
/* _1388 = _1387 * 3329; */
mull hi_v1388 v1388 v1387 0xd01@uint32;
/* _1389 = _1388 + 8; */
adds c_v1389 v1389 v1388 0x8@uint32;
/* _1390 = _1389 >> 4; */
usplit v1390 tmp_to_use v1389 4;
/* _1391 = (short int) _1390; */
cast v1391@int16 v1390@uint32;
/* r_2(D)->coeffs[108] = _1391; */
mov r2_216 v1391;
/* _1393 = MEM[(const uint8_t *)a_3(D) + 54B]; */
mov v1393 a3_54;
/* _1394 = _1393 >> 4; */
usplit v1394 tmp_to_use v1393 4;
/* _1396 = (unsigned int) _1394; */
vpc v1396@uint32 v1394@uint8;
/* _1397 = _1396 * 3329; */
mull hi_v1397 v1397 v1396 0xd01@uint32;
/* _1398 = _1397 + 8; */
adds c_v1398 v1398 v1397 0x8@uint32;
/* _1399 = _1398 >> 4; */
usplit v1399 tmp_to_use v1398 4;
/* _1400 = (short int) _1399; */
cast v1400@int16 v1399@uint32;
/* r_2(D)->coeffs[109] = _1400; */
mov r2_218 v1400;
/* _1409 = MEM[(const uint8_t *)a_3(D) + 55B]; */
mov v1409 a3_55;
/* _1410 = _1409 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1410 v1409 0xf@uint8;
/* _1412 = (unsigned int) _1410; */
vpc v1412@uint32 v1410@uint8;
/* _1413 = _1412 * 3329; */
mull hi_v1413 v1413 v1412 0xd01@uint32;
/* _1414 = _1413 + 8; */
adds c_v1414 v1414 v1413 0x8@uint32;
/* _1415 = _1414 >> 4; */
usplit v1415 tmp_to_use v1414 4;
/* _1416 = (short int) _1415; */
cast v1416@int16 v1415@uint32;
/* r_2(D)->coeffs[110] = _1416; */
mov r2_220 v1416;
/* _1418 = MEM[(const uint8_t *)a_3(D) + 55B]; */
mov v1418 a3_55;
/* _1419 = _1418 >> 4; */
usplit v1419 tmp_to_use v1418 4;
/* _1421 = (unsigned int) _1419; */
vpc v1421@uint32 v1419@uint8;
/* _1422 = _1421 * 3329; */
mull hi_v1422 v1422 v1421 0xd01@uint32;
/* _1423 = _1422 + 8; */
adds c_v1423 v1423 v1422 0x8@uint32;
/* _1424 = _1423 >> 4; */
usplit v1424 tmp_to_use v1423 4;
/* _1425 = (short int) _1424; */
cast v1425@int16 v1424@uint32;
/* r_2(D)->coeffs[111] = _1425; */
mov r2_222 v1425;
/* _1434 = MEM[(const uint8_t *)a_3(D) + 56B]; */
mov v1434 a3_56;
/* _1435 = _1434 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1435 v1434 0xf@uint8;
/* _1437 = (unsigned int) _1435; */
vpc v1437@uint32 v1435@uint8;
/* _1438 = _1437 * 3329; */
mull hi_v1438 v1438 v1437 0xd01@uint32;
/* _1439 = _1438 + 8; */
adds c_v1439 v1439 v1438 0x8@uint32;
/* _1440 = _1439 >> 4; */
usplit v1440 tmp_to_use v1439 4;
/* _1441 = (short int) _1440; */
cast v1441@int16 v1440@uint32;
/* r_2(D)->coeffs[112] = _1441; */
mov r2_224 v1441;
/* _1443 = MEM[(const uint8_t *)a_3(D) + 56B]; */
mov v1443 a3_56;
/* _1444 = _1443 >> 4; */
usplit v1444 tmp_to_use v1443 4;
/* _1446 = (unsigned int) _1444; */
vpc v1446@uint32 v1444@uint8;
/* _1447 = _1446 * 3329; */
mull hi_v1447 v1447 v1446 0xd01@uint32;
/* _1448 = _1447 + 8; */
adds c_v1448 v1448 v1447 0x8@uint32;
/* _1449 = _1448 >> 4; */
usplit v1449 tmp_to_use v1448 4;
/* _1450 = (short int) _1449; */
cast v1450@int16 v1449@uint32;
/* r_2(D)->coeffs[113] = _1450; */
mov r2_226 v1450;
/* _1459 = MEM[(const uint8_t *)a_3(D) + 57B]; */
mov v1459 a3_57;
/* _1460 = _1459 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1460 v1459 0xf@uint8;
/* _1462 = (unsigned int) _1460; */
vpc v1462@uint32 v1460@uint8;
/* _1463 = _1462 * 3329; */
mull hi_v1463 v1463 v1462 0xd01@uint32;
/* _1464 = _1463 + 8; */
adds c_v1464 v1464 v1463 0x8@uint32;
/* _1465 = _1464 >> 4; */
usplit v1465 tmp_to_use v1464 4;
/* _1466 = (short int) _1465; */
cast v1466@int16 v1465@uint32;
/* r_2(D)->coeffs[114] = _1466; */
mov r2_228 v1466;
/* _1468 = MEM[(const uint8_t *)a_3(D) + 57B]; */
mov v1468 a3_57;
/* _1469 = _1468 >> 4; */
usplit v1469 tmp_to_use v1468 4;
/* _1471 = (unsigned int) _1469; */
vpc v1471@uint32 v1469@uint8;
/* _1472 = _1471 * 3329; */
mull hi_v1472 v1472 v1471 0xd01@uint32;
/* _1473 = _1472 + 8; */
adds c_v1473 v1473 v1472 0x8@uint32;
/* _1474 = _1473 >> 4; */
usplit v1474 tmp_to_use v1473 4;
/* _1475 = (short int) _1474; */
cast v1475@int16 v1474@uint32;
/* r_2(D)->coeffs[115] = _1475; */
mov r2_230 v1475;
/* _1484 = MEM[(const uint8_t *)a_3(D) + 58B]; */
mov v1484 a3_58;
/* _1485 = _1484 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1485 v1484 0xf@uint8;
/* _1487 = (unsigned int) _1485; */
vpc v1487@uint32 v1485@uint8;
/* _1488 = _1487 * 3329; */
mull hi_v1488 v1488 v1487 0xd01@uint32;
/* _1489 = _1488 + 8; */
adds c_v1489 v1489 v1488 0x8@uint32;
/* _1490 = _1489 >> 4; */
usplit v1490 tmp_to_use v1489 4;
/* _1491 = (short int) _1490; */
cast v1491@int16 v1490@uint32;
/* r_2(D)->coeffs[116] = _1491; */
mov r2_232 v1491;
/* _1493 = MEM[(const uint8_t *)a_3(D) + 58B]; */
mov v1493 a3_58;
/* _1494 = _1493 >> 4; */
usplit v1494 tmp_to_use v1493 4;
/* _1496 = (unsigned int) _1494; */
vpc v1496@uint32 v1494@uint8;
/* _1497 = _1496 * 3329; */
mull hi_v1497 v1497 v1496 0xd01@uint32;
/* _1498 = _1497 + 8; */
adds c_v1498 v1498 v1497 0x8@uint32;
/* _1499 = _1498 >> 4; */
usplit v1499 tmp_to_use v1498 4;
/* _1500 = (short int) _1499; */
cast v1500@int16 v1499@uint32;
/* r_2(D)->coeffs[117] = _1500; */
mov r2_234 v1500;
/* _1509 = MEM[(const uint8_t *)a_3(D) + 59B]; */
mov v1509 a3_59;
/* _1510 = _1509 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1510 v1509 0xf@uint8;
/* _1512 = (unsigned int) _1510; */
vpc v1512@uint32 v1510@uint8;
/* _1513 = _1512 * 3329; */
mull hi_v1513 v1513 v1512 0xd01@uint32;
/* _1514 = _1513 + 8; */
adds c_v1514 v1514 v1513 0x8@uint32;
/* _1515 = _1514 >> 4; */
usplit v1515 tmp_to_use v1514 4;
/* _1516 = (short int) _1515; */
cast v1516@int16 v1515@uint32;
/* r_2(D)->coeffs[118] = _1516; */
mov r2_236 v1516;
/* _1518 = MEM[(const uint8_t *)a_3(D) + 59B]; */
mov v1518 a3_59;
/* _1519 = _1518 >> 4; */
usplit v1519 tmp_to_use v1518 4;
/* _1521 = (unsigned int) _1519; */
vpc v1521@uint32 v1519@uint8;
/* _1522 = _1521 * 3329; */
mull hi_v1522 v1522 v1521 0xd01@uint32;
/* _1523 = _1522 + 8; */
adds c_v1523 v1523 v1522 0x8@uint32;
/* _1524 = _1523 >> 4; */
usplit v1524 tmp_to_use v1523 4;
/* _1525 = (short int) _1524; */
cast v1525@int16 v1524@uint32;
/* r_2(D)->coeffs[119] = _1525; */
mov r2_238 v1525;
/* _1534 = MEM[(const uint8_t *)a_3(D) + 60B]; */
mov v1534 a3_60;
/* _1535 = _1534 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1535 v1534 0xf@uint8;
/* _1537 = (unsigned int) _1535; */
vpc v1537@uint32 v1535@uint8;
/* _1538 = _1537 * 3329; */
mull hi_v1538 v1538 v1537 0xd01@uint32;
/* _1539 = _1538 + 8; */
adds c_v1539 v1539 v1538 0x8@uint32;
/* _1540 = _1539 >> 4; */
usplit v1540 tmp_to_use v1539 4;
/* _1541 = (short int) _1540; */
cast v1541@int16 v1540@uint32;
/* r_2(D)->coeffs[120] = _1541; */
mov r2_240 v1541;
/* _1543 = MEM[(const uint8_t *)a_3(D) + 60B]; */
mov v1543 a3_60;
/* _1544 = _1543 >> 4; */
usplit v1544 tmp_to_use v1543 4;
/* _1546 = (unsigned int) _1544; */
vpc v1546@uint32 v1544@uint8;
/* _1547 = _1546 * 3329; */
mull hi_v1547 v1547 v1546 0xd01@uint32;
/* _1548 = _1547 + 8; */
adds c_v1548 v1548 v1547 0x8@uint32;
/* _1549 = _1548 >> 4; */
usplit v1549 tmp_to_use v1548 4;
/* _1550 = (short int) _1549; */
cast v1550@int16 v1549@uint32;
/* r_2(D)->coeffs[121] = _1550; */
mov r2_242 v1550;
/* _1559 = MEM[(const uint8_t *)a_3(D) + 61B]; */
mov v1559 a3_61;
/* _1560 = _1559 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1560 v1559 0xf@uint8;
/* _1562 = (unsigned int) _1560; */
vpc v1562@uint32 v1560@uint8;
/* _1563 = _1562 * 3329; */
mull hi_v1563 v1563 v1562 0xd01@uint32;
/* _1564 = _1563 + 8; */
adds c_v1564 v1564 v1563 0x8@uint32;
/* _1565 = _1564 >> 4; */
usplit v1565 tmp_to_use v1564 4;
/* _1566 = (short int) _1565; */
cast v1566@int16 v1565@uint32;
/* r_2(D)->coeffs[122] = _1566; */
mov r2_244 v1566;
/* _1568 = MEM[(const uint8_t *)a_3(D) + 61B]; */
mov v1568 a3_61;
/* _1569 = _1568 >> 4; */
usplit v1569 tmp_to_use v1568 4;
/* _1571 = (unsigned int) _1569; */
vpc v1571@uint32 v1569@uint8;
/* _1572 = _1571 * 3329; */
mull hi_v1572 v1572 v1571 0xd01@uint32;
/* _1573 = _1572 + 8; */
adds c_v1573 v1573 v1572 0x8@uint32;
/* _1574 = _1573 >> 4; */
usplit v1574 tmp_to_use v1573 4;
/* _1575 = (short int) _1574; */
cast v1575@int16 v1574@uint32;
/* r_2(D)->coeffs[123] = _1575; */
mov r2_246 v1575;
/* _1584 = MEM[(const uint8_t *)a_3(D) + 62B]; */
mov v1584 a3_62;
/* _1585 = _1584 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1585 v1584 0xf@uint8;
/* _1587 = (unsigned int) _1585; */
vpc v1587@uint32 v1585@uint8;
/* _1588 = _1587 * 3329; */
mull hi_v1588 v1588 v1587 0xd01@uint32;
/* _1589 = _1588 + 8; */
adds c_v1589 v1589 v1588 0x8@uint32;
/* _1590 = _1589 >> 4; */
usplit v1590 tmp_to_use v1589 4;
/* _1591 = (short int) _1590; */
cast v1591@int16 v1590@uint32;
/* r_2(D)->coeffs[124] = _1591; */
mov r2_248 v1591;
/* _1593 = MEM[(const uint8_t *)a_3(D) + 62B]; */
mov v1593 a3_62;
/* _1594 = _1593 >> 4; */
usplit v1594 tmp_to_use v1593 4;
/* _1596 = (unsigned int) _1594; */
vpc v1596@uint32 v1594@uint8;
/* _1597 = _1596 * 3329; */
mull hi_v1597 v1597 v1596 0xd01@uint32;
/* _1598 = _1597 + 8; */
adds c_v1598 v1598 v1597 0x8@uint32;
/* _1599 = _1598 >> 4; */
usplit v1599 tmp_to_use v1598 4;
/* _1600 = (short int) _1599; */
cast v1600@int16 v1599@uint32;
/* r_2(D)->coeffs[125] = _1600; */
mov r2_250 v1600;
/* _1609 = MEM[(const uint8_t *)a_3(D) + 63B]; */
mov v1609 a3_63;
/* _1610 = _1609 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1610 v1609 0xf@uint8;
/* _1612 = (unsigned int) _1610; */
vpc v1612@uint32 v1610@uint8;
/* _1613 = _1612 * 3329; */
mull hi_v1613 v1613 v1612 0xd01@uint32;
/* _1614 = _1613 + 8; */
adds c_v1614 v1614 v1613 0x8@uint32;
/* _1615 = _1614 >> 4; */
usplit v1615 tmp_to_use v1614 4;
/* _1616 = (short int) _1615; */
cast v1616@int16 v1615@uint32;
/* r_2(D)->coeffs[126] = _1616; */
mov r2_252 v1616;
/* _1618 = MEM[(const uint8_t *)a_3(D) + 63B]; */
mov v1618 a3_63;
/* _1619 = _1618 >> 4; */
usplit v1619 tmp_to_use v1618 4;
/* _1621 = (unsigned int) _1619; */
vpc v1621@uint32 v1619@uint8;
/* _1622 = _1621 * 3329; */
mull hi_v1622 v1622 v1621 0xd01@uint32;
/* _1623 = _1622 + 8; */
adds c_v1623 v1623 v1622 0x8@uint32;
/* _1624 = _1623 >> 4; */
usplit v1624 tmp_to_use v1623 4;
/* _1625 = (short int) _1624; */
cast v1625@int16 v1624@uint32;
/* r_2(D)->coeffs[127] = _1625; */
mov r2_254 v1625;
/* _1634 = MEM[(const uint8_t *)a_3(D) + 64B]; */
mov v1634 a3_64;
/* _1635 = _1634 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1635 v1634 0xf@uint8;
/* _1637 = (unsigned int) _1635; */
vpc v1637@uint32 v1635@uint8;
/* _1638 = _1637 * 3329; */
mull hi_v1638 v1638 v1637 0xd01@uint32;
/* _1639 = _1638 + 8; */
adds c_v1639 v1639 v1638 0x8@uint32;
/* _1640 = _1639 >> 4; */
usplit v1640 tmp_to_use v1639 4;
/* _1641 = (short int) _1640; */
cast v1641@int16 v1640@uint32;
/* r_2(D)->coeffs[128] = _1641; */
mov r2_256 v1641;
/* _1643 = MEM[(const uint8_t *)a_3(D) + 64B]; */
mov v1643 a3_64;
/* _1644 = _1643 >> 4; */
usplit v1644 tmp_to_use v1643 4;
/* _1646 = (unsigned int) _1644; */
vpc v1646@uint32 v1644@uint8;
/* _1647 = _1646 * 3329; */
mull hi_v1647 v1647 v1646 0xd01@uint32;
/* _1648 = _1647 + 8; */
adds c_v1648 v1648 v1647 0x8@uint32;
/* _1649 = _1648 >> 4; */
usplit v1649 tmp_to_use v1648 4;
/* _1650 = (short int) _1649; */
cast v1650@int16 v1649@uint32;
/* r_2(D)->coeffs[129] = _1650; */
mov r2_258 v1650;
/* _1659 = MEM[(const uint8_t *)a_3(D) + 65B]; */
mov v1659 a3_65;
/* _1660 = _1659 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1660 v1659 0xf@uint8;
/* _1662 = (unsigned int) _1660; */
vpc v1662@uint32 v1660@uint8;
/* _1663 = _1662 * 3329; */
mull hi_v1663 v1663 v1662 0xd01@uint32;
/* _1664 = _1663 + 8; */
adds c_v1664 v1664 v1663 0x8@uint32;
/* _1665 = _1664 >> 4; */
usplit v1665 tmp_to_use v1664 4;
/* _1666 = (short int) _1665; */
cast v1666@int16 v1665@uint32;
/* r_2(D)->coeffs[130] = _1666; */
mov r2_260 v1666;
/* _1668 = MEM[(const uint8_t *)a_3(D) + 65B]; */
mov v1668 a3_65;
/* _1669 = _1668 >> 4; */
usplit v1669 tmp_to_use v1668 4;
/* _1671 = (unsigned int) _1669; */
vpc v1671@uint32 v1669@uint8;
/* _1672 = _1671 * 3329; */
mull hi_v1672 v1672 v1671 0xd01@uint32;
/* _1673 = _1672 + 8; */
adds c_v1673 v1673 v1672 0x8@uint32;
/* _1674 = _1673 >> 4; */
usplit v1674 tmp_to_use v1673 4;
/* _1675 = (short int) _1674; */
cast v1675@int16 v1674@uint32;
/* r_2(D)->coeffs[131] = _1675; */
mov r2_262 v1675;
/* _1684 = MEM[(const uint8_t *)a_3(D) + 66B]; */
mov v1684 a3_66;
/* _1685 = _1684 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1685 v1684 0xf@uint8;
/* _1687 = (unsigned int) _1685; */
vpc v1687@uint32 v1685@uint8;
/* _1688 = _1687 * 3329; */
mull hi_v1688 v1688 v1687 0xd01@uint32;
/* _1689 = _1688 + 8; */
adds c_v1689 v1689 v1688 0x8@uint32;
/* _1690 = _1689 >> 4; */
usplit v1690 tmp_to_use v1689 4;
/* _1691 = (short int) _1690; */
cast v1691@int16 v1690@uint32;
/* r_2(D)->coeffs[132] = _1691; */
mov r2_264 v1691;
/* _1693 = MEM[(const uint8_t *)a_3(D) + 66B]; */
mov v1693 a3_66;
/* _1694 = _1693 >> 4; */
usplit v1694 tmp_to_use v1693 4;
/* _1696 = (unsigned int) _1694; */
vpc v1696@uint32 v1694@uint8;
/* _1697 = _1696 * 3329; */
mull hi_v1697 v1697 v1696 0xd01@uint32;
/* _1698 = _1697 + 8; */
adds c_v1698 v1698 v1697 0x8@uint32;
/* _1699 = _1698 >> 4; */
usplit v1699 tmp_to_use v1698 4;
/* _1700 = (short int) _1699; */
cast v1700@int16 v1699@uint32;
/* r_2(D)->coeffs[133] = _1700; */
mov r2_266 v1700;
/* _1709 = MEM[(const uint8_t *)a_3(D) + 67B]; */
mov v1709 a3_67;
/* _1710 = _1709 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1710 v1709 0xf@uint8;
/* _1712 = (unsigned int) _1710; */
vpc v1712@uint32 v1710@uint8;
/* _1713 = _1712 * 3329; */
mull hi_v1713 v1713 v1712 0xd01@uint32;
/* _1714 = _1713 + 8; */
adds c_v1714 v1714 v1713 0x8@uint32;
/* _1715 = _1714 >> 4; */
usplit v1715 tmp_to_use v1714 4;
/* _1716 = (short int) _1715; */
cast v1716@int16 v1715@uint32;
/* r_2(D)->coeffs[134] = _1716; */
mov r2_268 v1716;
/* _1718 = MEM[(const uint8_t *)a_3(D) + 67B]; */
mov v1718 a3_67;
/* _1719 = _1718 >> 4; */
usplit v1719 tmp_to_use v1718 4;
/* _1721 = (unsigned int) _1719; */
vpc v1721@uint32 v1719@uint8;
/* _1722 = _1721 * 3329; */
mull hi_v1722 v1722 v1721 0xd01@uint32;
/* _1723 = _1722 + 8; */
adds c_v1723 v1723 v1722 0x8@uint32;
/* _1724 = _1723 >> 4; */
usplit v1724 tmp_to_use v1723 4;
/* _1725 = (short int) _1724; */
cast v1725@int16 v1724@uint32;
/* r_2(D)->coeffs[135] = _1725; */
mov r2_270 v1725;
/* _1734 = MEM[(const uint8_t *)a_3(D) + 68B]; */
mov v1734 a3_68;
/* _1735 = _1734 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1735 v1734 0xf@uint8;
/* _1737 = (unsigned int) _1735; */
vpc v1737@uint32 v1735@uint8;
/* _1738 = _1737 * 3329; */
mull hi_v1738 v1738 v1737 0xd01@uint32;
/* _1739 = _1738 + 8; */
adds c_v1739 v1739 v1738 0x8@uint32;
/* _1740 = _1739 >> 4; */
usplit v1740 tmp_to_use v1739 4;
/* _1741 = (short int) _1740; */
cast v1741@int16 v1740@uint32;
/* r_2(D)->coeffs[136] = _1741; */
mov r2_272 v1741;
/* _1743 = MEM[(const uint8_t *)a_3(D) + 68B]; */
mov v1743 a3_68;
/* _1744 = _1743 >> 4; */
usplit v1744 tmp_to_use v1743 4;
/* _1746 = (unsigned int) _1744; */
vpc v1746@uint32 v1744@uint8;
/* _1747 = _1746 * 3329; */
mull hi_v1747 v1747 v1746 0xd01@uint32;
/* _1748 = _1747 + 8; */
adds c_v1748 v1748 v1747 0x8@uint32;
/* _1749 = _1748 >> 4; */
usplit v1749 tmp_to_use v1748 4;
/* _1750 = (short int) _1749; */
cast v1750@int16 v1749@uint32;
/* r_2(D)->coeffs[137] = _1750; */
mov r2_274 v1750;
/* _1759 = MEM[(const uint8_t *)a_3(D) + 69B]; */
mov v1759 a3_69;
/* _1760 = _1759 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1760 v1759 0xf@uint8;
/* _1762 = (unsigned int) _1760; */
vpc v1762@uint32 v1760@uint8;
/* _1763 = _1762 * 3329; */
mull hi_v1763 v1763 v1762 0xd01@uint32;
/* _1764 = _1763 + 8; */
adds c_v1764 v1764 v1763 0x8@uint32;
/* _1765 = _1764 >> 4; */
usplit v1765 tmp_to_use v1764 4;
/* _1766 = (short int) _1765; */
cast v1766@int16 v1765@uint32;
/* r_2(D)->coeffs[138] = _1766; */
mov r2_276 v1766;
/* _1768 = MEM[(const uint8_t *)a_3(D) + 69B]; */
mov v1768 a3_69;
/* _1769 = _1768 >> 4; */
usplit v1769 tmp_to_use v1768 4;
/* _1771 = (unsigned int) _1769; */
vpc v1771@uint32 v1769@uint8;
/* _1772 = _1771 * 3329; */
mull hi_v1772 v1772 v1771 0xd01@uint32;
/* _1773 = _1772 + 8; */
adds c_v1773 v1773 v1772 0x8@uint32;
/* _1774 = _1773 >> 4; */
usplit v1774 tmp_to_use v1773 4;
/* _1775 = (short int) _1774; */
cast v1775@int16 v1774@uint32;
/* r_2(D)->coeffs[139] = _1775; */
mov r2_278 v1775;
/* _1784 = MEM[(const uint8_t *)a_3(D) + 70B]; */
mov v1784 a3_70;
/* _1785 = _1784 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1785 v1784 0xf@uint8;
/* _1787 = (unsigned int) _1785; */
vpc v1787@uint32 v1785@uint8;
/* _1788 = _1787 * 3329; */
mull hi_v1788 v1788 v1787 0xd01@uint32;
/* _1789 = _1788 + 8; */
adds c_v1789 v1789 v1788 0x8@uint32;
/* _1790 = _1789 >> 4; */
usplit v1790 tmp_to_use v1789 4;
/* _1791 = (short int) _1790; */
cast v1791@int16 v1790@uint32;
/* r_2(D)->coeffs[140] = _1791; */
mov r2_280 v1791;
/* _1793 = MEM[(const uint8_t *)a_3(D) + 70B]; */
mov v1793 a3_70;
/* _1794 = _1793 >> 4; */
usplit v1794 tmp_to_use v1793 4;
/* _1796 = (unsigned int) _1794; */
vpc v1796@uint32 v1794@uint8;
/* _1797 = _1796 * 3329; */
mull hi_v1797 v1797 v1796 0xd01@uint32;
/* _1798 = _1797 + 8; */
adds c_v1798 v1798 v1797 0x8@uint32;
/* _1799 = _1798 >> 4; */
usplit v1799 tmp_to_use v1798 4;
/* _1800 = (short int) _1799; */
cast v1800@int16 v1799@uint32;
/* r_2(D)->coeffs[141] = _1800; */
mov r2_282 v1800;
/* _1809 = MEM[(const uint8_t *)a_3(D) + 71B]; */
mov v1809 a3_71;
/* _1810 = _1809 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1810 v1809 0xf@uint8;
/* _1812 = (unsigned int) _1810; */
vpc v1812@uint32 v1810@uint8;
/* _1813 = _1812 * 3329; */
mull hi_v1813 v1813 v1812 0xd01@uint32;
/* _1814 = _1813 + 8; */
adds c_v1814 v1814 v1813 0x8@uint32;
/* _1815 = _1814 >> 4; */
usplit v1815 tmp_to_use v1814 4;
/* _1816 = (short int) _1815; */
cast v1816@int16 v1815@uint32;
/* r_2(D)->coeffs[142] = _1816; */
mov r2_284 v1816;
/* _1818 = MEM[(const uint8_t *)a_3(D) + 71B]; */
mov v1818 a3_71;
/* _1819 = _1818 >> 4; */
usplit v1819 tmp_to_use v1818 4;
/* _1821 = (unsigned int) _1819; */
vpc v1821@uint32 v1819@uint8;
/* _1822 = _1821 * 3329; */
mull hi_v1822 v1822 v1821 0xd01@uint32;
/* _1823 = _1822 + 8; */
adds c_v1823 v1823 v1822 0x8@uint32;
/* _1824 = _1823 >> 4; */
usplit v1824 tmp_to_use v1823 4;
/* _1825 = (short int) _1824; */
cast v1825@int16 v1824@uint32;
/* r_2(D)->coeffs[143] = _1825; */
mov r2_286 v1825;
/* _1834 = MEM[(const uint8_t *)a_3(D) + 72B]; */
mov v1834 a3_72;
/* _1835 = _1834 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1835 v1834 0xf@uint8;
/* _1837 = (unsigned int) _1835; */
vpc v1837@uint32 v1835@uint8;
/* _1838 = _1837 * 3329; */
mull hi_v1838 v1838 v1837 0xd01@uint32;
/* _1839 = _1838 + 8; */
adds c_v1839 v1839 v1838 0x8@uint32;
/* _1840 = _1839 >> 4; */
usplit v1840 tmp_to_use v1839 4;
/* _1841 = (short int) _1840; */
cast v1841@int16 v1840@uint32;
/* r_2(D)->coeffs[144] = _1841; */
mov r2_288 v1841;
/* _1843 = MEM[(const uint8_t *)a_3(D) + 72B]; */
mov v1843 a3_72;
/* _1844 = _1843 >> 4; */
usplit v1844 tmp_to_use v1843 4;
/* _1846 = (unsigned int) _1844; */
vpc v1846@uint32 v1844@uint8;
/* _1847 = _1846 * 3329; */
mull hi_v1847 v1847 v1846 0xd01@uint32;
/* _1848 = _1847 + 8; */
adds c_v1848 v1848 v1847 0x8@uint32;
/* _1849 = _1848 >> 4; */
usplit v1849 tmp_to_use v1848 4;
/* _1850 = (short int) _1849; */
cast v1850@int16 v1849@uint32;
/* r_2(D)->coeffs[145] = _1850; */
mov r2_290 v1850;
/* _1859 = MEM[(const uint8_t *)a_3(D) + 73B]; */
mov v1859 a3_73;
/* _1860 = _1859 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1860 v1859 0xf@uint8;
/* _1862 = (unsigned int) _1860; */
vpc v1862@uint32 v1860@uint8;
/* _1863 = _1862 * 3329; */
mull hi_v1863 v1863 v1862 0xd01@uint32;
/* _1864 = _1863 + 8; */
adds c_v1864 v1864 v1863 0x8@uint32;
/* _1865 = _1864 >> 4; */
usplit v1865 tmp_to_use v1864 4;
/* _1866 = (short int) _1865; */
cast v1866@int16 v1865@uint32;
/* r_2(D)->coeffs[146] = _1866; */
mov r2_292 v1866;
/* _1868 = MEM[(const uint8_t *)a_3(D) + 73B]; */
mov v1868 a3_73;
/* _1869 = _1868 >> 4; */
usplit v1869 tmp_to_use v1868 4;
/* _1871 = (unsigned int) _1869; */
vpc v1871@uint32 v1869@uint8;
/* _1872 = _1871 * 3329; */
mull hi_v1872 v1872 v1871 0xd01@uint32;
/* _1873 = _1872 + 8; */
adds c_v1873 v1873 v1872 0x8@uint32;
/* _1874 = _1873 >> 4; */
usplit v1874 tmp_to_use v1873 4;
/* _1875 = (short int) _1874; */
cast v1875@int16 v1874@uint32;
/* r_2(D)->coeffs[147] = _1875; */
mov r2_294 v1875;
/* _1884 = MEM[(const uint8_t *)a_3(D) + 74B]; */
mov v1884 a3_74;
/* _1885 = _1884 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1885 v1884 0xf@uint8;
/* _1887 = (unsigned int) _1885; */
vpc v1887@uint32 v1885@uint8;
/* _1888 = _1887 * 3329; */
mull hi_v1888 v1888 v1887 0xd01@uint32;
/* _1889 = _1888 + 8; */
adds c_v1889 v1889 v1888 0x8@uint32;
/* _1890 = _1889 >> 4; */
usplit v1890 tmp_to_use v1889 4;
/* _1891 = (short int) _1890; */
cast v1891@int16 v1890@uint32;
/* r_2(D)->coeffs[148] = _1891; */
mov r2_296 v1891;
/* _1893 = MEM[(const uint8_t *)a_3(D) + 74B]; */
mov v1893 a3_74;
/* _1894 = _1893 >> 4; */
usplit v1894 tmp_to_use v1893 4;
/* _1896 = (unsigned int) _1894; */
vpc v1896@uint32 v1894@uint8;
/* _1897 = _1896 * 3329; */
mull hi_v1897 v1897 v1896 0xd01@uint32;
/* _1898 = _1897 + 8; */
adds c_v1898 v1898 v1897 0x8@uint32;
/* _1899 = _1898 >> 4; */
usplit v1899 tmp_to_use v1898 4;
/* _1900 = (short int) _1899; */
cast v1900@int16 v1899@uint32;
/* r_2(D)->coeffs[149] = _1900; */
mov r2_298 v1900;
/* _1909 = MEM[(const uint8_t *)a_3(D) + 75B]; */
mov v1909 a3_75;
/* _1910 = _1909 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1910 v1909 0xf@uint8;
/* _1912 = (unsigned int) _1910; */
vpc v1912@uint32 v1910@uint8;
/* _1913 = _1912 * 3329; */
mull hi_v1913 v1913 v1912 0xd01@uint32;
/* _1914 = _1913 + 8; */
adds c_v1914 v1914 v1913 0x8@uint32;
/* _1915 = _1914 >> 4; */
usplit v1915 tmp_to_use v1914 4;
/* _1916 = (short int) _1915; */
cast v1916@int16 v1915@uint32;
/* r_2(D)->coeffs[150] = _1916; */
mov r2_300 v1916;
/* _1918 = MEM[(const uint8_t *)a_3(D) + 75B]; */
mov v1918 a3_75;
/* _1919 = _1918 >> 4; */
usplit v1919 tmp_to_use v1918 4;
/* _1921 = (unsigned int) _1919; */
vpc v1921@uint32 v1919@uint8;
/* _1922 = _1921 * 3329; */
mull hi_v1922 v1922 v1921 0xd01@uint32;
/* _1923 = _1922 + 8; */
adds c_v1923 v1923 v1922 0x8@uint32;
/* _1924 = _1923 >> 4; */
usplit v1924 tmp_to_use v1923 4;
/* _1925 = (short int) _1924; */
cast v1925@int16 v1924@uint32;
/* r_2(D)->coeffs[151] = _1925; */
mov r2_302 v1925;
/* _1934 = MEM[(const uint8_t *)a_3(D) + 76B]; */
mov v1934 a3_76;
/* _1935 = _1934 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1935 v1934 0xf@uint8;
/* _1937 = (unsigned int) _1935; */
vpc v1937@uint32 v1935@uint8;
/* _1938 = _1937 * 3329; */
mull hi_v1938 v1938 v1937 0xd01@uint32;
/* _1939 = _1938 + 8; */
adds c_v1939 v1939 v1938 0x8@uint32;
/* _1940 = _1939 >> 4; */
usplit v1940 tmp_to_use v1939 4;
/* _1941 = (short int) _1940; */
cast v1941@int16 v1940@uint32;
/* r_2(D)->coeffs[152] = _1941; */
mov r2_304 v1941;
/* _1943 = MEM[(const uint8_t *)a_3(D) + 76B]; */
mov v1943 a3_76;
/* _1944 = _1943 >> 4; */
usplit v1944 tmp_to_use v1943 4;
/* _1946 = (unsigned int) _1944; */
vpc v1946@uint32 v1944@uint8;
/* _1947 = _1946 * 3329; */
mull hi_v1947 v1947 v1946 0xd01@uint32;
/* _1948 = _1947 + 8; */
adds c_v1948 v1948 v1947 0x8@uint32;
/* _1949 = _1948 >> 4; */
usplit v1949 tmp_to_use v1948 4;
/* _1950 = (short int) _1949; */
cast v1950@int16 v1949@uint32;
/* r_2(D)->coeffs[153] = _1950; */
mov r2_306 v1950;
/* _1959 = MEM[(const uint8_t *)a_3(D) + 77B]; */
mov v1959 a3_77;
/* _1960 = _1959 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1960 v1959 0xf@uint8;
/* _1962 = (unsigned int) _1960; */
vpc v1962@uint32 v1960@uint8;
/* _1963 = _1962 * 3329; */
mull hi_v1963 v1963 v1962 0xd01@uint32;
/* _1964 = _1963 + 8; */
adds c_v1964 v1964 v1963 0x8@uint32;
/* _1965 = _1964 >> 4; */
usplit v1965 tmp_to_use v1964 4;
/* _1966 = (short int) _1965; */
cast v1966@int16 v1965@uint32;
/* r_2(D)->coeffs[154] = _1966; */
mov r2_308 v1966;
/* _1968 = MEM[(const uint8_t *)a_3(D) + 77B]; */
mov v1968 a3_77;
/* _1969 = _1968 >> 4; */
usplit v1969 tmp_to_use v1968 4;
/* _1971 = (unsigned int) _1969; */
vpc v1971@uint32 v1969@uint8;
/* _1972 = _1971 * 3329; */
mull hi_v1972 v1972 v1971 0xd01@uint32;
/* _1973 = _1972 + 8; */
adds c_v1973 v1973 v1972 0x8@uint32;
/* _1974 = _1973 >> 4; */
usplit v1974 tmp_to_use v1973 4;
/* _1975 = (short int) _1974; */
cast v1975@int16 v1974@uint32;
/* r_2(D)->coeffs[155] = _1975; */
mov r2_310 v1975;
/* _1984 = MEM[(const uint8_t *)a_3(D) + 78B]; */
mov v1984 a3_78;
/* _1985 = _1984 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1985 v1984 0xf@uint8;
/* _1987 = (unsigned int) _1985; */
vpc v1987@uint32 v1985@uint8;
/* _1988 = _1987 * 3329; */
mull hi_v1988 v1988 v1987 0xd01@uint32;
/* _1989 = _1988 + 8; */
adds c_v1989 v1989 v1988 0x8@uint32;
/* _1990 = _1989 >> 4; */
usplit v1990 tmp_to_use v1989 4;
/* _1991 = (short int) _1990; */
cast v1991@int16 v1990@uint32;
/* r_2(D)->coeffs[156] = _1991; */
mov r2_312 v1991;
/* _1993 = MEM[(const uint8_t *)a_3(D) + 78B]; */
mov v1993 a3_78;
/* _1994 = _1993 >> 4; */
usplit v1994 tmp_to_use v1993 4;
/* _1996 = (unsigned int) _1994; */
vpc v1996@uint32 v1994@uint8;
/* _1997 = _1996 * 3329; */
mull hi_v1997 v1997 v1996 0xd01@uint32;
/* _1998 = _1997 + 8; */
adds c_v1998 v1998 v1997 0x8@uint32;
/* _1999 = _1998 >> 4; */
usplit v1999 tmp_to_use v1998 4;
/* _2000 = (short int) _1999; */
cast v2000@int16 v1999@uint32;
/* r_2(D)->coeffs[157] = _2000; */
mov r2_314 v2000;
/* _2009 = MEM[(const uint8_t *)a_3(D) + 79B]; */
mov v2009 a3_79;
/* _2010 = _2009 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2010 v2009 0xf@uint8;
/* _2012 = (unsigned int) _2010; */
vpc v2012@uint32 v2010@uint8;
/* _2013 = _2012 * 3329; */
mull hi_v2013 v2013 v2012 0xd01@uint32;
/* _2014 = _2013 + 8; */
adds c_v2014 v2014 v2013 0x8@uint32;
/* _2015 = _2014 >> 4; */
usplit v2015 tmp_to_use v2014 4;
/* _2016 = (short int) _2015; */
cast v2016@int16 v2015@uint32;
/* r_2(D)->coeffs[158] = _2016; */
mov r2_316 v2016;
/* _2018 = MEM[(const uint8_t *)a_3(D) + 79B]; */
mov v2018 a3_79;
/* _2019 = _2018 >> 4; */
usplit v2019 tmp_to_use v2018 4;
/* _2021 = (unsigned int) _2019; */
vpc v2021@uint32 v2019@uint8;
/* _2022 = _2021 * 3329; */
mull hi_v2022 v2022 v2021 0xd01@uint32;
/* _2023 = _2022 + 8; */
adds c_v2023 v2023 v2022 0x8@uint32;
/* _2024 = _2023 >> 4; */
usplit v2024 tmp_to_use v2023 4;
/* _2025 = (short int) _2024; */
cast v2025@int16 v2024@uint32;
/* r_2(D)->coeffs[159] = _2025; */
mov r2_318 v2025;
/* _2034 = MEM[(const uint8_t *)a_3(D) + 80B]; */
mov v2034 a3_80;
/* _2035 = _2034 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2035 v2034 0xf@uint8;
/* _2037 = (unsigned int) _2035; */
vpc v2037@uint32 v2035@uint8;
/* _2038 = _2037 * 3329; */
mull hi_v2038 v2038 v2037 0xd01@uint32;
/* _2039 = _2038 + 8; */
adds c_v2039 v2039 v2038 0x8@uint32;
/* _2040 = _2039 >> 4; */
usplit v2040 tmp_to_use v2039 4;
/* _2041 = (short int) _2040; */
cast v2041@int16 v2040@uint32;
/* r_2(D)->coeffs[160] = _2041; */
mov r2_320 v2041;
/* _2043 = MEM[(const uint8_t *)a_3(D) + 80B]; */
mov v2043 a3_80;
/* _2044 = _2043 >> 4; */
usplit v2044 tmp_to_use v2043 4;
/* _2046 = (unsigned int) _2044; */
vpc v2046@uint32 v2044@uint8;
/* _2047 = _2046 * 3329; */
mull hi_v2047 v2047 v2046 0xd01@uint32;
/* _2048 = _2047 + 8; */
adds c_v2048 v2048 v2047 0x8@uint32;
/* _2049 = _2048 >> 4; */
usplit v2049 tmp_to_use v2048 4;
/* _2050 = (short int) _2049; */
cast v2050@int16 v2049@uint32;
/* r_2(D)->coeffs[161] = _2050; */
mov r2_322 v2050;
/* _2059 = MEM[(const uint8_t *)a_3(D) + 81B]; */
mov v2059 a3_81;
/* _2060 = _2059 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2060 v2059 0xf@uint8;
/* _2062 = (unsigned int) _2060; */
vpc v2062@uint32 v2060@uint8;
/* _2063 = _2062 * 3329; */
mull hi_v2063 v2063 v2062 0xd01@uint32;
/* _2064 = _2063 + 8; */
adds c_v2064 v2064 v2063 0x8@uint32;
/* _2065 = _2064 >> 4; */
usplit v2065 tmp_to_use v2064 4;
/* _2066 = (short int) _2065; */
cast v2066@int16 v2065@uint32;
/* r_2(D)->coeffs[162] = _2066; */
mov r2_324 v2066;
/* _2068 = MEM[(const uint8_t *)a_3(D) + 81B]; */
mov v2068 a3_81;
/* _2069 = _2068 >> 4; */
usplit v2069 tmp_to_use v2068 4;
/* _2071 = (unsigned int) _2069; */
vpc v2071@uint32 v2069@uint8;
/* _2072 = _2071 * 3329; */
mull hi_v2072 v2072 v2071 0xd01@uint32;
/* _2073 = _2072 + 8; */
adds c_v2073 v2073 v2072 0x8@uint32;
/* _2074 = _2073 >> 4; */
usplit v2074 tmp_to_use v2073 4;
/* _2075 = (short int) _2074; */
cast v2075@int16 v2074@uint32;
/* r_2(D)->coeffs[163] = _2075; */
mov r2_326 v2075;
/* _2084 = MEM[(const uint8_t *)a_3(D) + 82B]; */
mov v2084 a3_82;
/* _2085 = _2084 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2085 v2084 0xf@uint8;
/* _2087 = (unsigned int) _2085; */
vpc v2087@uint32 v2085@uint8;
/* _2088 = _2087 * 3329; */
mull hi_v2088 v2088 v2087 0xd01@uint32;
/* _2089 = _2088 + 8; */
adds c_v2089 v2089 v2088 0x8@uint32;
/* _2090 = _2089 >> 4; */
usplit v2090 tmp_to_use v2089 4;
/* _2091 = (short int) _2090; */
cast v2091@int16 v2090@uint32;
/* r_2(D)->coeffs[164] = _2091; */
mov r2_328 v2091;
/* _2093 = MEM[(const uint8_t *)a_3(D) + 82B]; */
mov v2093 a3_82;
/* _2094 = _2093 >> 4; */
usplit v2094 tmp_to_use v2093 4;
/* _2096 = (unsigned int) _2094; */
vpc v2096@uint32 v2094@uint8;
/* _2097 = _2096 * 3329; */
mull hi_v2097 v2097 v2096 0xd01@uint32;
/* _2098 = _2097 + 8; */
adds c_v2098 v2098 v2097 0x8@uint32;
/* _2099 = _2098 >> 4; */
usplit v2099 tmp_to_use v2098 4;
/* _2100 = (short int) _2099; */
cast v2100@int16 v2099@uint32;
/* r_2(D)->coeffs[165] = _2100; */
mov r2_330 v2100;
/* _2109 = MEM[(const uint8_t *)a_3(D) + 83B]; */
mov v2109 a3_83;
/* _2110 = _2109 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2110 v2109 0xf@uint8;
/* _2112 = (unsigned int) _2110; */
vpc v2112@uint32 v2110@uint8;
/* _2113 = _2112 * 3329; */
mull hi_v2113 v2113 v2112 0xd01@uint32;
/* _2114 = _2113 + 8; */
adds c_v2114 v2114 v2113 0x8@uint32;
/* _2115 = _2114 >> 4; */
usplit v2115 tmp_to_use v2114 4;
/* _2116 = (short int) _2115; */
cast v2116@int16 v2115@uint32;
/* r_2(D)->coeffs[166] = _2116; */
mov r2_332 v2116;
/* _2118 = MEM[(const uint8_t *)a_3(D) + 83B]; */
mov v2118 a3_83;
/* _2119 = _2118 >> 4; */
usplit v2119 tmp_to_use v2118 4;
/* _2121 = (unsigned int) _2119; */
vpc v2121@uint32 v2119@uint8;
/* _2122 = _2121 * 3329; */
mull hi_v2122 v2122 v2121 0xd01@uint32;
/* _2123 = _2122 + 8; */
adds c_v2123 v2123 v2122 0x8@uint32;
/* _2124 = _2123 >> 4; */
usplit v2124 tmp_to_use v2123 4;
/* _2125 = (short int) _2124; */
cast v2125@int16 v2124@uint32;
/* r_2(D)->coeffs[167] = _2125; */
mov r2_334 v2125;
/* _2134 = MEM[(const uint8_t *)a_3(D) + 84B]; */
mov v2134 a3_84;
/* _2135 = _2134 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2135 v2134 0xf@uint8;
/* _2137 = (unsigned int) _2135; */
vpc v2137@uint32 v2135@uint8;
/* _2138 = _2137 * 3329; */
mull hi_v2138 v2138 v2137 0xd01@uint32;
/* _2139 = _2138 + 8; */
adds c_v2139 v2139 v2138 0x8@uint32;
/* _2140 = _2139 >> 4; */
usplit v2140 tmp_to_use v2139 4;
/* _2141 = (short int) _2140; */
cast v2141@int16 v2140@uint32;
/* r_2(D)->coeffs[168] = _2141; */
mov r2_336 v2141;
/* _2143 = MEM[(const uint8_t *)a_3(D) + 84B]; */
mov v2143 a3_84;
/* _2144 = _2143 >> 4; */
usplit v2144 tmp_to_use v2143 4;
/* _2146 = (unsigned int) _2144; */
vpc v2146@uint32 v2144@uint8;
/* _2147 = _2146 * 3329; */
mull hi_v2147 v2147 v2146 0xd01@uint32;
/* _2148 = _2147 + 8; */
adds c_v2148 v2148 v2147 0x8@uint32;
/* _2149 = _2148 >> 4; */
usplit v2149 tmp_to_use v2148 4;
/* _2150 = (short int) _2149; */
cast v2150@int16 v2149@uint32;
/* r_2(D)->coeffs[169] = _2150; */
mov r2_338 v2150;
/* _2159 = MEM[(const uint8_t *)a_3(D) + 85B]; */
mov v2159 a3_85;
/* _2160 = _2159 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2160 v2159 0xf@uint8;
/* _2162 = (unsigned int) _2160; */
vpc v2162@uint32 v2160@uint8;
/* _2163 = _2162 * 3329; */
mull hi_v2163 v2163 v2162 0xd01@uint32;
/* _2164 = _2163 + 8; */
adds c_v2164 v2164 v2163 0x8@uint32;
/* _2165 = _2164 >> 4; */
usplit v2165 tmp_to_use v2164 4;
/* _2166 = (short int) _2165; */
cast v2166@int16 v2165@uint32;
/* r_2(D)->coeffs[170] = _2166; */
mov r2_340 v2166;
/* _2168 = MEM[(const uint8_t *)a_3(D) + 85B]; */
mov v2168 a3_85;
/* _2169 = _2168 >> 4; */
usplit v2169 tmp_to_use v2168 4;
/* _2171 = (unsigned int) _2169; */
vpc v2171@uint32 v2169@uint8;
/* _2172 = _2171 * 3329; */
mull hi_v2172 v2172 v2171 0xd01@uint32;
/* _2173 = _2172 + 8; */
adds c_v2173 v2173 v2172 0x8@uint32;
/* _2174 = _2173 >> 4; */
usplit v2174 tmp_to_use v2173 4;
/* _2175 = (short int) _2174; */
cast v2175@int16 v2174@uint32;
/* r_2(D)->coeffs[171] = _2175; */
mov r2_342 v2175;
/* _2184 = MEM[(const uint8_t *)a_3(D) + 86B]; */
mov v2184 a3_86;
/* _2185 = _2184 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2185 v2184 0xf@uint8;
/* _2187 = (unsigned int) _2185; */
vpc v2187@uint32 v2185@uint8;
/* _2188 = _2187 * 3329; */
mull hi_v2188 v2188 v2187 0xd01@uint32;
/* _2189 = _2188 + 8; */
adds c_v2189 v2189 v2188 0x8@uint32;
/* _2190 = _2189 >> 4; */
usplit v2190 tmp_to_use v2189 4;
/* _2191 = (short int) _2190; */
cast v2191@int16 v2190@uint32;
/* r_2(D)->coeffs[172] = _2191; */
mov r2_344 v2191;
/* _2193 = MEM[(const uint8_t *)a_3(D) + 86B]; */
mov v2193 a3_86;
/* _2194 = _2193 >> 4; */
usplit v2194 tmp_to_use v2193 4;
/* _2196 = (unsigned int) _2194; */
vpc v2196@uint32 v2194@uint8;
/* _2197 = _2196 * 3329; */
mull hi_v2197 v2197 v2196 0xd01@uint32;
/* _2198 = _2197 + 8; */
adds c_v2198 v2198 v2197 0x8@uint32;
/* _2199 = _2198 >> 4; */
usplit v2199 tmp_to_use v2198 4;
/* _2200 = (short int) _2199; */
cast v2200@int16 v2199@uint32;
/* r_2(D)->coeffs[173] = _2200; */
mov r2_346 v2200;
/* _2209 = MEM[(const uint8_t *)a_3(D) + 87B]; */
mov v2209 a3_87;
/* _2210 = _2209 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2210 v2209 0xf@uint8;
/* _2212 = (unsigned int) _2210; */
vpc v2212@uint32 v2210@uint8;
/* _2213 = _2212 * 3329; */
mull hi_v2213 v2213 v2212 0xd01@uint32;
/* _2214 = _2213 + 8; */
adds c_v2214 v2214 v2213 0x8@uint32;
/* _2215 = _2214 >> 4; */
usplit v2215 tmp_to_use v2214 4;
/* _2216 = (short int) _2215; */
cast v2216@int16 v2215@uint32;
/* r_2(D)->coeffs[174] = _2216; */
mov r2_348 v2216;
/* _2218 = MEM[(const uint8_t *)a_3(D) + 87B]; */
mov v2218 a3_87;
/* _2219 = _2218 >> 4; */
usplit v2219 tmp_to_use v2218 4;
/* _2221 = (unsigned int) _2219; */
vpc v2221@uint32 v2219@uint8;
/* _2222 = _2221 * 3329; */
mull hi_v2222 v2222 v2221 0xd01@uint32;
/* _2223 = _2222 + 8; */
adds c_v2223 v2223 v2222 0x8@uint32;
/* _2224 = _2223 >> 4; */
usplit v2224 tmp_to_use v2223 4;
/* _2225 = (short int) _2224; */
cast v2225@int16 v2224@uint32;
/* r_2(D)->coeffs[175] = _2225; */
mov r2_350 v2225;
/* _2234 = MEM[(const uint8_t *)a_3(D) + 88B]; */
mov v2234 a3_88;
/* _2235 = _2234 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2235 v2234 0xf@uint8;
/* _2237 = (unsigned int) _2235; */
vpc v2237@uint32 v2235@uint8;
/* _2238 = _2237 * 3329; */
mull hi_v2238 v2238 v2237 0xd01@uint32;
/* _2239 = _2238 + 8; */
adds c_v2239 v2239 v2238 0x8@uint32;
/* _2240 = _2239 >> 4; */
usplit v2240 tmp_to_use v2239 4;
/* _2241 = (short int) _2240; */
cast v2241@int16 v2240@uint32;
/* r_2(D)->coeffs[176] = _2241; */
mov r2_352 v2241;
/* _2243 = MEM[(const uint8_t *)a_3(D) + 88B]; */
mov v2243 a3_88;
/* _2244 = _2243 >> 4; */
usplit v2244 tmp_to_use v2243 4;
/* _2246 = (unsigned int) _2244; */
vpc v2246@uint32 v2244@uint8;
/* _2247 = _2246 * 3329; */
mull hi_v2247 v2247 v2246 0xd01@uint32;
/* _2248 = _2247 + 8; */
adds c_v2248 v2248 v2247 0x8@uint32;
/* _2249 = _2248 >> 4; */
usplit v2249 tmp_to_use v2248 4;
/* _2250 = (short int) _2249; */
cast v2250@int16 v2249@uint32;
/* r_2(D)->coeffs[177] = _2250; */
mov r2_354 v2250;
/* _2259 = MEM[(const uint8_t *)a_3(D) + 89B]; */
mov v2259 a3_89;
/* _2260 = _2259 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2260 v2259 0xf@uint8;
/* _2262 = (unsigned int) _2260; */
vpc v2262@uint32 v2260@uint8;
/* _2263 = _2262 * 3329; */
mull hi_v2263 v2263 v2262 0xd01@uint32;
/* _2264 = _2263 + 8; */
adds c_v2264 v2264 v2263 0x8@uint32;
/* _2265 = _2264 >> 4; */
usplit v2265 tmp_to_use v2264 4;
/* _2266 = (short int) _2265; */
cast v2266@int16 v2265@uint32;
/* r_2(D)->coeffs[178] = _2266; */
mov r2_356 v2266;
/* _2268 = MEM[(const uint8_t *)a_3(D) + 89B]; */
mov v2268 a3_89;
/* _2269 = _2268 >> 4; */
usplit v2269 tmp_to_use v2268 4;
/* _2271 = (unsigned int) _2269; */
vpc v2271@uint32 v2269@uint8;
/* _2272 = _2271 * 3329; */
mull hi_v2272 v2272 v2271 0xd01@uint32;
/* _2273 = _2272 + 8; */
adds c_v2273 v2273 v2272 0x8@uint32;
/* _2274 = _2273 >> 4; */
usplit v2274 tmp_to_use v2273 4;
/* _2275 = (short int) _2274; */
cast v2275@int16 v2274@uint32;
/* r_2(D)->coeffs[179] = _2275; */
mov r2_358 v2275;
/* _2284 = MEM[(const uint8_t *)a_3(D) + 90B]; */
mov v2284 a3_90;
/* _2285 = _2284 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2285 v2284 0xf@uint8;
/* _2287 = (unsigned int) _2285; */
vpc v2287@uint32 v2285@uint8;
/* _2288 = _2287 * 3329; */
mull hi_v2288 v2288 v2287 0xd01@uint32;
/* _2289 = _2288 + 8; */
adds c_v2289 v2289 v2288 0x8@uint32;
/* _2290 = _2289 >> 4; */
usplit v2290 tmp_to_use v2289 4;
/* _2291 = (short int) _2290; */
cast v2291@int16 v2290@uint32;
/* r_2(D)->coeffs[180] = _2291; */
mov r2_360 v2291;
/* _2293 = MEM[(const uint8_t *)a_3(D) + 90B]; */
mov v2293 a3_90;
/* _2294 = _2293 >> 4; */
usplit v2294 tmp_to_use v2293 4;
/* _2296 = (unsigned int) _2294; */
vpc v2296@uint32 v2294@uint8;
/* _2297 = _2296 * 3329; */
mull hi_v2297 v2297 v2296 0xd01@uint32;
/* _2298 = _2297 + 8; */
adds c_v2298 v2298 v2297 0x8@uint32;
/* _2299 = _2298 >> 4; */
usplit v2299 tmp_to_use v2298 4;
/* _2300 = (short int) _2299; */
cast v2300@int16 v2299@uint32;
/* r_2(D)->coeffs[181] = _2300; */
mov r2_362 v2300;
/* _2309 = MEM[(const uint8_t *)a_3(D) + 91B]; */
mov v2309 a3_91;
/* _2310 = _2309 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2310 v2309 0xf@uint8;
/* _2312 = (unsigned int) _2310; */
vpc v2312@uint32 v2310@uint8;
/* _2313 = _2312 * 3329; */
mull hi_v2313 v2313 v2312 0xd01@uint32;
/* _2314 = _2313 + 8; */
adds c_v2314 v2314 v2313 0x8@uint32;
/* _2315 = _2314 >> 4; */
usplit v2315 tmp_to_use v2314 4;
/* _2316 = (short int) _2315; */
cast v2316@int16 v2315@uint32;
/* r_2(D)->coeffs[182] = _2316; */
mov r2_364 v2316;
/* _2318 = MEM[(const uint8_t *)a_3(D) + 91B]; */
mov v2318 a3_91;
/* _2319 = _2318 >> 4; */
usplit v2319 tmp_to_use v2318 4;
/* _2321 = (unsigned int) _2319; */
vpc v2321@uint32 v2319@uint8;
/* _2322 = _2321 * 3329; */
mull hi_v2322 v2322 v2321 0xd01@uint32;
/* _2323 = _2322 + 8; */
adds c_v2323 v2323 v2322 0x8@uint32;
/* _2324 = _2323 >> 4; */
usplit v2324 tmp_to_use v2323 4;
/* _2325 = (short int) _2324; */
cast v2325@int16 v2324@uint32;
/* r_2(D)->coeffs[183] = _2325; */
mov r2_366 v2325;
/* _2334 = MEM[(const uint8_t *)a_3(D) + 92B]; */
mov v2334 a3_92;
/* _2335 = _2334 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2335 v2334 0xf@uint8;
/* _2337 = (unsigned int) _2335; */
vpc v2337@uint32 v2335@uint8;
/* _2338 = _2337 * 3329; */
mull hi_v2338 v2338 v2337 0xd01@uint32;
/* _2339 = _2338 + 8; */
adds c_v2339 v2339 v2338 0x8@uint32;
/* _2340 = _2339 >> 4; */
usplit v2340 tmp_to_use v2339 4;
/* _2341 = (short int) _2340; */
cast v2341@int16 v2340@uint32;
/* r_2(D)->coeffs[184] = _2341; */
mov r2_368 v2341;
/* _2343 = MEM[(const uint8_t *)a_3(D) + 92B]; */
mov v2343 a3_92;
/* _2344 = _2343 >> 4; */
usplit v2344 tmp_to_use v2343 4;
/* _2346 = (unsigned int) _2344; */
vpc v2346@uint32 v2344@uint8;
/* _2347 = _2346 * 3329; */
mull hi_v2347 v2347 v2346 0xd01@uint32;
/* _2348 = _2347 + 8; */
adds c_v2348 v2348 v2347 0x8@uint32;
/* _2349 = _2348 >> 4; */
usplit v2349 tmp_to_use v2348 4;
/* _2350 = (short int) _2349; */
cast v2350@int16 v2349@uint32;
/* r_2(D)->coeffs[185] = _2350; */
mov r2_370 v2350;
/* _2359 = MEM[(const uint8_t *)a_3(D) + 93B]; */
mov v2359 a3_93;
/* _2360 = _2359 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2360 v2359 0xf@uint8;
/* _2362 = (unsigned int) _2360; */
vpc v2362@uint32 v2360@uint8;
/* _2363 = _2362 * 3329; */
mull hi_v2363 v2363 v2362 0xd01@uint32;
/* _2364 = _2363 + 8; */
adds c_v2364 v2364 v2363 0x8@uint32;
/* _2365 = _2364 >> 4; */
usplit v2365 tmp_to_use v2364 4;
/* _2366 = (short int) _2365; */
cast v2366@int16 v2365@uint32;
/* r_2(D)->coeffs[186] = _2366; */
mov r2_372 v2366;
/* _2368 = MEM[(const uint8_t *)a_3(D) + 93B]; */
mov v2368 a3_93;
/* _2369 = _2368 >> 4; */
usplit v2369 tmp_to_use v2368 4;
/* _2371 = (unsigned int) _2369; */
vpc v2371@uint32 v2369@uint8;
/* _2372 = _2371 * 3329; */
mull hi_v2372 v2372 v2371 0xd01@uint32;
/* _2373 = _2372 + 8; */
adds c_v2373 v2373 v2372 0x8@uint32;
/* _2374 = _2373 >> 4; */
usplit v2374 tmp_to_use v2373 4;
/* _2375 = (short int) _2374; */
cast v2375@int16 v2374@uint32;
/* r_2(D)->coeffs[187] = _2375; */
mov r2_374 v2375;
/* _2384 = MEM[(const uint8_t *)a_3(D) + 94B]; */
mov v2384 a3_94;
/* _2385 = _2384 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2385 v2384 0xf@uint8;
/* _2387 = (unsigned int) _2385; */
vpc v2387@uint32 v2385@uint8;
/* _2388 = _2387 * 3329; */
mull hi_v2388 v2388 v2387 0xd01@uint32;
/* _2389 = _2388 + 8; */
adds c_v2389 v2389 v2388 0x8@uint32;
/* _2390 = _2389 >> 4; */
usplit v2390 tmp_to_use v2389 4;
/* _2391 = (short int) _2390; */
cast v2391@int16 v2390@uint32;
/* r_2(D)->coeffs[188] = _2391; */
mov r2_376 v2391;
/* _2393 = MEM[(const uint8_t *)a_3(D) + 94B]; */
mov v2393 a3_94;
/* _2394 = _2393 >> 4; */
usplit v2394 tmp_to_use v2393 4;
/* _2396 = (unsigned int) _2394; */
vpc v2396@uint32 v2394@uint8;
/* _2397 = _2396 * 3329; */
mull hi_v2397 v2397 v2396 0xd01@uint32;
/* _2398 = _2397 + 8; */
adds c_v2398 v2398 v2397 0x8@uint32;
/* _2399 = _2398 >> 4; */
usplit v2399 tmp_to_use v2398 4;
/* _2400 = (short int) _2399; */
cast v2400@int16 v2399@uint32;
/* r_2(D)->coeffs[189] = _2400; */
mov r2_378 v2400;
/* _2409 = MEM[(const uint8_t *)a_3(D) + 95B]; */
mov v2409 a3_95;
/* _2410 = _2409 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2410 v2409 0xf@uint8;
/* _2412 = (unsigned int) _2410; */
vpc v2412@uint32 v2410@uint8;
/* _2413 = _2412 * 3329; */
mull hi_v2413 v2413 v2412 0xd01@uint32;
/* _2414 = _2413 + 8; */
adds c_v2414 v2414 v2413 0x8@uint32;
/* _2415 = _2414 >> 4; */
usplit v2415 tmp_to_use v2414 4;
/* _2416 = (short int) _2415; */
cast v2416@int16 v2415@uint32;
/* r_2(D)->coeffs[190] = _2416; */
mov r2_380 v2416;
/* _2418 = MEM[(const uint8_t *)a_3(D) + 95B]; */
mov v2418 a3_95;
/* _2419 = _2418 >> 4; */
usplit v2419 tmp_to_use v2418 4;
/* _2421 = (unsigned int) _2419; */
vpc v2421@uint32 v2419@uint8;
/* _2422 = _2421 * 3329; */
mull hi_v2422 v2422 v2421 0xd01@uint32;
/* _2423 = _2422 + 8; */
adds c_v2423 v2423 v2422 0x8@uint32;
/* _2424 = _2423 >> 4; */
usplit v2424 tmp_to_use v2423 4;
/* _2425 = (short int) _2424; */
cast v2425@int16 v2424@uint32;
/* r_2(D)->coeffs[191] = _2425; */
mov r2_382 v2425;
/* _2434 = MEM[(const uint8_t *)a_3(D) + 96B]; */
mov v2434 a3_96;
/* _2435 = _2434 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2435 v2434 0xf@uint8;
/* _2437 = (unsigned int) _2435; */
vpc v2437@uint32 v2435@uint8;
/* _2438 = _2437 * 3329; */
mull hi_v2438 v2438 v2437 0xd01@uint32;
/* _2439 = _2438 + 8; */
adds c_v2439 v2439 v2438 0x8@uint32;
/* _2440 = _2439 >> 4; */
usplit v2440 tmp_to_use v2439 4;
/* _2441 = (short int) _2440; */
cast v2441@int16 v2440@uint32;
/* r_2(D)->coeffs[192] = _2441; */
mov r2_384 v2441;
/* _2443 = MEM[(const uint8_t *)a_3(D) + 96B]; */
mov v2443 a3_96;
/* _2444 = _2443 >> 4; */
usplit v2444 tmp_to_use v2443 4;
/* _2446 = (unsigned int) _2444; */
vpc v2446@uint32 v2444@uint8;
/* _2447 = _2446 * 3329; */
mull hi_v2447 v2447 v2446 0xd01@uint32;
/* _2448 = _2447 + 8; */
adds c_v2448 v2448 v2447 0x8@uint32;
/* _2449 = _2448 >> 4; */
usplit v2449 tmp_to_use v2448 4;
/* _2450 = (short int) _2449; */
cast v2450@int16 v2449@uint32;
/* r_2(D)->coeffs[193] = _2450; */
mov r2_386 v2450;
/* _2459 = MEM[(const uint8_t *)a_3(D) + 97B]; */
mov v2459 a3_97;
/* _2460 = _2459 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2460 v2459 0xf@uint8;
/* _2462 = (unsigned int) _2460; */
vpc v2462@uint32 v2460@uint8;
/* _2463 = _2462 * 3329; */
mull hi_v2463 v2463 v2462 0xd01@uint32;
/* _2464 = _2463 + 8; */
adds c_v2464 v2464 v2463 0x8@uint32;
/* _2465 = _2464 >> 4; */
usplit v2465 tmp_to_use v2464 4;
/* _2466 = (short int) _2465; */
cast v2466@int16 v2465@uint32;
/* r_2(D)->coeffs[194] = _2466; */
mov r2_388 v2466;
/* _2468 = MEM[(const uint8_t *)a_3(D) + 97B]; */
mov v2468 a3_97;
/* _2469 = _2468 >> 4; */
usplit v2469 tmp_to_use v2468 4;
/* _2471 = (unsigned int) _2469; */
vpc v2471@uint32 v2469@uint8;
/* _2472 = _2471 * 3329; */
mull hi_v2472 v2472 v2471 0xd01@uint32;
/* _2473 = _2472 + 8; */
adds c_v2473 v2473 v2472 0x8@uint32;
/* _2474 = _2473 >> 4; */
usplit v2474 tmp_to_use v2473 4;
/* _2475 = (short int) _2474; */
cast v2475@int16 v2474@uint32;
/* r_2(D)->coeffs[195] = _2475; */
mov r2_390 v2475;
/* _2484 = MEM[(const uint8_t *)a_3(D) + 98B]; */
mov v2484 a3_98;
/* _2485 = _2484 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2485 v2484 0xf@uint8;
/* _2487 = (unsigned int) _2485; */
vpc v2487@uint32 v2485@uint8;
/* _2488 = _2487 * 3329; */
mull hi_v2488 v2488 v2487 0xd01@uint32;
/* _2489 = _2488 + 8; */
adds c_v2489 v2489 v2488 0x8@uint32;
/* _2490 = _2489 >> 4; */
usplit v2490 tmp_to_use v2489 4;
/* _2491 = (short int) _2490; */
cast v2491@int16 v2490@uint32;
/* r_2(D)->coeffs[196] = _2491; */
mov r2_392 v2491;
/* _2493 = MEM[(const uint8_t *)a_3(D) + 98B]; */
mov v2493 a3_98;
/* _2494 = _2493 >> 4; */
usplit v2494 tmp_to_use v2493 4;
/* _2496 = (unsigned int) _2494; */
vpc v2496@uint32 v2494@uint8;
/* _2497 = _2496 * 3329; */
mull hi_v2497 v2497 v2496 0xd01@uint32;
/* _2498 = _2497 + 8; */
adds c_v2498 v2498 v2497 0x8@uint32;
/* _2499 = _2498 >> 4; */
usplit v2499 tmp_to_use v2498 4;
/* _2500 = (short int) _2499; */
cast v2500@int16 v2499@uint32;
/* r_2(D)->coeffs[197] = _2500; */
mov r2_394 v2500;
/* _2509 = MEM[(const uint8_t *)a_3(D) + 99B]; */
mov v2509 a3_99;
/* _2510 = _2509 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2510 v2509 0xf@uint8;
/* _2512 = (unsigned int) _2510; */
vpc v2512@uint32 v2510@uint8;
/* _2513 = _2512 * 3329; */
mull hi_v2513 v2513 v2512 0xd01@uint32;
/* _2514 = _2513 + 8; */
adds c_v2514 v2514 v2513 0x8@uint32;
/* _2515 = _2514 >> 4; */
usplit v2515 tmp_to_use v2514 4;
/* _2516 = (short int) _2515; */
cast v2516@int16 v2515@uint32;
/* r_2(D)->coeffs[198] = _2516; */
mov r2_396 v2516;
/* _2518 = MEM[(const uint8_t *)a_3(D) + 99B]; */
mov v2518 a3_99;
/* _2519 = _2518 >> 4; */
usplit v2519 tmp_to_use v2518 4;
/* _2521 = (unsigned int) _2519; */
vpc v2521@uint32 v2519@uint8;
/* _2522 = _2521 * 3329; */
mull hi_v2522 v2522 v2521 0xd01@uint32;
/* _2523 = _2522 + 8; */
adds c_v2523 v2523 v2522 0x8@uint32;
/* _2524 = _2523 >> 4; */
usplit v2524 tmp_to_use v2523 4;
/* _2525 = (short int) _2524; */
cast v2525@int16 v2524@uint32;
/* r_2(D)->coeffs[199] = _2525; */
mov r2_398 v2525;
/* _2534 = MEM[(const uint8_t *)a_3(D) + 100B]; */
mov v2534 a3_100;
/* _2535 = _2534 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2535 v2534 0xf@uint8;
/* _2537 = (unsigned int) _2535; */
vpc v2537@uint32 v2535@uint8;
/* _2538 = _2537 * 3329; */
mull hi_v2538 v2538 v2537 0xd01@uint32;
/* _2539 = _2538 + 8; */
adds c_v2539 v2539 v2538 0x8@uint32;
/* _2540 = _2539 >> 4; */
usplit v2540 tmp_to_use v2539 4;
/* _2541 = (short int) _2540; */
cast v2541@int16 v2540@uint32;
/* r_2(D)->coeffs[200] = _2541; */
mov r2_400 v2541;
/* _2543 = MEM[(const uint8_t *)a_3(D) + 100B]; */
mov v2543 a3_100;
/* _2544 = _2543 >> 4; */
usplit v2544 tmp_to_use v2543 4;
/* _2546 = (unsigned int) _2544; */
vpc v2546@uint32 v2544@uint8;
/* _2547 = _2546 * 3329; */
mull hi_v2547 v2547 v2546 0xd01@uint32;
/* _2548 = _2547 + 8; */
adds c_v2548 v2548 v2547 0x8@uint32;
/* _2549 = _2548 >> 4; */
usplit v2549 tmp_to_use v2548 4;
/* _2550 = (short int) _2549; */
cast v2550@int16 v2549@uint32;
/* r_2(D)->coeffs[201] = _2550; */
mov r2_402 v2550;
/* _2559 = MEM[(const uint8_t *)a_3(D) + 101B]; */
mov v2559 a3_101;
/* _2560 = _2559 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2560 v2559 0xf@uint8;
/* _2562 = (unsigned int) _2560; */
vpc v2562@uint32 v2560@uint8;
/* _2563 = _2562 * 3329; */
mull hi_v2563 v2563 v2562 0xd01@uint32;
/* _2564 = _2563 + 8; */
adds c_v2564 v2564 v2563 0x8@uint32;
/* _2565 = _2564 >> 4; */
usplit v2565 tmp_to_use v2564 4;
/* _2566 = (short int) _2565; */
cast v2566@int16 v2565@uint32;
/* r_2(D)->coeffs[202] = _2566; */
mov r2_404 v2566;
/* _2568 = MEM[(const uint8_t *)a_3(D) + 101B]; */
mov v2568 a3_101;
/* _2569 = _2568 >> 4; */
usplit v2569 tmp_to_use v2568 4;
/* _2571 = (unsigned int) _2569; */
vpc v2571@uint32 v2569@uint8;
/* _2572 = _2571 * 3329; */
mull hi_v2572 v2572 v2571 0xd01@uint32;
/* _2573 = _2572 + 8; */
adds c_v2573 v2573 v2572 0x8@uint32;
/* _2574 = _2573 >> 4; */
usplit v2574 tmp_to_use v2573 4;
/* _2575 = (short int) _2574; */
cast v2575@int16 v2574@uint32;
/* r_2(D)->coeffs[203] = _2575; */
mov r2_406 v2575;
/* _2584 = MEM[(const uint8_t *)a_3(D) + 102B]; */
mov v2584 a3_102;
/* _2585 = _2584 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2585 v2584 0xf@uint8;
/* _2587 = (unsigned int) _2585; */
vpc v2587@uint32 v2585@uint8;
/* _2588 = _2587 * 3329; */
mull hi_v2588 v2588 v2587 0xd01@uint32;
/* _2589 = _2588 + 8; */
adds c_v2589 v2589 v2588 0x8@uint32;
/* _2590 = _2589 >> 4; */
usplit v2590 tmp_to_use v2589 4;
/* _2591 = (short int) _2590; */
cast v2591@int16 v2590@uint32;
/* r_2(D)->coeffs[204] = _2591; */
mov r2_408 v2591;
/* _2593 = MEM[(const uint8_t *)a_3(D) + 102B]; */
mov v2593 a3_102;
/* _2594 = _2593 >> 4; */
usplit v2594 tmp_to_use v2593 4;
/* _2596 = (unsigned int) _2594; */
vpc v2596@uint32 v2594@uint8;
/* _2597 = _2596 * 3329; */
mull hi_v2597 v2597 v2596 0xd01@uint32;
/* _2598 = _2597 + 8; */
adds c_v2598 v2598 v2597 0x8@uint32;
/* _2599 = _2598 >> 4; */
usplit v2599 tmp_to_use v2598 4;
/* _2600 = (short int) _2599; */
cast v2600@int16 v2599@uint32;
/* r_2(D)->coeffs[205] = _2600; */
mov r2_410 v2600;
/* _2609 = MEM[(const uint8_t *)a_3(D) + 103B]; */
mov v2609 a3_103;
/* _2610 = _2609 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2610 v2609 0xf@uint8;
/* _2612 = (unsigned int) _2610; */
vpc v2612@uint32 v2610@uint8;
/* _2613 = _2612 * 3329; */
mull hi_v2613 v2613 v2612 0xd01@uint32;
/* _2614 = _2613 + 8; */
adds c_v2614 v2614 v2613 0x8@uint32;
/* _2615 = _2614 >> 4; */
usplit v2615 tmp_to_use v2614 4;
/* _2616 = (short int) _2615; */
cast v2616@int16 v2615@uint32;
/* r_2(D)->coeffs[206] = _2616; */
mov r2_412 v2616;
/* _2618 = MEM[(const uint8_t *)a_3(D) + 103B]; */
mov v2618 a3_103;
/* _2619 = _2618 >> 4; */
usplit v2619 tmp_to_use v2618 4;
/* _2621 = (unsigned int) _2619; */
vpc v2621@uint32 v2619@uint8;
/* _2622 = _2621 * 3329; */
mull hi_v2622 v2622 v2621 0xd01@uint32;
/* _2623 = _2622 + 8; */
adds c_v2623 v2623 v2622 0x8@uint32;
/* _2624 = _2623 >> 4; */
usplit v2624 tmp_to_use v2623 4;
/* _2625 = (short int) _2624; */
cast v2625@int16 v2624@uint32;
/* r_2(D)->coeffs[207] = _2625; */
mov r2_414 v2625;
/* _2634 = MEM[(const uint8_t *)a_3(D) + 104B]; */
mov v2634 a3_104;
/* _2635 = _2634 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2635 v2634 0xf@uint8;
/* _2637 = (unsigned int) _2635; */
vpc v2637@uint32 v2635@uint8;
/* _2638 = _2637 * 3329; */
mull hi_v2638 v2638 v2637 0xd01@uint32;
/* _2639 = _2638 + 8; */
adds c_v2639 v2639 v2638 0x8@uint32;
/* _2640 = _2639 >> 4; */
usplit v2640 tmp_to_use v2639 4;
/* _2641 = (short int) _2640; */
cast v2641@int16 v2640@uint32;
/* r_2(D)->coeffs[208] = _2641; */
mov r2_416 v2641;
/* _2643 = MEM[(const uint8_t *)a_3(D) + 104B]; */
mov v2643 a3_104;
/* _2644 = _2643 >> 4; */
usplit v2644 tmp_to_use v2643 4;
/* _2646 = (unsigned int) _2644; */
vpc v2646@uint32 v2644@uint8;
/* _2647 = _2646 * 3329; */
mull hi_v2647 v2647 v2646 0xd01@uint32;
/* _2648 = _2647 + 8; */
adds c_v2648 v2648 v2647 0x8@uint32;
/* _2649 = _2648 >> 4; */
usplit v2649 tmp_to_use v2648 4;
/* _2650 = (short int) _2649; */
cast v2650@int16 v2649@uint32;
/* r_2(D)->coeffs[209] = _2650; */
mov r2_418 v2650;
/* _2659 = MEM[(const uint8_t *)a_3(D) + 105B]; */
mov v2659 a3_105;
/* _2660 = _2659 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2660 v2659 0xf@uint8;
/* _2662 = (unsigned int) _2660; */
vpc v2662@uint32 v2660@uint8;
/* _2663 = _2662 * 3329; */
mull hi_v2663 v2663 v2662 0xd01@uint32;
/* _2664 = _2663 + 8; */
adds c_v2664 v2664 v2663 0x8@uint32;
/* _2665 = _2664 >> 4; */
usplit v2665 tmp_to_use v2664 4;
/* _2666 = (short int) _2665; */
cast v2666@int16 v2665@uint32;
/* r_2(D)->coeffs[210] = _2666; */
mov r2_420 v2666;
/* _2668 = MEM[(const uint8_t *)a_3(D) + 105B]; */
mov v2668 a3_105;
/* _2669 = _2668 >> 4; */
usplit v2669 tmp_to_use v2668 4;
/* _2671 = (unsigned int) _2669; */
vpc v2671@uint32 v2669@uint8;
/* _2672 = _2671 * 3329; */
mull hi_v2672 v2672 v2671 0xd01@uint32;
/* _2673 = _2672 + 8; */
adds c_v2673 v2673 v2672 0x8@uint32;
/* _2674 = _2673 >> 4; */
usplit v2674 tmp_to_use v2673 4;
/* _2675 = (short int) _2674; */
cast v2675@int16 v2674@uint32;
/* r_2(D)->coeffs[211] = _2675; */
mov r2_422 v2675;
/* _2684 = MEM[(const uint8_t *)a_3(D) + 106B]; */
mov v2684 a3_106;
/* _2685 = _2684 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2685 v2684 0xf@uint8;
/* _2687 = (unsigned int) _2685; */
vpc v2687@uint32 v2685@uint8;
/* _2688 = _2687 * 3329; */
mull hi_v2688 v2688 v2687 0xd01@uint32;
/* _2689 = _2688 + 8; */
adds c_v2689 v2689 v2688 0x8@uint32;
/* _2690 = _2689 >> 4; */
usplit v2690 tmp_to_use v2689 4;
/* _2691 = (short int) _2690; */
cast v2691@int16 v2690@uint32;
/* r_2(D)->coeffs[212] = _2691; */
mov r2_424 v2691;
/* _2693 = MEM[(const uint8_t *)a_3(D) + 106B]; */
mov v2693 a3_106;
/* _2694 = _2693 >> 4; */
usplit v2694 tmp_to_use v2693 4;
/* _2696 = (unsigned int) _2694; */
vpc v2696@uint32 v2694@uint8;
/* _2697 = _2696 * 3329; */
mull hi_v2697 v2697 v2696 0xd01@uint32;
/* _2698 = _2697 + 8; */
adds c_v2698 v2698 v2697 0x8@uint32;
/* _2699 = _2698 >> 4; */
usplit v2699 tmp_to_use v2698 4;
/* _2700 = (short int) _2699; */
cast v2700@int16 v2699@uint32;
/* r_2(D)->coeffs[213] = _2700; */
mov r2_426 v2700;
/* _2709 = MEM[(const uint8_t *)a_3(D) + 107B]; */
mov v2709 a3_107;
/* _2710 = _2709 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2710 v2709 0xf@uint8;
/* _2712 = (unsigned int) _2710; */
vpc v2712@uint32 v2710@uint8;
/* _2713 = _2712 * 3329; */
mull hi_v2713 v2713 v2712 0xd01@uint32;
/* _2714 = _2713 + 8; */
adds c_v2714 v2714 v2713 0x8@uint32;
/* _2715 = _2714 >> 4; */
usplit v2715 tmp_to_use v2714 4;
/* _2716 = (short int) _2715; */
cast v2716@int16 v2715@uint32;
/* r_2(D)->coeffs[214] = _2716; */
mov r2_428 v2716;
/* _2718 = MEM[(const uint8_t *)a_3(D) + 107B]; */
mov v2718 a3_107;
/* _2719 = _2718 >> 4; */
usplit v2719 tmp_to_use v2718 4;
/* _2721 = (unsigned int) _2719; */
vpc v2721@uint32 v2719@uint8;
/* _2722 = _2721 * 3329; */
mull hi_v2722 v2722 v2721 0xd01@uint32;
/* _2723 = _2722 + 8; */
adds c_v2723 v2723 v2722 0x8@uint32;
/* _2724 = _2723 >> 4; */
usplit v2724 tmp_to_use v2723 4;
/* _2725 = (short int) _2724; */
cast v2725@int16 v2724@uint32;
/* r_2(D)->coeffs[215] = _2725; */
mov r2_430 v2725;
/* _2734 = MEM[(const uint8_t *)a_3(D) + 108B]; */
mov v2734 a3_108;
/* _2735 = _2734 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2735 v2734 0xf@uint8;
/* _2737 = (unsigned int) _2735; */
vpc v2737@uint32 v2735@uint8;
/* _2738 = _2737 * 3329; */
mull hi_v2738 v2738 v2737 0xd01@uint32;
/* _2739 = _2738 + 8; */
adds c_v2739 v2739 v2738 0x8@uint32;
/* _2740 = _2739 >> 4; */
usplit v2740 tmp_to_use v2739 4;
/* _2741 = (short int) _2740; */
cast v2741@int16 v2740@uint32;
/* r_2(D)->coeffs[216] = _2741; */
mov r2_432 v2741;
/* _2743 = MEM[(const uint8_t *)a_3(D) + 108B]; */
mov v2743 a3_108;
/* _2744 = _2743 >> 4; */
usplit v2744 tmp_to_use v2743 4;
/* _2746 = (unsigned int) _2744; */
vpc v2746@uint32 v2744@uint8;
/* _2747 = _2746 * 3329; */
mull hi_v2747 v2747 v2746 0xd01@uint32;
/* _2748 = _2747 + 8; */
adds c_v2748 v2748 v2747 0x8@uint32;
/* _2749 = _2748 >> 4; */
usplit v2749 tmp_to_use v2748 4;
/* _2750 = (short int) _2749; */
cast v2750@int16 v2749@uint32;
/* r_2(D)->coeffs[217] = _2750; */
mov r2_434 v2750;
/* _2759 = MEM[(const uint8_t *)a_3(D) + 109B]; */
mov v2759 a3_109;
/* _2760 = _2759 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2760 v2759 0xf@uint8;
/* _2762 = (unsigned int) _2760; */
vpc v2762@uint32 v2760@uint8;
/* _2763 = _2762 * 3329; */
mull hi_v2763 v2763 v2762 0xd01@uint32;
/* _2764 = _2763 + 8; */
adds c_v2764 v2764 v2763 0x8@uint32;
/* _2765 = _2764 >> 4; */
usplit v2765 tmp_to_use v2764 4;
/* _2766 = (short int) _2765; */
cast v2766@int16 v2765@uint32;
/* r_2(D)->coeffs[218] = _2766; */
mov r2_436 v2766;
/* _2768 = MEM[(const uint8_t *)a_3(D) + 109B]; */
mov v2768 a3_109;
/* _2769 = _2768 >> 4; */
usplit v2769 tmp_to_use v2768 4;
/* _2771 = (unsigned int) _2769; */
vpc v2771@uint32 v2769@uint8;
/* _2772 = _2771 * 3329; */
mull hi_v2772 v2772 v2771 0xd01@uint32;
/* _2773 = _2772 + 8; */
adds c_v2773 v2773 v2772 0x8@uint32;
/* _2774 = _2773 >> 4; */
usplit v2774 tmp_to_use v2773 4;
/* _2775 = (short int) _2774; */
cast v2775@int16 v2774@uint32;
/* r_2(D)->coeffs[219] = _2775; */
mov r2_438 v2775;
/* _2784 = MEM[(const uint8_t *)a_3(D) + 110B]; */
mov v2784 a3_110;
/* _2785 = _2784 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2785 v2784 0xf@uint8;
/* _2787 = (unsigned int) _2785; */
vpc v2787@uint32 v2785@uint8;
/* _2788 = _2787 * 3329; */
mull hi_v2788 v2788 v2787 0xd01@uint32;
/* _2789 = _2788 + 8; */
adds c_v2789 v2789 v2788 0x8@uint32;
/* _2790 = _2789 >> 4; */
usplit v2790 tmp_to_use v2789 4;
/* _2791 = (short int) _2790; */
cast v2791@int16 v2790@uint32;
/* r_2(D)->coeffs[220] = _2791; */
mov r2_440 v2791;
/* _2793 = MEM[(const uint8_t *)a_3(D) + 110B]; */
mov v2793 a3_110;
/* _2794 = _2793 >> 4; */
usplit v2794 tmp_to_use v2793 4;
/* _2796 = (unsigned int) _2794; */
vpc v2796@uint32 v2794@uint8;
/* _2797 = _2796 * 3329; */
mull hi_v2797 v2797 v2796 0xd01@uint32;
/* _2798 = _2797 + 8; */
adds c_v2798 v2798 v2797 0x8@uint32;
/* _2799 = _2798 >> 4; */
usplit v2799 tmp_to_use v2798 4;
/* _2800 = (short int) _2799; */
cast v2800@int16 v2799@uint32;
/* r_2(D)->coeffs[221] = _2800; */
mov r2_442 v2800;
/* _2809 = MEM[(const uint8_t *)a_3(D) + 111B]; */
mov v2809 a3_111;
/* _2810 = _2809 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2810 v2809 0xf@uint8;
/* _2812 = (unsigned int) _2810; */
vpc v2812@uint32 v2810@uint8;
/* _2813 = _2812 * 3329; */
mull hi_v2813 v2813 v2812 0xd01@uint32;
/* _2814 = _2813 + 8; */
adds c_v2814 v2814 v2813 0x8@uint32;
/* _2815 = _2814 >> 4; */
usplit v2815 tmp_to_use v2814 4;
/* _2816 = (short int) _2815; */
cast v2816@int16 v2815@uint32;
/* r_2(D)->coeffs[222] = _2816; */
mov r2_444 v2816;
/* _2818 = MEM[(const uint8_t *)a_3(D) + 111B]; */
mov v2818 a3_111;
/* _2819 = _2818 >> 4; */
usplit v2819 tmp_to_use v2818 4;
/* _2821 = (unsigned int) _2819; */
vpc v2821@uint32 v2819@uint8;
/* _2822 = _2821 * 3329; */
mull hi_v2822 v2822 v2821 0xd01@uint32;
/* _2823 = _2822 + 8; */
adds c_v2823 v2823 v2822 0x8@uint32;
/* _2824 = _2823 >> 4; */
usplit v2824 tmp_to_use v2823 4;
/* _2825 = (short int) _2824; */
cast v2825@int16 v2824@uint32;
/* r_2(D)->coeffs[223] = _2825; */
mov r2_446 v2825;
/* _2834 = MEM[(const uint8_t *)a_3(D) + 112B]; */
mov v2834 a3_112;
/* _2835 = _2834 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2835 v2834 0xf@uint8;
/* _2837 = (unsigned int) _2835; */
vpc v2837@uint32 v2835@uint8;
/* _2838 = _2837 * 3329; */
mull hi_v2838 v2838 v2837 0xd01@uint32;
/* _2839 = _2838 + 8; */
adds c_v2839 v2839 v2838 0x8@uint32;
/* _2840 = _2839 >> 4; */
usplit v2840 tmp_to_use v2839 4;
/* _2841 = (short int) _2840; */
cast v2841@int16 v2840@uint32;
/* r_2(D)->coeffs[224] = _2841; */
mov r2_448 v2841;
/* _2843 = MEM[(const uint8_t *)a_3(D) + 112B]; */
mov v2843 a3_112;
/* _2844 = _2843 >> 4; */
usplit v2844 tmp_to_use v2843 4;
/* _2846 = (unsigned int) _2844; */
vpc v2846@uint32 v2844@uint8;
/* _2847 = _2846 * 3329; */
mull hi_v2847 v2847 v2846 0xd01@uint32;
/* _2848 = _2847 + 8; */
adds c_v2848 v2848 v2847 0x8@uint32;
/* _2849 = _2848 >> 4; */
usplit v2849 tmp_to_use v2848 4;
/* _2850 = (short int) _2849; */
cast v2850@int16 v2849@uint32;
/* r_2(D)->coeffs[225] = _2850; */
mov r2_450 v2850;
/* _2859 = MEM[(const uint8_t *)a_3(D) + 113B]; */
mov v2859 a3_113;
/* _2860 = _2859 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2860 v2859 0xf@uint8;
/* _2862 = (unsigned int) _2860; */
vpc v2862@uint32 v2860@uint8;
/* _2863 = _2862 * 3329; */
mull hi_v2863 v2863 v2862 0xd01@uint32;
/* _2864 = _2863 + 8; */
adds c_v2864 v2864 v2863 0x8@uint32;
/* _2865 = _2864 >> 4; */
usplit v2865 tmp_to_use v2864 4;
/* _2866 = (short int) _2865; */
cast v2866@int16 v2865@uint32;
/* r_2(D)->coeffs[226] = _2866; */
mov r2_452 v2866;
/* _2868 = MEM[(const uint8_t *)a_3(D) + 113B]; */
mov v2868 a3_113;
/* _2869 = _2868 >> 4; */
usplit v2869 tmp_to_use v2868 4;
/* _2871 = (unsigned int) _2869; */
vpc v2871@uint32 v2869@uint8;
/* _2872 = _2871 * 3329; */
mull hi_v2872 v2872 v2871 0xd01@uint32;
/* _2873 = _2872 + 8; */
adds c_v2873 v2873 v2872 0x8@uint32;
/* _2874 = _2873 >> 4; */
usplit v2874 tmp_to_use v2873 4;
/* _2875 = (short int) _2874; */
cast v2875@int16 v2874@uint32;
/* r_2(D)->coeffs[227] = _2875; */
mov r2_454 v2875;
/* _2884 = MEM[(const uint8_t *)a_3(D) + 114B]; */
mov v2884 a3_114;
/* _2885 = _2884 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2885 v2884 0xf@uint8;
/* _2887 = (unsigned int) _2885; */
vpc v2887@uint32 v2885@uint8;
/* _2888 = _2887 * 3329; */
mull hi_v2888 v2888 v2887 0xd01@uint32;
/* _2889 = _2888 + 8; */
adds c_v2889 v2889 v2888 0x8@uint32;
/* _2890 = _2889 >> 4; */
usplit v2890 tmp_to_use v2889 4;
/* _2891 = (short int) _2890; */
cast v2891@int16 v2890@uint32;
/* r_2(D)->coeffs[228] = _2891; */
mov r2_456 v2891;
/* _2893 = MEM[(const uint8_t *)a_3(D) + 114B]; */
mov v2893 a3_114;
/* _2894 = _2893 >> 4; */
usplit v2894 tmp_to_use v2893 4;
/* _2896 = (unsigned int) _2894; */
vpc v2896@uint32 v2894@uint8;
/* _2897 = _2896 * 3329; */
mull hi_v2897 v2897 v2896 0xd01@uint32;
/* _2898 = _2897 + 8; */
adds c_v2898 v2898 v2897 0x8@uint32;
/* _2899 = _2898 >> 4; */
usplit v2899 tmp_to_use v2898 4;
/* _2900 = (short int) _2899; */
cast v2900@int16 v2899@uint32;
/* r_2(D)->coeffs[229] = _2900; */
mov r2_458 v2900;
/* _2909 = MEM[(const uint8_t *)a_3(D) + 115B]; */
mov v2909 a3_115;
/* _2910 = _2909 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2910 v2909 0xf@uint8;
/* _2912 = (unsigned int) _2910; */
vpc v2912@uint32 v2910@uint8;
/* _2913 = _2912 * 3329; */
mull hi_v2913 v2913 v2912 0xd01@uint32;
/* _2914 = _2913 + 8; */
adds c_v2914 v2914 v2913 0x8@uint32;
/* _2915 = _2914 >> 4; */
usplit v2915 tmp_to_use v2914 4;
/* _2916 = (short int) _2915; */
cast v2916@int16 v2915@uint32;
/* r_2(D)->coeffs[230] = _2916; */
mov r2_460 v2916;
/* _2918 = MEM[(const uint8_t *)a_3(D) + 115B]; */
mov v2918 a3_115;
/* _2919 = _2918 >> 4; */
usplit v2919 tmp_to_use v2918 4;
/* _2921 = (unsigned int) _2919; */
vpc v2921@uint32 v2919@uint8;
/* _2922 = _2921 * 3329; */
mull hi_v2922 v2922 v2921 0xd01@uint32;
/* _2923 = _2922 + 8; */
adds c_v2923 v2923 v2922 0x8@uint32;
/* _2924 = _2923 >> 4; */
usplit v2924 tmp_to_use v2923 4;
/* _2925 = (short int) _2924; */
cast v2925@int16 v2924@uint32;
/* r_2(D)->coeffs[231] = _2925; */
mov r2_462 v2925;
/* _2934 = MEM[(const uint8_t *)a_3(D) + 116B]; */
mov v2934 a3_116;
/* _2935 = _2934 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2935 v2934 0xf@uint8;
/* _2937 = (unsigned int) _2935; */
vpc v2937@uint32 v2935@uint8;
/* _2938 = _2937 * 3329; */
mull hi_v2938 v2938 v2937 0xd01@uint32;
/* _2939 = _2938 + 8; */
adds c_v2939 v2939 v2938 0x8@uint32;
/* _2940 = _2939 >> 4; */
usplit v2940 tmp_to_use v2939 4;
/* _2941 = (short int) _2940; */
cast v2941@int16 v2940@uint32;
/* r_2(D)->coeffs[232] = _2941; */
mov r2_464 v2941;
/* _2943 = MEM[(const uint8_t *)a_3(D) + 116B]; */
mov v2943 a3_116;
/* _2944 = _2943 >> 4; */
usplit v2944 tmp_to_use v2943 4;
/* _2946 = (unsigned int) _2944; */
vpc v2946@uint32 v2944@uint8;
/* _2947 = _2946 * 3329; */
mull hi_v2947 v2947 v2946 0xd01@uint32;
/* _2948 = _2947 + 8; */
adds c_v2948 v2948 v2947 0x8@uint32;
/* _2949 = _2948 >> 4; */
usplit v2949 tmp_to_use v2948 4;
/* _2950 = (short int) _2949; */
cast v2950@int16 v2949@uint32;
/* r_2(D)->coeffs[233] = _2950; */
mov r2_466 v2950;
/* _2959 = MEM[(const uint8_t *)a_3(D) + 117B]; */
mov v2959 a3_117;
/* _2960 = _2959 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2960 v2959 0xf@uint8;
/* _2962 = (unsigned int) _2960; */
vpc v2962@uint32 v2960@uint8;
/* _2963 = _2962 * 3329; */
mull hi_v2963 v2963 v2962 0xd01@uint32;
/* _2964 = _2963 + 8; */
adds c_v2964 v2964 v2963 0x8@uint32;
/* _2965 = _2964 >> 4; */
usplit v2965 tmp_to_use v2964 4;
/* _2966 = (short int) _2965; */
cast v2966@int16 v2965@uint32;
/* r_2(D)->coeffs[234] = _2966; */
mov r2_468 v2966;
/* _2968 = MEM[(const uint8_t *)a_3(D) + 117B]; */
mov v2968 a3_117;
/* _2969 = _2968 >> 4; */
usplit v2969 tmp_to_use v2968 4;
/* _2971 = (unsigned int) _2969; */
vpc v2971@uint32 v2969@uint8;
/* _2972 = _2971 * 3329; */
mull hi_v2972 v2972 v2971 0xd01@uint32;
/* _2973 = _2972 + 8; */
adds c_v2973 v2973 v2972 0x8@uint32;
/* _2974 = _2973 >> 4; */
usplit v2974 tmp_to_use v2973 4;
/* _2975 = (short int) _2974; */
cast v2975@int16 v2974@uint32;
/* r_2(D)->coeffs[235] = _2975; */
mov r2_470 v2975;
/* _2984 = MEM[(const uint8_t *)a_3(D) + 118B]; */
mov v2984 a3_118;
/* _2985 = _2984 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2985 v2984 0xf@uint8;
/* _2987 = (unsigned int) _2985; */
vpc v2987@uint32 v2985@uint8;
/* _2988 = _2987 * 3329; */
mull hi_v2988 v2988 v2987 0xd01@uint32;
/* _2989 = _2988 + 8; */
adds c_v2989 v2989 v2988 0x8@uint32;
/* _2990 = _2989 >> 4; */
usplit v2990 tmp_to_use v2989 4;
/* _2991 = (short int) _2990; */
cast v2991@int16 v2990@uint32;
/* r_2(D)->coeffs[236] = _2991; */
mov r2_472 v2991;
/* _2993 = MEM[(const uint8_t *)a_3(D) + 118B]; */
mov v2993 a3_118;
/* _2994 = _2993 >> 4; */
usplit v2994 tmp_to_use v2993 4;
/* _2996 = (unsigned int) _2994; */
vpc v2996@uint32 v2994@uint8;
/* _2997 = _2996 * 3329; */
mull hi_v2997 v2997 v2996 0xd01@uint32;
/* _2998 = _2997 + 8; */
adds c_v2998 v2998 v2997 0x8@uint32;
/* _2999 = _2998 >> 4; */
usplit v2999 tmp_to_use v2998 4;
/* _3000 = (short int) _2999; */
cast v3000@int16 v2999@uint32;
/* r_2(D)->coeffs[237] = _3000; */
mov r2_474 v3000;
/* _3009 = MEM[(const uint8_t *)a_3(D) + 119B]; */
mov v3009 a3_119;
/* _3010 = _3009 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3010 v3009 0xf@uint8;
/* _3012 = (unsigned int) _3010; */
vpc v3012@uint32 v3010@uint8;
/* _3013 = _3012 * 3329; */
mull hi_v3013 v3013 v3012 0xd01@uint32;
/* _3014 = _3013 + 8; */
adds c_v3014 v3014 v3013 0x8@uint32;
/* _3015 = _3014 >> 4; */
usplit v3015 tmp_to_use v3014 4;
/* _3016 = (short int) _3015; */
cast v3016@int16 v3015@uint32;
/* r_2(D)->coeffs[238] = _3016; */
mov r2_476 v3016;
/* _3018 = MEM[(const uint8_t *)a_3(D) + 119B]; */
mov v3018 a3_119;
/* _3019 = _3018 >> 4; */
usplit v3019 tmp_to_use v3018 4;
/* _3021 = (unsigned int) _3019; */
vpc v3021@uint32 v3019@uint8;
/* _3022 = _3021 * 3329; */
mull hi_v3022 v3022 v3021 0xd01@uint32;
/* _3023 = _3022 + 8; */
adds c_v3023 v3023 v3022 0x8@uint32;
/* _3024 = _3023 >> 4; */
usplit v3024 tmp_to_use v3023 4;
/* _3025 = (short int) _3024; */
cast v3025@int16 v3024@uint32;
/* r_2(D)->coeffs[239] = _3025; */
mov r2_478 v3025;
/* _3034 = MEM[(const uint8_t *)a_3(D) + 120B]; */
mov v3034 a3_120;
/* _3035 = _3034 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3035 v3034 0xf@uint8;
/* _3037 = (unsigned int) _3035; */
vpc v3037@uint32 v3035@uint8;
/* _3038 = _3037 * 3329; */
mull hi_v3038 v3038 v3037 0xd01@uint32;
/* _3039 = _3038 + 8; */
adds c_v3039 v3039 v3038 0x8@uint32;
/* _3040 = _3039 >> 4; */
usplit v3040 tmp_to_use v3039 4;
/* _3041 = (short int) _3040; */
cast v3041@int16 v3040@uint32;
/* r_2(D)->coeffs[240] = _3041; */
mov r2_480 v3041;
/* _3043 = MEM[(const uint8_t *)a_3(D) + 120B]; */
mov v3043 a3_120;
/* _3044 = _3043 >> 4; */
usplit v3044 tmp_to_use v3043 4;
/* _3046 = (unsigned int) _3044; */
vpc v3046@uint32 v3044@uint8;
/* _3047 = _3046 * 3329; */
mull hi_v3047 v3047 v3046 0xd01@uint32;
/* _3048 = _3047 + 8; */
adds c_v3048 v3048 v3047 0x8@uint32;
/* _3049 = _3048 >> 4; */
usplit v3049 tmp_to_use v3048 4;
/* _3050 = (short int) _3049; */
cast v3050@int16 v3049@uint32;
/* r_2(D)->coeffs[241] = _3050; */
mov r2_482 v3050;
/* _3059 = MEM[(const uint8_t *)a_3(D) + 121B]; */
mov v3059 a3_121;
/* _3060 = _3059 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3060 v3059 0xf@uint8;
/* _3062 = (unsigned int) _3060; */
vpc v3062@uint32 v3060@uint8;
/* _3063 = _3062 * 3329; */
mull hi_v3063 v3063 v3062 0xd01@uint32;
/* _3064 = _3063 + 8; */
adds c_v3064 v3064 v3063 0x8@uint32;
/* _3065 = _3064 >> 4; */
usplit v3065 tmp_to_use v3064 4;
/* _3066 = (short int) _3065; */
cast v3066@int16 v3065@uint32;
/* r_2(D)->coeffs[242] = _3066; */
mov r2_484 v3066;
/* _3068 = MEM[(const uint8_t *)a_3(D) + 121B]; */
mov v3068 a3_121;
/* _3069 = _3068 >> 4; */
usplit v3069 tmp_to_use v3068 4;
/* _3071 = (unsigned int) _3069; */
vpc v3071@uint32 v3069@uint8;
/* _3072 = _3071 * 3329; */
mull hi_v3072 v3072 v3071 0xd01@uint32;
/* _3073 = _3072 + 8; */
adds c_v3073 v3073 v3072 0x8@uint32;
/* _3074 = _3073 >> 4; */
usplit v3074 tmp_to_use v3073 4;
/* _3075 = (short int) _3074; */
cast v3075@int16 v3074@uint32;
/* r_2(D)->coeffs[243] = _3075; */
mov r2_486 v3075;
/* _3084 = MEM[(const uint8_t *)a_3(D) + 122B]; */
mov v3084 a3_122;
/* _3085 = _3084 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3085 v3084 0xf@uint8;
/* _3087 = (unsigned int) _3085; */
vpc v3087@uint32 v3085@uint8;
/* _3088 = _3087 * 3329; */
mull hi_v3088 v3088 v3087 0xd01@uint32;
/* _3089 = _3088 + 8; */
adds c_v3089 v3089 v3088 0x8@uint32;
/* _3090 = _3089 >> 4; */
usplit v3090 tmp_to_use v3089 4;
/* _3091 = (short int) _3090; */
cast v3091@int16 v3090@uint32;
/* r_2(D)->coeffs[244] = _3091; */
mov r2_488 v3091;
/* _3093 = MEM[(const uint8_t *)a_3(D) + 122B]; */
mov v3093 a3_122;
/* _3094 = _3093 >> 4; */
usplit v3094 tmp_to_use v3093 4;
/* _3096 = (unsigned int) _3094; */
vpc v3096@uint32 v3094@uint8;
/* _3097 = _3096 * 3329; */
mull hi_v3097 v3097 v3096 0xd01@uint32;
/* _3098 = _3097 + 8; */
adds c_v3098 v3098 v3097 0x8@uint32;
/* _3099 = _3098 >> 4; */
usplit v3099 tmp_to_use v3098 4;
/* _3100 = (short int) _3099; */
cast v3100@int16 v3099@uint32;
/* r_2(D)->coeffs[245] = _3100; */
mov r2_490 v3100;
/* _3109 = MEM[(const uint8_t *)a_3(D) + 123B]; */
mov v3109 a3_123;
/* _3110 = _3109 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3110 v3109 0xf@uint8;
/* _3112 = (unsigned int) _3110; */
vpc v3112@uint32 v3110@uint8;
/* _3113 = _3112 * 3329; */
mull hi_v3113 v3113 v3112 0xd01@uint32;
/* _3114 = _3113 + 8; */
adds c_v3114 v3114 v3113 0x8@uint32;
/* _3115 = _3114 >> 4; */
usplit v3115 tmp_to_use v3114 4;
/* _3116 = (short int) _3115; */
cast v3116@int16 v3115@uint32;
/* r_2(D)->coeffs[246] = _3116; */
mov r2_492 v3116;
/* _3118 = MEM[(const uint8_t *)a_3(D) + 123B]; */
mov v3118 a3_123;
/* _3119 = _3118 >> 4; */
usplit v3119 tmp_to_use v3118 4;
/* _3121 = (unsigned int) _3119; */
vpc v3121@uint32 v3119@uint8;
/* _3122 = _3121 * 3329; */
mull hi_v3122 v3122 v3121 0xd01@uint32;
/* _3123 = _3122 + 8; */
adds c_v3123 v3123 v3122 0x8@uint32;
/* _3124 = _3123 >> 4; */
usplit v3124 tmp_to_use v3123 4;
/* _3125 = (short int) _3124; */
cast v3125@int16 v3124@uint32;
/* r_2(D)->coeffs[247] = _3125; */
mov r2_494 v3125;
/* _3134 = MEM[(const uint8_t *)a_3(D) + 124B]; */
mov v3134 a3_124;
/* _3135 = _3134 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3135 v3134 0xf@uint8;
/* _3137 = (unsigned int) _3135; */
vpc v3137@uint32 v3135@uint8;
/* _3138 = _3137 * 3329; */
mull hi_v3138 v3138 v3137 0xd01@uint32;
/* _3139 = _3138 + 8; */
adds c_v3139 v3139 v3138 0x8@uint32;
/* _3140 = _3139 >> 4; */
usplit v3140 tmp_to_use v3139 4;
/* _3141 = (short int) _3140; */
cast v3141@int16 v3140@uint32;
/* r_2(D)->coeffs[248] = _3141; */
mov r2_496 v3141;
/* _3143 = MEM[(const uint8_t *)a_3(D) + 124B]; */
mov v3143 a3_124;
/* _3144 = _3143 >> 4; */
usplit v3144 tmp_to_use v3143 4;
/* _3146 = (unsigned int) _3144; */
vpc v3146@uint32 v3144@uint8;
/* _3147 = _3146 * 3329; */
mull hi_v3147 v3147 v3146 0xd01@uint32;
/* _3148 = _3147 + 8; */
adds c_v3148 v3148 v3147 0x8@uint32;
/* _3149 = _3148 >> 4; */
usplit v3149 tmp_to_use v3148 4;
/* _3150 = (short int) _3149; */
cast v3150@int16 v3149@uint32;
/* r_2(D)->coeffs[249] = _3150; */
mov r2_498 v3150;
/* _3159 = MEM[(const uint8_t *)a_3(D) + 125B]; */
mov v3159 a3_125;
/* _3160 = _3159 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3160 v3159 0xf@uint8;
/* _3162 = (unsigned int) _3160; */
vpc v3162@uint32 v3160@uint8;
/* _3163 = _3162 * 3329; */
mull hi_v3163 v3163 v3162 0xd01@uint32;
/* _3164 = _3163 + 8; */
adds c_v3164 v3164 v3163 0x8@uint32;
/* _3165 = _3164 >> 4; */
usplit v3165 tmp_to_use v3164 4;
/* _3166 = (short int) _3165; */
cast v3166@int16 v3165@uint32;
/* r_2(D)->coeffs[250] = _3166; */
mov r2_500 v3166;
/* _3168 = MEM[(const uint8_t *)a_3(D) + 125B]; */
mov v3168 a3_125;
/* _3169 = _3168 >> 4; */
usplit v3169 tmp_to_use v3168 4;
/* _3171 = (unsigned int) _3169; */
vpc v3171@uint32 v3169@uint8;
/* _3172 = _3171 * 3329; */
mull hi_v3172 v3172 v3171 0xd01@uint32;
/* _3173 = _3172 + 8; */
adds c_v3173 v3173 v3172 0x8@uint32;
/* _3174 = _3173 >> 4; */
usplit v3174 tmp_to_use v3173 4;
/* _3175 = (short int) _3174; */
cast v3175@int16 v3174@uint32;
/* r_2(D)->coeffs[251] = _3175; */
mov r2_502 v3175;
/* _3184 = MEM[(const uint8_t *)a_3(D) + 126B]; */
mov v3184 a3_126;
/* _3185 = _3184 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3185 v3184 0xf@uint8;
/* _3187 = (unsigned int) _3185; */
vpc v3187@uint32 v3185@uint8;
/* _3188 = _3187 * 3329; */
mull hi_v3188 v3188 v3187 0xd01@uint32;
/* _3189 = _3188 + 8; */
adds c_v3189 v3189 v3188 0x8@uint32;
/* _3190 = _3189 >> 4; */
usplit v3190 tmp_to_use v3189 4;
/* _3191 = (short int) _3190; */
cast v3191@int16 v3190@uint32;
/* r_2(D)->coeffs[252] = _3191; */
mov r2_504 v3191;
/* _3193 = MEM[(const uint8_t *)a_3(D) + 126B]; */
mov v3193 a3_126;
/* _3194 = _3193 >> 4; */
usplit v3194 tmp_to_use v3193 4;
/* _3196 = (unsigned int) _3194; */
vpc v3196@uint32 v3194@uint8;
/* _3197 = _3196 * 3329; */
mull hi_v3197 v3197 v3196 0xd01@uint32;
/* _3198 = _3197 + 8; */
adds c_v3198 v3198 v3197 0x8@uint32;
/* _3199 = _3198 >> 4; */
usplit v3199 tmp_to_use v3198 4;
/* _3200 = (short int) _3199; */
cast v3200@int16 v3199@uint32;
/* r_2(D)->coeffs[253] = _3200; */
mov r2_506 v3200;
/* _8 = MEM[(const uint8_t *)a_3(D) + 127B]; */
mov v8 a3_127;
/* _9 = _8 & 15; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v9 v8 0xf@uint8;
/* _11 = (unsigned int) _9; */
vpc v11@uint32 v9@uint8;
/* _12 = _11 * 3329; */
mull hi_v12 v12 v11 0xd01@uint32;
/* _13 = _12 + 8; */
adds c_v13 v13 v12 0x8@uint32;
/* _14 = _13 >> 4; */
usplit v14 tmp_to_use v13 4;
/* _15 = (short int) _14; */
cast v15@int16 v14@uint32;
/* r_2(D)->coeffs[254] = _15; */
mov r2_508 v15;
/* _16 = MEM[(const uint8_t *)a_3(D) + 127B]; */
mov v16 a3_127;
/* _17 = _16 >> 4; */
usplit v17 tmp_to_use v16 4;
/* _19 = (unsigned int) _17; */
vpc v19@uint32 v17@uint8;
/* _20 = _19 * 3329; */
mull hi_v20 v20 v19 0xd01@uint32;
/* _21 = _20 + 8; */
adds c_v21 v21 v20 0x8@uint32;
/* _22 = _21 >> 4; */
usplit v22 tmp_to_use v21 4;
/* _23 = (short int) _22; */
cast v23@int16 v22@uint32;
/* r_2(D)->coeffs[255] = _23; */
mov r2_510 v23;
/* return; */


{
  true
  &&
  and [
    (sext r2_0 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_2 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_4 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_6 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_8 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_10 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_12 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_14 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_16 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_18 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_20 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_22 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_24 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_26 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_28 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_30 80) = (udiv ((6658@96 * (((((uext a3_4 88) << 0@96) + ((uext a3_5 88) << 8@96) + ((uext a3_6 88) << 16@96) + ((uext a3_7 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_32 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_34 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_36 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_38 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_40 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_42 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_44 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_46 80) = (udiv ((6658@96 * (((((uext a3_8 88) << 0@96) + ((uext a3_9 88) << 8@96) + ((uext a3_10 88) << 16@96) + ((uext a3_11 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_48 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_50 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_52 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_54 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_56 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_58 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_60 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_62 80) = (udiv ((6658@96 * (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_64 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_66 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_68 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_70 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_72 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_74 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_76 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_78 80) = (udiv ((6658@96 * (((((uext a3_16 88) << 0@96) + ((uext a3_17 88) << 8@96) + ((uext a3_18 88) << 16@96) + ((uext a3_19 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_80 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_82 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_84 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_86 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_88 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_90 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_92 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_94 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_96 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_98 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_100 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_102 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_104 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_106 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_108 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_110 80) = (udiv ((6658@96 * (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_112 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_114 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_116 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_118 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_120 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_122 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_124 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_126 80) = (udiv ((6658@96 * (((((uext a3_28 88) << 0@96) + ((uext a3_29 88) << 8@96) + ((uext a3_30 88) << 16@96) + ((uext a3_31 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_128 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_130 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_132 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_134 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_136 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_138 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_140 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_142 80) = (udiv ((6658@96 * (((((uext a3_32 88) << 0@96) + ((uext a3_33 88) << 8@96) + ((uext a3_34 88) << 16@96) + ((uext a3_35 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_144 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_146 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_148 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_150 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_152 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_154 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_156 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_158 80) = (udiv ((6658@96 * (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_160 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_162 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_164 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_166 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_168 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_170 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_172 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_174 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_176 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_178 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_180 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_182 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_184 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_186 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_188 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_190 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_192 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_194 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_196 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_198 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_200 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_202 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_204 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_206 80) = (udiv ((6658@96 * (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_208 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_210 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_212 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_214 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_216 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_218 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_220 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_222 80) = (udiv ((6658@96 * (((((uext a3_52 88) << 0@96) + ((uext a3_53 88) << 8@96) + ((uext a3_54 88) << 16@96) + ((uext a3_55 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_224 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_226 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_228 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_230 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_232 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_234 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_236 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_238 80) = (udiv ((6658@96 * (((((uext a3_56 88) << 0@96) + ((uext a3_57 88) << 8@96) + ((uext a3_58 88) << 16@96) + ((uext a3_59 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_240 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_242 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_244 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_246 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_248 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_250 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_252 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_254 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_256 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_258 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_260 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_262 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_264 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_266 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_268 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_270 80) = (udiv ((6658@96 * (((((uext a3_64 88) << 0@96) + ((uext a3_65 88) << 8@96) + ((uext a3_66 88) << 16@96) + ((uext a3_67 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_272 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_274 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_276 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_278 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_280 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_282 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_284 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_286 80) = (udiv ((6658@96 * (((((uext a3_68 88) << 0@96) + ((uext a3_69 88) << 8@96) + ((uext a3_70 88) << 16@96) + ((uext a3_71 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_288 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_290 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_292 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_294 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_296 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_298 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_300 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_302 80) = (udiv ((6658@96 * (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_304 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_306 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_308 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_310 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_312 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_314 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_316 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_318 80) = (udiv ((6658@96 * (((((uext a3_76 88) << 0@96) + ((uext a3_77 88) << 8@96) + ((uext a3_78 88) << 16@96) + ((uext a3_79 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_320 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_322 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_324 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_326 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_328 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_330 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_332 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_334 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_336 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_338 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_340 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_342 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_344 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_346 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_348 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_350 80) = (udiv ((6658@96 * (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_352 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_354 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_356 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_358 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_360 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_362 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_364 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_366 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_368 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_370 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_372 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_374 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_376 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_378 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_380 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_382 80) = (udiv ((6658@96 * (((((uext a3_92 88) << 0@96) + ((uext a3_93 88) << 8@96) + ((uext a3_94 88) << 16@96) + ((uext a3_95 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_384 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_386 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_388 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_390 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_392 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_394 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_396 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_398 80) = (udiv ((6658@96 * (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_400 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_402 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_404 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_406 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_408 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_410 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_412 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_414 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_416 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_418 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_420 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_422 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_424 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_426 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_428 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_430 80) = (udiv ((6658@96 * (((((uext a3_104 88) << 0@96) + ((uext a3_105 88) << 8@96) + ((uext a3_106 88) << 16@96) + ((uext a3_107 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_432 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_434 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_436 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_438 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_440 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_442 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_444 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_446 80) = (udiv ((6658@96 * (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_448 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_450 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_452 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_454 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_456 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_458 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_460 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_462 80) = (udiv ((6658@96 * (((((uext a3_112 88) << 0@96) + ((uext a3_113 88) << 8@96) + ((uext a3_114 88) << 16@96) + ((uext a3_115 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_464 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_466 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_468 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_470 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_472 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_474 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_476 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_478 80) = (udiv ((6658@96 * (((((uext a3_116 88) << 0@96) + ((uext a3_117 88) << 8@96) + ((uext a3_118 88) << 16@96) + ((uext a3_119 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_480 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_482 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_484 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_486 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_488 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_490 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_492 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_494 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96),
    (sext r2_496 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 0@96) & 15@96)) + 16@96) 32@96),
    (sext r2_498 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 4@96) & 15@96)) + 16@96) 32@96),
    (sext r2_500 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 8@96) & 15@96)) + 16@96) 32@96),
    (sext r2_502 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 12@96) & 15@96)) + 16@96) 32@96),
    (sext r2_504 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 16@96) & 15@96)) + 16@96) 32@96),
    (sext r2_506 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 20@96) & 15@96)) + 16@96) 32@96),
    (sext r2_508 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 24@96) & 15@96)) + 16@96) 32@96),
    (sext r2_510 80) = (udiv ((6658@96 * (((((uext a3_124 88) << 0@96) + ((uext a3_125 88) << 8@96) + ((uext a3_126 88) << 16@96) + ((uext a3_127 88) << 24@96)) >> 28@96) & 15@96)) + 16@96) 32@96)
  ]
}
