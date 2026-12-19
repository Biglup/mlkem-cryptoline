(* mlkem-native, mulcache, translated by gcc2cryptoline *)
proc main (int16 a3_2, int16 a3_6, int16 a3_10, int16 a3_14, int16 a3_18, int16 a3_22, int16 a3_26, int16 a3_30, int16 a3_34, int16 a3_38, int16 a3_42, int16 a3_46, int16 a3_50, int16 a3_54, int16 a3_58, int16 a3_62, int16 a3_66, int16 a3_70, int16 a3_74, int16 a3_78, int16 a3_82, int16 a3_86, int16 a3_90, int16 a3_94, int16 a3_98, int16 a3_102, int16 a3_106, int16 a3_110, int16 a3_114, int16 a3_118, int16 a3_122, int16 a3_126, int16 a3_130, int16 a3_134, int16 a3_138, int16 a3_142, int16 a3_146, int16 a3_150, int16 a3_154, int16 a3_158, int16 a3_162, int16 a3_166, int16 a3_170, int16 a3_174, int16 a3_178, int16 a3_182, int16 a3_186, int16 a3_190, int16 a3_194, int16 a3_198, int16 a3_202, int16 a3_206, int16 a3_210, int16 a3_214, int16 a3_218, int16 a3_222, int16 a3_226, int16 a3_230, int16 a3_234, int16 a3_238, int16 a3_242, int16 a3_246, int16 a3_250, int16 a3_254, int16 a3_258, int16 a3_262, int16 a3_266, int16 a3_270, int16 a3_274, int16 a3_278, int16 a3_282, int16 a3_286, int16 a3_290, int16 a3_294, int16 a3_298, int16 a3_302, int16 a3_306, int16 a3_310, int16 a3_314, int16 a3_318, int16 a3_322, int16 a3_326, int16 a3_330, int16 a3_334, int16 a3_338, int16 a3_342, int16 a3_346, int16 a3_350, int16 a3_354, int16 a3_358, int16 a3_362, int16 a3_366, int16 a3_370, int16 a3_374, int16 a3_378, int16 a3_382, int16 a3_386, int16 a3_390, int16 a3_394, int16 a3_398, int16 a3_402, int16 a3_406, int16 a3_410, int16 a3_414, int16 a3_418, int16 a3_422, int16 a3_426, int16 a3_430, int16 a3_434, int16 a3_438, int16 a3_442, int16 a3_446, int16 a3_450, int16 a3_454, int16 a3_458, int16 a3_462, int16 a3_466, int16 a3_470, int16 a3_474, int16 a3_478, int16 a3_482, int16 a3_486, int16 a3_490, int16 a3_494, int16 a3_498, int16 a3_502, int16 a3_506, int16 a3_510) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* _126 = a_3(D)->coeffs[1]; */
mov v126 a3_2;
/* _125 = (int) _126; */
vpc v125@int32 v126@int16;
/* _123 = _125 * -1103; */
smul v123 v125 (-0x44f)@int32;
/* _122 = (short unsigned int) _123; */
cast v122@uint16 v123@int32;
/* a_inverted_121 = _122 * 62209; */
mull hi_a_inverted121 a_inverted121 v122 0xf301@uint16;
/* _120 = (short int) a_inverted_121; */
cast v120@int16 a_inverted121@uint16;
/* _119 = (int) _120; */
vpc v119@int32 v120@int16;
/* _118 = _119 * -3329; */
smul v118 v119 (-0xd01)@int32;
/* r_117 = _118 + _123; */
sadd r117 v118 v123;
/* r_116 = r_117 >> 16; */
/* TODO: signed operation, need check */
ssplit r116 tmp_to_use r117 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _115 = (short int) r_116; */
cast v115@int16 r116@int32;
assert true && (sext v115 16) = r116;
assume v115 = r116 && true;
/* x_2(D)->coeffs[0] = _115; */
mov x2_0 v115;
/* _108 = a_3(D)->coeffs[3]; */
mov v108 a3_6;
/* _93 = (int) _108; */
vpc v93@int32 v108@int16;
/* _91 = _93 * 1103; */
smul v91 v93 0x44f@int32;
/* _90 = (short unsigned int) _91; */
cast v90@uint16 v91@int32;
/* a_inverted_89 = _90 * 62209; */
mull hi_a_inverted89 a_inverted89 v90 0xf301@uint16;
/* _88 = (short int) a_inverted_89; */
cast v88@int16 a_inverted89@uint16;
/* _87 = (int) _88; */
vpc v87@int32 v88@int16;
/* _86 = _87 * -3329; */
smul v86 v87 (-0xd01)@int32;
/* r_85 = _86 + _91; */
sadd r85 v86 v91;
/* r_84 = r_85 >> 16; */
/* TODO: signed operation, need check */
ssplit r84 tmp_to_use r85 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _83 = (short int) r_84; */
cast v83@int16 r84@int32;
assert true && (sext v83 16) = r84;
assume v83 = r84 && true;
/* x_2(D)->coeffs[1] = _83; */
mov x2_2 v83;
/* _70 = a_3(D)->coeffs[5]; */
mov v70 a3_10;
/* _69 = (int) _70; */
vpc v69@int32 v70@int16;
/* _67 = _69 * 430; */
smul v67 v69 0x1ae@int32;
/* _66 = (short unsigned int) _67; */
cast v66@uint16 v67@int32;
/* a_inverted_65 = _66 * 62209; */
mull hi_a_inverted65 a_inverted65 v66 0xf301@uint16;
/* _64 = (short int) a_inverted_65; */
cast v64@int16 a_inverted65@uint16;
/* _63 = (int) _64; */
vpc v63@int32 v64@int16;
/* _62 = _63 * -3329; */
smul v62 v63 (-0xd01)@int32;
/* r_61 = _62 + _67; */
sadd r61 v62 v67;
/* r_60 = r_61 >> 16; */
/* TODO: signed operation, need check */
ssplit r60 tmp_to_use r61 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _59 = (short int) r_60; */
cast v59@int16 r60@int32;
assert true && (sext v59 16) = r60;
assume v59 = r60 && true;
/* x_2(D)->coeffs[2] = _59; */
mov x2_4 v59;
/* _52 = a_3(D)->coeffs[7]; */
mov v52 a3_14;
/* _51 = (int) _52; */
vpc v51@int32 v52@int16;
/* _47 = _51 * -430; */
smul v47 v51 (-0x1ae)@int32;
/* _46 = (short unsigned int) _47; */
cast v46@uint16 v47@int32;
/* a_inverted_45 = _46 * 62209; */
mull hi_a_inverted45 a_inverted45 v46 0xf301@uint16;
/* _44 = (short int) a_inverted_45; */
cast v44@int16 a_inverted45@uint16;
/* _41 = (int) _44; */
vpc v41@int32 v44@int16;
/* _5 = _41 * -3329; */
smul v5 v41 (-0xd01)@int32;
/* r_4 = _5 + _47; */
sadd r4 v5 v47;
/* r_107 = r_4 >> 16; */
/* TODO: signed operation, need check */
ssplit r107 tmp_to_use r4 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _100 = (short int) r_107; */
cast v100@int16 r107@int32;
assert true && (sext v100 16) = r107;
assume v100 = r107 && true;
/* x_2(D)->coeffs[3] = _100; */
mov x2_6 v100;
/* _137 = a_3(D)->coeffs[9]; */
mov v137 a3_18;
/* _138 = (int) _137; */
vpc v138@int32 v137@int16;
/* _140 = _138 * 555; */
smul v140 v138 0x22b@int32;
/* _141 = (short unsigned int) _140; */
cast v141@uint16 v140@int32;
/* a_inverted_142 = _141 * 62209; */
mull hi_a_inverted142 a_inverted142 v141 0xf301@uint16;
/* _143 = (short int) a_inverted_142; */
cast v143@int16 a_inverted142@uint16;
/* _144 = (int) _143; */
vpc v144@int32 v143@int16;
/* _145 = _144 * -3329; */
smul v145 v144 (-0xd01)@int32;
/* r_146 = _140 + _145; */
sadd r146 v140 v145;
/* r_147 = r_146 >> 16; */
/* TODO: signed operation, need check */
ssplit r147 tmp_to_use r146 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _148 = (short int) r_147; */
cast v148@int16 r147@int32;
assert true && (sext v148 16) = r147;
assume v148 = r147 && true;
/* x_2(D)->coeffs[4] = _148; */
mov x2_8 v148;
/* _155 = a_3(D)->coeffs[11]; */
mov v155 a3_22;
/* _156 = (int) _155; */
vpc v156@int32 v155@int16;
/* _158 = _156 * -555; */
smul v158 v156 (-0x22b)@int32;
/* _159 = (short unsigned int) _158; */
cast v159@uint16 v158@int32;
/* a_inverted_160 = _159 * 62209; */
mull hi_a_inverted160 a_inverted160 v159 0xf301@uint16;
/* _161 = (short int) a_inverted_160; */
cast v161@int16 a_inverted160@uint16;
/* _162 = (int) _161; */
vpc v162@int32 v161@int16;
/* _163 = _162 * -3329; */
smul v163 v162 (-0xd01)@int32;
/* r_164 = _158 + _163; */
sadd r164 v158 v163;
/* r_165 = r_164 >> 16; */
/* TODO: signed operation, need check */
ssplit r165 tmp_to_use r164 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _166 = (short int) r_165; */
cast v166@int16 r165@int32;
assert true && (sext v166 16) = r165;
assume v166 = r165 && true;
/* x_2(D)->coeffs[5] = _166; */
mov x2_10 v166;
/* _179 = a_3(D)->coeffs[13]; */
mov v179 a3_26;
/* _180 = (int) _179; */
vpc v180@int32 v179@int16;
/* _182 = _180 * 843; */
smul v182 v180 0x34b@int32;
/* _183 = (short unsigned int) _182; */
cast v183@uint16 v182@int32;
/* a_inverted_184 = _183 * 62209; */
mull hi_a_inverted184 a_inverted184 v183 0xf301@uint16;
/* _185 = (short int) a_inverted_184; */
cast v185@int16 a_inverted184@uint16;
/* _186 = (int) _185; */
vpc v186@int32 v185@int16;
/* _187 = _186 * -3329; */
smul v187 v186 (-0xd01)@int32;
/* r_188 = _182 + _187; */
sadd r188 v182 v187;
/* r_189 = r_188 >> 16; */
/* TODO: signed operation, need check */
ssplit r189 tmp_to_use r188 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _190 = (short int) r_189; */
cast v190@int16 r189@int32;
assert true && (sext v190 16) = r189;
assume v190 = r189 && true;
/* x_2(D)->coeffs[6] = _190; */
mov x2_12 v190;
/* _197 = a_3(D)->coeffs[15]; */
mov v197 a3_30;
/* _198 = (int) _197; */
vpc v198@int32 v197@int16;
/* _200 = _198 * -843; */
smul v200 v198 (-0x34b)@int32;
/* _201 = (short unsigned int) _200; */
cast v201@uint16 v200@int32;
/* a_inverted_202 = _201 * 62209; */
mull hi_a_inverted202 a_inverted202 v201 0xf301@uint16;
/* _203 = (short int) a_inverted_202; */
cast v203@int16 a_inverted202@uint16;
/* _204 = (int) _203; */
vpc v204@int32 v203@int16;
/* _205 = _204 * -3329; */
smul v205 v204 (-0xd01)@int32;
/* r_206 = _200 + _205; */
sadd r206 v200 v205;
/* r_207 = r_206 >> 16; */
/* TODO: signed operation, need check */
ssplit r207 tmp_to_use r206 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _208 = (short int) r_207; */
cast v208@int16 r207@int32;
assert true && (sext v208 16) = r207;
assume v208 = r207 && true;
/* x_2(D)->coeffs[7] = _208; */
mov x2_14 v208;
/* _221 = a_3(D)->coeffs[17]; */
mov v221 a3_34;
/* _222 = (int) _221; */
vpc v222@int32 v221@int16;
/* _224 = _222 * -1251; */
smul v224 v222 (-0x4e3)@int32;
/* _225 = (short unsigned int) _224; */
cast v225@uint16 v224@int32;
/* a_inverted_226 = _225 * 62209; */
mull hi_a_inverted226 a_inverted226 v225 0xf301@uint16;
/* _227 = (short int) a_inverted_226; */
cast v227@int16 a_inverted226@uint16;
/* _228 = (int) _227; */
vpc v228@int32 v227@int16;
/* _229 = _228 * -3329; */
smul v229 v228 (-0xd01)@int32;
/* r_230 = _224 + _229; */
sadd r230 v224 v229;
/* r_231 = r_230 >> 16; */
/* TODO: signed operation, need check */
ssplit r231 tmp_to_use r230 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _232 = (short int) r_231; */
cast v232@int16 r231@int32;
assert true && (sext v232 16) = r231;
assume v232 = r231 && true;
/* x_2(D)->coeffs[8] = _232; */
mov x2_16 v232;
/* _239 = a_3(D)->coeffs[19]; */
mov v239 a3_38;
/* _240 = (int) _239; */
vpc v240@int32 v239@int16;
/* _242 = _240 * 1251; */
smul v242 v240 0x4e3@int32;
/* _243 = (short unsigned int) _242; */
cast v243@uint16 v242@int32;
/* a_inverted_244 = _243 * 62209; */
mull hi_a_inverted244 a_inverted244 v243 0xf301@uint16;
/* _245 = (short int) a_inverted_244; */
cast v245@int16 a_inverted244@uint16;
/* _246 = (int) _245; */
vpc v246@int32 v245@int16;
/* _247 = _246 * -3329; */
smul v247 v246 (-0xd01)@int32;
/* r_248 = _242 + _247; */
sadd r248 v242 v247;
/* r_249 = r_248 >> 16; */
/* TODO: signed operation, need check */
ssplit r249 tmp_to_use r248 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _250 = (short int) r_249; */
cast v250@int16 r249@int32;
assert true && (sext v250 16) = r249;
assume v250 = r249 && true;
/* x_2(D)->coeffs[9] = _250; */
mov x2_18 v250;
/* _263 = a_3(D)->coeffs[21]; */
mov v263 a3_42;
/* _264 = (int) _263; */
vpc v264@int32 v263@int16;
/* _266 = _264 * 871; */
smul v266 v264 0x367@int32;
/* _267 = (short unsigned int) _266; */
cast v267@uint16 v266@int32;
/* a_inverted_268 = _267 * 62209; */
mull hi_a_inverted268 a_inverted268 v267 0xf301@uint16;
/* _269 = (short int) a_inverted_268; */
cast v269@int16 a_inverted268@uint16;
/* _270 = (int) _269; */
vpc v270@int32 v269@int16;
/* _271 = _270 * -3329; */
smul v271 v270 (-0xd01)@int32;
/* r_272 = _266 + _271; */
sadd r272 v266 v271;
/* r_273 = r_272 >> 16; */
/* TODO: signed operation, need check */
ssplit r273 tmp_to_use r272 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _274 = (short int) r_273; */
cast v274@int16 r273@int32;
assert true && (sext v274 16) = r273;
assume v274 = r273 && true;
/* x_2(D)->coeffs[10] = _274; */
mov x2_20 v274;
/* _281 = a_3(D)->coeffs[23]; */
mov v281 a3_46;
/* _282 = (int) _281; */
vpc v282@int32 v281@int16;
/* _284 = _282 * -871; */
smul v284 v282 (-0x367)@int32;
/* _285 = (short unsigned int) _284; */
cast v285@uint16 v284@int32;
/* a_inverted_286 = _285 * 62209; */
mull hi_a_inverted286 a_inverted286 v285 0xf301@uint16;
/* _287 = (short int) a_inverted_286; */
cast v287@int16 a_inverted286@uint16;
/* _288 = (int) _287; */
vpc v288@int32 v287@int16;
/* _289 = _288 * -3329; */
smul v289 v288 (-0xd01)@int32;
/* r_290 = _284 + _289; */
sadd r290 v284 v289;
/* r_291 = r_290 >> 16; */
/* TODO: signed operation, need check */
ssplit r291 tmp_to_use r290 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _292 = (short int) r_291; */
cast v292@int16 r291@int32;
assert true && (sext v292 16) = r291;
assume v292 = r291 && true;
/* x_2(D)->coeffs[11] = _292; */
mov x2_22 v292;
/* _305 = a_3(D)->coeffs[25]; */
mov v305 a3_50;
/* _306 = (int) _305; */
vpc v306@int32 v305@int16;
/* _308 = _306 * 1550; */
smul v308 v306 0x60e@int32;
/* _309 = (short unsigned int) _308; */
cast v309@uint16 v308@int32;
/* a_inverted_310 = _309 * 62209; */
mull hi_a_inverted310 a_inverted310 v309 0xf301@uint16;
/* _311 = (short int) a_inverted_310; */
cast v311@int16 a_inverted310@uint16;
/* _312 = (int) _311; */
vpc v312@int32 v311@int16;
/* _313 = _312 * -3329; */
smul v313 v312 (-0xd01)@int32;
/* r_314 = _308 + _313; */
sadd r314 v308 v313;
/* r_315 = r_314 >> 16; */
/* TODO: signed operation, need check */
ssplit r315 tmp_to_use r314 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _316 = (short int) r_315; */
cast v316@int16 r315@int32;
assert true && (sext v316 16) = r315;
assume v316 = r315 && true;
/* x_2(D)->coeffs[12] = _316; */
mov x2_24 v316;
/* _323 = a_3(D)->coeffs[27]; */
mov v323 a3_54;
/* _324 = (int) _323; */
vpc v324@int32 v323@int16;
/* _326 = _324 * -1550; */
smul v326 v324 (-0x60e)@int32;
/* _327 = (short unsigned int) _326; */
cast v327@uint16 v326@int32;
/* a_inverted_328 = _327 * 62209; */
mull hi_a_inverted328 a_inverted328 v327 0xf301@uint16;
/* _329 = (short int) a_inverted_328; */
cast v329@int16 a_inverted328@uint16;
/* _330 = (int) _329; */
vpc v330@int32 v329@int16;
/* _331 = _330 * -3329; */
smul v331 v330 (-0xd01)@int32;
/* r_332 = _326 + _331; */
sadd r332 v326 v331;
/* r_333 = r_332 >> 16; */
/* TODO: signed operation, need check */
ssplit r333 tmp_to_use r332 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _334 = (short int) r_333; */
cast v334@int16 r333@int32;
assert true && (sext v334 16) = r333;
assume v334 = r333 && true;
/* x_2(D)->coeffs[13] = _334; */
mov x2_26 v334;
/* _347 = a_3(D)->coeffs[29]; */
mov v347 a3_58;
/* _348 = (int) _347; */
vpc v348@int32 v347@int16;
/* _350 = _348 * 105; */
smul v350 v348 0x69@int32;
/* _351 = (short unsigned int) _350; */
cast v351@uint16 v350@int32;
/* a_inverted_352 = _351 * 62209; */
mull hi_a_inverted352 a_inverted352 v351 0xf301@uint16;
/* _353 = (short int) a_inverted_352; */
cast v353@int16 a_inverted352@uint16;
/* _354 = (int) _353; */
vpc v354@int32 v353@int16;
/* _355 = _354 * -3329; */
smul v355 v354 (-0xd01)@int32;
/* r_356 = _350 + _355; */
sadd r356 v350 v355;
/* r_357 = r_356 >> 16; */
/* TODO: signed operation, need check */
ssplit r357 tmp_to_use r356 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _358 = (short int) r_357; */
cast v358@int16 r357@int32;
assert true && (sext v358 16) = r357;
assume v358 = r357 && true;
/* x_2(D)->coeffs[14] = _358; */
mov x2_28 v358;
/* _365 = a_3(D)->coeffs[31]; */
mov v365 a3_62;
/* _366 = (int) _365; */
vpc v366@int32 v365@int16;
/* _368 = _366 * -105; */
smul v368 v366 (-0x69)@int32;
/* _369 = (short unsigned int) _368; */
cast v369@uint16 v368@int32;
/* a_inverted_370 = _369 * 62209; */
mull hi_a_inverted370 a_inverted370 v369 0xf301@uint16;
/* _371 = (short int) a_inverted_370; */
cast v371@int16 a_inverted370@uint16;
/* _372 = (int) _371; */
vpc v372@int32 v371@int16;
/* _373 = _372 * -3329; */
smul v373 v372 (-0xd01)@int32;
/* r_374 = _368 + _373; */
sadd r374 v368 v373;
/* r_375 = r_374 >> 16; */
/* TODO: signed operation, need check */
ssplit r375 tmp_to_use r374 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _376 = (short int) r_375; */
cast v376@int16 r375@int32;
assert true && (sext v376 16) = r375;
assume v376 = r375 && true;
/* x_2(D)->coeffs[15] = _376; */
mov x2_30 v376;
/* _389 = a_3(D)->coeffs[33]; */
mov v389 a3_66;
/* _390 = (int) _389; */
vpc v390@int32 v389@int16;
/* _392 = _390 * 422; */
smul v392 v390 0x1a6@int32;
/* _393 = (short unsigned int) _392; */
cast v393@uint16 v392@int32;
/* a_inverted_394 = _393 * 62209; */
mull hi_a_inverted394 a_inverted394 v393 0xf301@uint16;
/* _395 = (short int) a_inverted_394; */
cast v395@int16 a_inverted394@uint16;
/* _396 = (int) _395; */
vpc v396@int32 v395@int16;
/* _397 = _396 * -3329; */
smul v397 v396 (-0xd01)@int32;
/* r_398 = _392 + _397; */
sadd r398 v392 v397;
/* r_399 = r_398 >> 16; */
/* TODO: signed operation, need check */
ssplit r399 tmp_to_use r398 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _400 = (short int) r_399; */
cast v400@int16 r399@int32;
assert true && (sext v400 16) = r399;
assume v400 = r399 && true;
/* x_2(D)->coeffs[16] = _400; */
mov x2_32 v400;
/* _407 = a_3(D)->coeffs[35]; */
mov v407 a3_70;
/* _408 = (int) _407; */
vpc v408@int32 v407@int16;
/* _410 = _408 * -422; */
smul v410 v408 (-0x1a6)@int32;
/* _411 = (short unsigned int) _410; */
cast v411@uint16 v410@int32;
/* a_inverted_412 = _411 * 62209; */
mull hi_a_inverted412 a_inverted412 v411 0xf301@uint16;
/* _413 = (short int) a_inverted_412; */
cast v413@int16 a_inverted412@uint16;
/* _414 = (int) _413; */
vpc v414@int32 v413@int16;
/* _415 = _414 * -3329; */
smul v415 v414 (-0xd01)@int32;
/* r_416 = _410 + _415; */
sadd r416 v410 v415;
/* r_417 = r_416 >> 16; */
/* TODO: signed operation, need check */
ssplit r417 tmp_to_use r416 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _418 = (short int) r_417; */
cast v418@int16 r417@int32;
assert true && (sext v418 16) = r417;
assume v418 = r417 && true;
/* x_2(D)->coeffs[17] = _418; */
mov x2_34 v418;
/* _431 = a_3(D)->coeffs[37]; */
mov v431 a3_74;
/* _432 = (int) _431; */
vpc v432@int32 v431@int16;
/* _434 = _432 * 587; */
smul v434 v432 0x24b@int32;
/* _435 = (short unsigned int) _434; */
cast v435@uint16 v434@int32;
/* a_inverted_436 = _435 * 62209; */
mull hi_a_inverted436 a_inverted436 v435 0xf301@uint16;
/* _437 = (short int) a_inverted_436; */
cast v437@int16 a_inverted436@uint16;
/* _438 = (int) _437; */
vpc v438@int32 v437@int16;
/* _439 = _438 * -3329; */
smul v439 v438 (-0xd01)@int32;
/* r_440 = _434 + _439; */
sadd r440 v434 v439;
/* r_441 = r_440 >> 16; */
/* TODO: signed operation, need check */
ssplit r441 tmp_to_use r440 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _442 = (short int) r_441; */
cast v442@int16 r441@int32;
assert true && (sext v442 16) = r441;
assume v442 = r441 && true;
/* x_2(D)->coeffs[18] = _442; */
mov x2_36 v442;
/* _449 = a_3(D)->coeffs[39]; */
mov v449 a3_78;
/* _450 = (int) _449; */
vpc v450@int32 v449@int16;
/* _452 = _450 * -587; */
smul v452 v450 (-0x24b)@int32;
/* _453 = (short unsigned int) _452; */
cast v453@uint16 v452@int32;
/* a_inverted_454 = _453 * 62209; */
mull hi_a_inverted454 a_inverted454 v453 0xf301@uint16;
/* _455 = (short int) a_inverted_454; */
cast v455@int16 a_inverted454@uint16;
/* _456 = (int) _455; */
vpc v456@int32 v455@int16;
/* _457 = _456 * -3329; */
smul v457 v456 (-0xd01)@int32;
/* r_458 = _452 + _457; */
sadd r458 v452 v457;
/* r_459 = r_458 >> 16; */
/* TODO: signed operation, need check */
ssplit r459 tmp_to_use r458 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _460 = (short int) r_459; */
cast v460@int16 r459@int32;
assert true && (sext v460 16) = r459;
assume v460 = r459 && true;
/* x_2(D)->coeffs[19] = _460; */
mov x2_38 v460;
/* _473 = a_3(D)->coeffs[41]; */
mov v473 a3_82;
/* _474 = (int) _473; */
vpc v474@int32 v473@int16;
/* _476 = _474 * 177; */
smul v476 v474 0xb1@int32;
/* _477 = (short unsigned int) _476; */
cast v477@uint16 v476@int32;
/* a_inverted_478 = _477 * 62209; */
mull hi_a_inverted478 a_inverted478 v477 0xf301@uint16;
/* _479 = (short int) a_inverted_478; */
cast v479@int16 a_inverted478@uint16;
/* _480 = (int) _479; */
vpc v480@int32 v479@int16;
/* _481 = _480 * -3329; */
smul v481 v480 (-0xd01)@int32;
/* r_482 = _476 + _481; */
sadd r482 v476 v481;
/* r_483 = r_482 >> 16; */
/* TODO: signed operation, need check */
ssplit r483 tmp_to_use r482 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _484 = (short int) r_483; */
cast v484@int16 r483@int32;
assert true && (sext v484 16) = r483;
assume v484 = r483 && true;
/* x_2(D)->coeffs[20] = _484; */
mov x2_40 v484;
/* _491 = a_3(D)->coeffs[43]; */
mov v491 a3_86;
/* _492 = (int) _491; */
vpc v492@int32 v491@int16;
/* _494 = _492 * -177; */
smul v494 v492 (-0xb1)@int32;
/* _495 = (short unsigned int) _494; */
cast v495@uint16 v494@int32;
/* a_inverted_496 = _495 * 62209; */
mull hi_a_inverted496 a_inverted496 v495 0xf301@uint16;
/* _497 = (short int) a_inverted_496; */
cast v497@int16 a_inverted496@uint16;
/* _498 = (int) _497; */
vpc v498@int32 v497@int16;
/* _499 = _498 * -3329; */
smul v499 v498 (-0xd01)@int32;
/* r_500 = _494 + _499; */
sadd r500 v494 v499;
/* r_501 = r_500 >> 16; */
/* TODO: signed operation, need check */
ssplit r501 tmp_to_use r500 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _502 = (short int) r_501; */
cast v502@int16 r501@int32;
assert true && (sext v502 16) = r501;
assume v502 = r501 && true;
/* x_2(D)->coeffs[21] = _502; */
mov x2_42 v502;
/* _515 = a_3(D)->coeffs[45]; */
mov v515 a3_90;
/* _516 = (int) _515; */
vpc v516@int32 v515@int16;
/* _518 = _516 * -235; */
smul v518 v516 (-0xeb)@int32;
/* _519 = (short unsigned int) _518; */
cast v519@uint16 v518@int32;
/* a_inverted_520 = _519 * 62209; */
mull hi_a_inverted520 a_inverted520 v519 0xf301@uint16;
/* _521 = (short int) a_inverted_520; */
cast v521@int16 a_inverted520@uint16;
/* _522 = (int) _521; */
vpc v522@int32 v521@int16;
/* _523 = _522 * -3329; */
smul v523 v522 (-0xd01)@int32;
/* r_524 = _518 + _523; */
sadd r524 v518 v523;
/* r_525 = r_524 >> 16; */
/* TODO: signed operation, need check */
ssplit r525 tmp_to_use r524 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _526 = (short int) r_525; */
cast v526@int16 r525@int32;
assert true && (sext v526 16) = r525;
assume v526 = r525 && true;
/* x_2(D)->coeffs[22] = _526; */
mov x2_44 v526;
/* _533 = a_3(D)->coeffs[47]; */
mov v533 a3_94;
/* _534 = (int) _533; */
vpc v534@int32 v533@int16;
/* _536 = _534 * 235; */
smul v536 v534 0xeb@int32;
/* _537 = (short unsigned int) _536; */
cast v537@uint16 v536@int32;
/* a_inverted_538 = _537 * 62209; */
mull hi_a_inverted538 a_inverted538 v537 0xf301@uint16;
/* _539 = (short int) a_inverted_538; */
cast v539@int16 a_inverted538@uint16;
/* _540 = (int) _539; */
vpc v540@int32 v539@int16;
/* _541 = _540 * -3329; */
smul v541 v540 (-0xd01)@int32;
/* r_542 = _536 + _541; */
sadd r542 v536 v541;
/* r_543 = r_542 >> 16; */
/* TODO: signed operation, need check */
ssplit r543 tmp_to_use r542 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _544 = (short int) r_543; */
cast v544@int16 r543@int32;
assert true && (sext v544 16) = r543;
assume v544 = r543 && true;
/* x_2(D)->coeffs[23] = _544; */
mov x2_46 v544;
/* _557 = a_3(D)->coeffs[49]; */
mov v557 a3_98;
/* _558 = (int) _557; */
vpc v558@int32 v557@int16;
/* _560 = _558 * -291; */
smul v560 v558 (-0x123)@int32;
/* _561 = (short unsigned int) _560; */
cast v561@uint16 v560@int32;
/* a_inverted_562 = _561 * 62209; */
mull hi_a_inverted562 a_inverted562 v561 0xf301@uint16;
/* _563 = (short int) a_inverted_562; */
cast v563@int16 a_inverted562@uint16;
/* _564 = (int) _563; */
vpc v564@int32 v563@int16;
/* _565 = _564 * -3329; */
smul v565 v564 (-0xd01)@int32;
/* r_566 = _560 + _565; */
sadd r566 v560 v565;
/* r_567 = r_566 >> 16; */
/* TODO: signed operation, need check */
ssplit r567 tmp_to_use r566 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _568 = (short int) r_567; */
cast v568@int16 r567@int32;
assert true && (sext v568 16) = r567;
assume v568 = r567 && true;
/* x_2(D)->coeffs[24] = _568; */
mov x2_48 v568;
/* _575 = a_3(D)->coeffs[51]; */
mov v575 a3_102;
/* _576 = (int) _575; */
vpc v576@int32 v575@int16;
/* _578 = _576 * 291; */
smul v578 v576 0x123@int32;
/* _579 = (short unsigned int) _578; */
cast v579@uint16 v578@int32;
/* a_inverted_580 = _579 * 62209; */
mull hi_a_inverted580 a_inverted580 v579 0xf301@uint16;
/* _581 = (short int) a_inverted_580; */
cast v581@int16 a_inverted580@uint16;
/* _582 = (int) _581; */
vpc v582@int32 v581@int16;
/* _583 = _582 * -3329; */
smul v583 v582 (-0xd01)@int32;
/* r_584 = _578 + _583; */
sadd r584 v578 v583;
/* r_585 = r_584 >> 16; */
/* TODO: signed operation, need check */
ssplit r585 tmp_to_use r584 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _586 = (short int) r_585; */
cast v586@int16 r585@int32;
assert true && (sext v586 16) = r585;
assume v586 = r585 && true;
/* x_2(D)->coeffs[25] = _586; */
mov x2_50 v586;
/* _599 = a_3(D)->coeffs[53]; */
mov v599 a3_106;
/* _600 = (int) _599; */
vpc v600@int32 v599@int16;
/* _602 = _600 * -460; */
smul v602 v600 (-0x1cc)@int32;
/* _603 = (short unsigned int) _602; */
cast v603@uint16 v602@int32;
/* a_inverted_604 = _603 * 62209; */
mull hi_a_inverted604 a_inverted604 v603 0xf301@uint16;
/* _605 = (short int) a_inverted_604; */
cast v605@int16 a_inverted604@uint16;
/* _606 = (int) _605; */
vpc v606@int32 v605@int16;
/* _607 = _606 * -3329; */
smul v607 v606 (-0xd01)@int32;
/* r_608 = _602 + _607; */
sadd r608 v602 v607;
/* r_609 = r_608 >> 16; */
/* TODO: signed operation, need check */
ssplit r609 tmp_to_use r608 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _610 = (short int) r_609; */
cast v610@int16 r609@int32;
assert true && (sext v610 16) = r609;
assume v610 = r609 && true;
/* x_2(D)->coeffs[26] = _610; */
mov x2_52 v610;
/* _617 = a_3(D)->coeffs[55]; */
mov v617 a3_110;
/* _618 = (int) _617; */
vpc v618@int32 v617@int16;
/* _620 = _618 * 460; */
smul v620 v618 0x1cc@int32;
/* _621 = (short unsigned int) _620; */
cast v621@uint16 v620@int32;
/* a_inverted_622 = _621 * 62209; */
mull hi_a_inverted622 a_inverted622 v621 0xf301@uint16;
/* _623 = (short int) a_inverted_622; */
cast v623@int16 a_inverted622@uint16;
/* _624 = (int) _623; */
vpc v624@int32 v623@int16;
/* _625 = _624 * -3329; */
smul v625 v624 (-0xd01)@int32;
/* r_626 = _620 + _625; */
sadd r626 v620 v625;
/* r_627 = r_626 >> 16; */
/* TODO: signed operation, need check */
ssplit r627 tmp_to_use r626 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _628 = (short int) r_627; */
cast v628@int16 r627@int32;
assert true && (sext v628 16) = r627;
assume v628 = r627 && true;
/* x_2(D)->coeffs[27] = _628; */
mov x2_54 v628;
/* _641 = a_3(D)->coeffs[57]; */
mov v641 a3_114;
/* _642 = (int) _641; */
vpc v642@int32 v641@int16;
/* _644 = _642 * 1574; */
smul v644 v642 0x626@int32;
/* _645 = (short unsigned int) _644; */
cast v645@uint16 v644@int32;
/* a_inverted_646 = _645 * 62209; */
mull hi_a_inverted646 a_inverted646 v645 0xf301@uint16;
/* _647 = (short int) a_inverted_646; */
cast v647@int16 a_inverted646@uint16;
/* _648 = (int) _647; */
vpc v648@int32 v647@int16;
/* _649 = _648 * -3329; */
smul v649 v648 (-0xd01)@int32;
/* r_650 = _644 + _649; */
sadd r650 v644 v649;
/* r_651 = r_650 >> 16; */
/* TODO: signed operation, need check */
ssplit r651 tmp_to_use r650 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _652 = (short int) r_651; */
cast v652@int16 r651@int32;
assert true && (sext v652 16) = r651;
assume v652 = r651 && true;
/* x_2(D)->coeffs[28] = _652; */
mov x2_56 v652;
/* _659 = a_3(D)->coeffs[59]; */
mov v659 a3_118;
/* _660 = (int) _659; */
vpc v660@int32 v659@int16;
/* _662 = _660 * -1574; */
smul v662 v660 (-0x626)@int32;
/* _663 = (short unsigned int) _662; */
cast v663@uint16 v662@int32;
/* a_inverted_664 = _663 * 62209; */
mull hi_a_inverted664 a_inverted664 v663 0xf301@uint16;
/* _665 = (short int) a_inverted_664; */
cast v665@int16 a_inverted664@uint16;
/* _666 = (int) _665; */
vpc v666@int32 v665@int16;
/* _667 = _666 * -3329; */
smul v667 v666 (-0xd01)@int32;
/* r_668 = _662 + _667; */
sadd r668 v662 v667;
/* r_669 = r_668 >> 16; */
/* TODO: signed operation, need check */
ssplit r669 tmp_to_use r668 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _670 = (short int) r_669; */
cast v670@int16 r669@int32;
assert true && (sext v670 16) = r669;
assume v670 = r669 && true;
/* x_2(D)->coeffs[29] = _670; */
mov x2_58 v670;
/* _683 = a_3(D)->coeffs[61]; */
mov v683 a3_122;
/* _684 = (int) _683; */
vpc v684@int32 v683@int16;
/* _686 = _684 * 1653; */
smul v686 v684 0x675@int32;
/* _687 = (short unsigned int) _686; */
cast v687@uint16 v686@int32;
/* a_inverted_688 = _687 * 62209; */
mull hi_a_inverted688 a_inverted688 v687 0xf301@uint16;
/* _689 = (short int) a_inverted_688; */
cast v689@int16 a_inverted688@uint16;
/* _690 = (int) _689; */
vpc v690@int32 v689@int16;
/* _691 = _690 * -3329; */
smul v691 v690 (-0xd01)@int32;
/* r_692 = _686 + _691; */
sadd r692 v686 v691;
/* r_693 = r_692 >> 16; */
/* TODO: signed operation, need check */
ssplit r693 tmp_to_use r692 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _694 = (short int) r_693; */
cast v694@int16 r693@int32;
assert true && (sext v694 16) = r693;
assume v694 = r693 && true;
/* x_2(D)->coeffs[30] = _694; */
mov x2_60 v694;
/* _701 = a_3(D)->coeffs[63]; */
mov v701 a3_126;
/* _702 = (int) _701; */
vpc v702@int32 v701@int16;
/* _704 = _702 * -1653; */
smul v704 v702 (-0x675)@int32;
/* _705 = (short unsigned int) _704; */
cast v705@uint16 v704@int32;
/* a_inverted_706 = _705 * 62209; */
mull hi_a_inverted706 a_inverted706 v705 0xf301@uint16;
/* _707 = (short int) a_inverted_706; */
cast v707@int16 a_inverted706@uint16;
/* _708 = (int) _707; */
vpc v708@int32 v707@int16;
/* _709 = _708 * -3329; */
smul v709 v708 (-0xd01)@int32;
/* r_710 = _704 + _709; */
sadd r710 v704 v709;
/* r_711 = r_710 >> 16; */
/* TODO: signed operation, need check */
ssplit r711 tmp_to_use r710 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _712 = (short int) r_711; */
cast v712@int16 r711@int32;
assert true && (sext v712 16) = r711;
assume v712 = r711 && true;
/* x_2(D)->coeffs[31] = _712; */
mov x2_62 v712;
/* _725 = a_3(D)->coeffs[65]; */
mov v725 a3_130;
/* _726 = (int) _725; */
vpc v726@int32 v725@int16;
/* _728 = _726 * -246; */
smul v728 v726 (-0xf6)@int32;
/* _729 = (short unsigned int) _728; */
cast v729@uint16 v728@int32;
/* a_inverted_730 = _729 * 62209; */
mull hi_a_inverted730 a_inverted730 v729 0xf301@uint16;
/* _731 = (short int) a_inverted_730; */
cast v731@int16 a_inverted730@uint16;
/* _732 = (int) _731; */
vpc v732@int32 v731@int16;
/* _733 = _732 * -3329; */
smul v733 v732 (-0xd01)@int32;
/* r_734 = _728 + _733; */
sadd r734 v728 v733;
/* r_735 = r_734 >> 16; */
/* TODO: signed operation, need check */
ssplit r735 tmp_to_use r734 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _736 = (short int) r_735; */
cast v736@int16 r735@int32;
assert true && (sext v736 16) = r735;
assume v736 = r735 && true;
/* x_2(D)->coeffs[32] = _736; */
mov x2_64 v736;
/* _743 = a_3(D)->coeffs[67]; */
mov v743 a3_134;
/* _744 = (int) _743; */
vpc v744@int32 v743@int16;
/* _746 = _744 * 246; */
smul v746 v744 0xf6@int32;
/* _747 = (short unsigned int) _746; */
cast v747@uint16 v746@int32;
/* a_inverted_748 = _747 * 62209; */
mull hi_a_inverted748 a_inverted748 v747 0xf301@uint16;
/* _749 = (short int) a_inverted_748; */
cast v749@int16 a_inverted748@uint16;
/* _750 = (int) _749; */
vpc v750@int32 v749@int16;
/* _751 = _750 * -3329; */
smul v751 v750 (-0xd01)@int32;
/* r_752 = _746 + _751; */
sadd r752 v746 v751;
/* r_753 = r_752 >> 16; */
/* TODO: signed operation, need check */
ssplit r753 tmp_to_use r752 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _754 = (short int) r_753; */
cast v754@int16 r753@int32;
assert true && (sext v754 16) = r753;
assume v754 = r753 && true;
/* x_2(D)->coeffs[33] = _754; */
mov x2_66 v754;
/* _767 = a_3(D)->coeffs[69]; */
mov v767 a3_138;
/* _768 = (int) _767; */
vpc v768@int32 v767@int16;
/* _770 = _768 * 778; */
smul v770 v768 0x30a@int32;
/* _771 = (short unsigned int) _770; */
cast v771@uint16 v770@int32;
/* a_inverted_772 = _771 * 62209; */
mull hi_a_inverted772 a_inverted772 v771 0xf301@uint16;
/* _773 = (short int) a_inverted_772; */
cast v773@int16 a_inverted772@uint16;
/* _774 = (int) _773; */
vpc v774@int32 v773@int16;
/* _775 = _774 * -3329; */
smul v775 v774 (-0xd01)@int32;
/* r_776 = _770 + _775; */
sadd r776 v770 v775;
/* r_777 = r_776 >> 16; */
/* TODO: signed operation, need check */
ssplit r777 tmp_to_use r776 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _778 = (short int) r_777; */
cast v778@int16 r777@int32;
assert true && (sext v778 16) = r777;
assume v778 = r777 && true;
/* x_2(D)->coeffs[34] = _778; */
mov x2_68 v778;
/* _785 = a_3(D)->coeffs[71]; */
mov v785 a3_142;
/* _786 = (int) _785; */
vpc v786@int32 v785@int16;
/* _788 = _786 * -778; */
smul v788 v786 (-0x30a)@int32;
/* _789 = (short unsigned int) _788; */
cast v789@uint16 v788@int32;
/* a_inverted_790 = _789 * 62209; */
mull hi_a_inverted790 a_inverted790 v789 0xf301@uint16;
/* _791 = (short int) a_inverted_790; */
cast v791@int16 a_inverted790@uint16;
/* _792 = (int) _791; */
vpc v792@int32 v791@int16;
/* _793 = _792 * -3329; */
smul v793 v792 (-0xd01)@int32;
/* r_794 = _788 + _793; */
sadd r794 v788 v793;
/* r_795 = r_794 >> 16; */
/* TODO: signed operation, need check */
ssplit r795 tmp_to_use r794 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _796 = (short int) r_795; */
cast v796@int16 r795@int32;
assert true && (sext v796 16) = r795;
assume v796 = r795 && true;
/* x_2(D)->coeffs[35] = _796; */
mov x2_70 v796;
/* _809 = a_3(D)->coeffs[73]; */
mov v809 a3_146;
/* _810 = (int) _809; */
vpc v810@int32 v809@int16;
/* _812 = _810 * 1159; */
smul v812 v810 0x487@int32;
/* _813 = (short unsigned int) _812; */
cast v813@uint16 v812@int32;
/* a_inverted_814 = _813 * 62209; */
mull hi_a_inverted814 a_inverted814 v813 0xf301@uint16;
/* _815 = (short int) a_inverted_814; */
cast v815@int16 a_inverted814@uint16;
/* _816 = (int) _815; */
vpc v816@int32 v815@int16;
/* _817 = _816 * -3329; */
smul v817 v816 (-0xd01)@int32;
/* r_818 = _812 + _817; */
sadd r818 v812 v817;
/* r_819 = r_818 >> 16; */
/* TODO: signed operation, need check */
ssplit r819 tmp_to_use r818 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _820 = (short int) r_819; */
cast v820@int16 r819@int32;
assert true && (sext v820 16) = r819;
assume v820 = r819 && true;
/* x_2(D)->coeffs[36] = _820; */
mov x2_72 v820;
/* _827 = a_3(D)->coeffs[75]; */
mov v827 a3_150;
/* _828 = (int) _827; */
vpc v828@int32 v827@int16;
/* _830 = _828 * -1159; */
smul v830 v828 (-0x487)@int32;
/* _831 = (short unsigned int) _830; */
cast v831@uint16 v830@int32;
/* a_inverted_832 = _831 * 62209; */
mull hi_a_inverted832 a_inverted832 v831 0xf301@uint16;
/* _833 = (short int) a_inverted_832; */
cast v833@int16 a_inverted832@uint16;
/* _834 = (int) _833; */
vpc v834@int32 v833@int16;
/* _835 = _834 * -3329; */
smul v835 v834 (-0xd01)@int32;
/* r_836 = _830 + _835; */
sadd r836 v830 v835;
/* r_837 = r_836 >> 16; */
/* TODO: signed operation, need check */
ssplit r837 tmp_to_use r836 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _838 = (short int) r_837; */
cast v838@int16 r837@int32;
assert true && (sext v838 16) = r837;
assume v838 = r837 && true;
/* x_2(D)->coeffs[37] = _838; */
mov x2_74 v838;
/* _851 = a_3(D)->coeffs[77]; */
mov v851 a3_154;
/* _852 = (int) _851; */
vpc v852@int32 v851@int16;
/* _854 = _852 * -147; */
smul v854 v852 (-0x93)@int32;
/* _855 = (short unsigned int) _854; */
cast v855@uint16 v854@int32;
/* a_inverted_856 = _855 * 62209; */
mull hi_a_inverted856 a_inverted856 v855 0xf301@uint16;
/* _857 = (short int) a_inverted_856; */
cast v857@int16 a_inverted856@uint16;
/* _858 = (int) _857; */
vpc v858@int32 v857@int16;
/* _859 = _858 * -3329; */
smul v859 v858 (-0xd01)@int32;
/* r_860 = _854 + _859; */
sadd r860 v854 v859;
/* r_861 = r_860 >> 16; */
/* TODO: signed operation, need check */
ssplit r861 tmp_to_use r860 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _862 = (short int) r_861; */
cast v862@int16 r861@int32;
assert true && (sext v862 16) = r861;
assume v862 = r861 && true;
/* x_2(D)->coeffs[38] = _862; */
mov x2_76 v862;
/* _869 = a_3(D)->coeffs[79]; */
mov v869 a3_158;
/* _870 = (int) _869; */
vpc v870@int32 v869@int16;
/* _872 = _870 * 147; */
smul v872 v870 0x93@int32;
/* _873 = (short unsigned int) _872; */
cast v873@uint16 v872@int32;
/* a_inverted_874 = _873 * 62209; */
mull hi_a_inverted874 a_inverted874 v873 0xf301@uint16;
/* _875 = (short int) a_inverted_874; */
cast v875@int16 a_inverted874@uint16;
/* _876 = (int) _875; */
vpc v876@int32 v875@int16;
/* _877 = _876 * -3329; */
smul v877 v876 (-0xd01)@int32;
/* r_878 = _872 + _877; */
sadd r878 v872 v877;
/* r_879 = r_878 >> 16; */
/* TODO: signed operation, need check */
ssplit r879 tmp_to_use r878 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _880 = (short int) r_879; */
cast v880@int16 r879@int32;
assert true && (sext v880 16) = r879;
assume v880 = r879 && true;
/* x_2(D)->coeffs[39] = _880; */
mov x2_78 v880;
/* _893 = a_3(D)->coeffs[81]; */
mov v893 a3_162;
/* _894 = (int) _893; */
vpc v894@int32 v893@int16;
/* _896 = _894 * -777; */
smul v896 v894 (-0x309)@int32;
/* _897 = (short unsigned int) _896; */
cast v897@uint16 v896@int32;
/* a_inverted_898 = _897 * 62209; */
mull hi_a_inverted898 a_inverted898 v897 0xf301@uint16;
/* _899 = (short int) a_inverted_898; */
cast v899@int16 a_inverted898@uint16;
/* _900 = (int) _899; */
vpc v900@int32 v899@int16;
/* _901 = _900 * -3329; */
smul v901 v900 (-0xd01)@int32;
/* r_902 = _896 + _901; */
sadd r902 v896 v901;
/* r_903 = r_902 >> 16; */
/* TODO: signed operation, need check */
ssplit r903 tmp_to_use r902 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _904 = (short int) r_903; */
cast v904@int16 r903@int32;
assert true && (sext v904 16) = r903;
assume v904 = r903 && true;
/* x_2(D)->coeffs[40] = _904; */
mov x2_80 v904;
/* _911 = a_3(D)->coeffs[83]; */
mov v911 a3_166;
/* _912 = (int) _911; */
vpc v912@int32 v911@int16;
/* _914 = _912 * 777; */
smul v914 v912 0x309@int32;
/* _915 = (short unsigned int) _914; */
cast v915@uint16 v914@int32;
/* a_inverted_916 = _915 * 62209; */
mull hi_a_inverted916 a_inverted916 v915 0xf301@uint16;
/* _917 = (short int) a_inverted_916; */
cast v917@int16 a_inverted916@uint16;
/* _918 = (int) _917; */
vpc v918@int32 v917@int16;
/* _919 = _918 * -3329; */
smul v919 v918 (-0xd01)@int32;
/* r_920 = _914 + _919; */
sadd r920 v914 v919;
/* r_921 = r_920 >> 16; */
/* TODO: signed operation, need check */
ssplit r921 tmp_to_use r920 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _922 = (short int) r_921; */
cast v922@int16 r921@int32;
assert true && (sext v922 16) = r921;
assume v922 = r921 && true;
/* x_2(D)->coeffs[41] = _922; */
mov x2_82 v922;
/* _935 = a_3(D)->coeffs[85]; */
mov v935 a3_170;
/* _936 = (int) _935; */
vpc v936@int32 v935@int16;
/* _938 = _936 * 1483; */
smul v938 v936 0x5cb@int32;
/* _939 = (short unsigned int) _938; */
cast v939@uint16 v938@int32;
/* a_inverted_940 = _939 * 62209; */
mull hi_a_inverted940 a_inverted940 v939 0xf301@uint16;
/* _941 = (short int) a_inverted_940; */
cast v941@int16 a_inverted940@uint16;
/* _942 = (int) _941; */
vpc v942@int32 v941@int16;
/* _943 = _942 * -3329; */
smul v943 v942 (-0xd01)@int32;
/* r_944 = _938 + _943; */
sadd r944 v938 v943;
/* r_945 = r_944 >> 16; */
/* TODO: signed operation, need check */
ssplit r945 tmp_to_use r944 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _946 = (short int) r_945; */
cast v946@int16 r945@int32;
assert true && (sext v946 16) = r945;
assume v946 = r945 && true;
/* x_2(D)->coeffs[42] = _946; */
mov x2_84 v946;
/* _953 = a_3(D)->coeffs[87]; */
mov v953 a3_174;
/* _954 = (int) _953; */
vpc v954@int32 v953@int16;
/* _956 = _954 * -1483; */
smul v956 v954 (-0x5cb)@int32;
/* _957 = (short unsigned int) _956; */
cast v957@uint16 v956@int32;
/* a_inverted_958 = _957 * 62209; */
mull hi_a_inverted958 a_inverted958 v957 0xf301@uint16;
/* _959 = (short int) a_inverted_958; */
cast v959@int16 a_inverted958@uint16;
/* _960 = (int) _959; */
vpc v960@int32 v959@int16;
/* _961 = _960 * -3329; */
smul v961 v960 (-0xd01)@int32;
/* r_962 = _956 + _961; */
sadd r962 v956 v961;
/* r_963 = r_962 >> 16; */
/* TODO: signed operation, need check */
ssplit r963 tmp_to_use r962 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _964 = (short int) r_963; */
cast v964@int16 r963@int32;
assert true && (sext v964 16) = r963;
assume v964 = r963 && true;
/* x_2(D)->coeffs[43] = _964; */
mov x2_86 v964;
/* _977 = a_3(D)->coeffs[89]; */
mov v977 a3_178;
/* _978 = (int) _977; */
vpc v978@int32 v977@int16;
/* _980 = _978 * -602; */
smul v980 v978 (-0x25a)@int32;
/* _981 = (short unsigned int) _980; */
cast v981@uint16 v980@int32;
/* a_inverted_982 = _981 * 62209; */
mull hi_a_inverted982 a_inverted982 v981 0xf301@uint16;
/* _983 = (short int) a_inverted_982; */
cast v983@int16 a_inverted982@uint16;
/* _984 = (int) _983; */
vpc v984@int32 v983@int16;
/* _985 = _984 * -3329; */
smul v985 v984 (-0xd01)@int32;
/* r_986 = _980 + _985; */
sadd r986 v980 v985;
/* r_987 = r_986 >> 16; */
/* TODO: signed operation, need check */
ssplit r987 tmp_to_use r986 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _988 = (short int) r_987; */
cast v988@int16 r987@int32;
assert true && (sext v988 16) = r987;
assume v988 = r987 && true;
/* x_2(D)->coeffs[44] = _988; */
mov x2_88 v988;
/* _995 = a_3(D)->coeffs[91]; */
mov v995 a3_182;
/* _996 = (int) _995; */
vpc v996@int32 v995@int16;
/* _998 = _996 * 602; */
smul v998 v996 0x25a@int32;
/* _999 = (short unsigned int) _998; */
cast v999@uint16 v998@int32;
/* a_inverted_1000 = _999 * 62209; */
mull hi_a_inverted1000 a_inverted1000 v999 0xf301@uint16;
/* _1001 = (short int) a_inverted_1000; */
cast v1001@int16 a_inverted1000@uint16;
/* _1002 = (int) _1001; */
vpc v1002@int32 v1001@int16;
/* _1003 = _1002 * -3329; */
smul v1003 v1002 (-0xd01)@int32;
/* r_1004 = _998 + _1003; */
sadd r1004 v998 v1003;
/* r_1005 = r_1004 >> 16; */
/* TODO: signed operation, need check */
ssplit r1005 tmp_to_use r1004 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1006 = (short int) r_1005; */
cast v1006@int16 r1005@int32;
assert true && (sext v1006 16) = r1005;
assume v1006 = r1005 && true;
/* x_2(D)->coeffs[45] = _1006; */
mov x2_90 v1006;
/* _1019 = a_3(D)->coeffs[93]; */
mov v1019 a3_186;
/* _1020 = (int) _1019; */
vpc v1020@int32 v1019@int16;
/* _1022 = _1020 * 1119; */
smul v1022 v1020 0x45f@int32;
/* _1023 = (short unsigned int) _1022; */
cast v1023@uint16 v1022@int32;
/* a_inverted_1024 = _1023 * 62209; */
mull hi_a_inverted1024 a_inverted1024 v1023 0xf301@uint16;
/* _1025 = (short int) a_inverted_1024; */
cast v1025@int16 a_inverted1024@uint16;
/* _1026 = (int) _1025; */
vpc v1026@int32 v1025@int16;
/* _1027 = _1026 * -3329; */
smul v1027 v1026 (-0xd01)@int32;
/* r_1028 = _1022 + _1027; */
sadd r1028 v1022 v1027;
/* r_1029 = r_1028 >> 16; */
/* TODO: signed operation, need check */
ssplit r1029 tmp_to_use r1028 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1030 = (short int) r_1029; */
cast v1030@int16 r1029@int32;
assert true && (sext v1030 16) = r1029;
assume v1030 = r1029 && true;
/* x_2(D)->coeffs[46] = _1030; */
mov x2_92 v1030;
/* _1037 = a_3(D)->coeffs[95]; */
mov v1037 a3_190;
/* _1038 = (int) _1037; */
vpc v1038@int32 v1037@int16;
/* _1040 = _1038 * -1119; */
smul v1040 v1038 (-0x45f)@int32;
/* _1041 = (short unsigned int) _1040; */
cast v1041@uint16 v1040@int32;
/* a_inverted_1042 = _1041 * 62209; */
mull hi_a_inverted1042 a_inverted1042 v1041 0xf301@uint16;
/* _1043 = (short int) a_inverted_1042; */
cast v1043@int16 a_inverted1042@uint16;
/* _1044 = (int) _1043; */
vpc v1044@int32 v1043@int16;
/* _1045 = _1044 * -3329; */
smul v1045 v1044 (-0xd01)@int32;
/* r_1046 = _1040 + _1045; */
sadd r1046 v1040 v1045;
/* r_1047 = r_1046 >> 16; */
/* TODO: signed operation, need check */
ssplit r1047 tmp_to_use r1046 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1048 = (short int) r_1047; */
cast v1048@int16 r1047@int32;
assert true && (sext v1048 16) = r1047;
assume v1048 = r1047 && true;
/* x_2(D)->coeffs[47] = _1048; */
mov x2_94 v1048;
/* _1061 = a_3(D)->coeffs[97]; */
mov v1061 a3_194;
/* _1062 = (int) _1061; */
vpc v1062@int32 v1061@int16;
/* _1064 = _1062 * -1590; */
smul v1064 v1062 (-0x636)@int32;
/* _1065 = (short unsigned int) _1064; */
cast v1065@uint16 v1064@int32;
/* a_inverted_1066 = _1065 * 62209; */
mull hi_a_inverted1066 a_inverted1066 v1065 0xf301@uint16;
/* _1067 = (short int) a_inverted_1066; */
cast v1067@int16 a_inverted1066@uint16;
/* _1068 = (int) _1067; */
vpc v1068@int32 v1067@int16;
/* _1069 = _1068 * -3329; */
smul v1069 v1068 (-0xd01)@int32;
/* r_1070 = _1064 + _1069; */
sadd r1070 v1064 v1069;
/* r_1071 = r_1070 >> 16; */
/* TODO: signed operation, need check */
ssplit r1071 tmp_to_use r1070 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1072 = (short int) r_1071; */
cast v1072@int16 r1071@int32;
assert true && (sext v1072 16) = r1071;
assume v1072 = r1071 && true;
/* x_2(D)->coeffs[48] = _1072; */
mov x2_96 v1072;
/* _1079 = a_3(D)->coeffs[99]; */
mov v1079 a3_198;
/* _1080 = (int) _1079; */
vpc v1080@int32 v1079@int16;
/* _1082 = _1080 * 1590; */
smul v1082 v1080 0x636@int32;
/* _1083 = (short unsigned int) _1082; */
cast v1083@uint16 v1082@int32;
/* a_inverted_1084 = _1083 * 62209; */
mull hi_a_inverted1084 a_inverted1084 v1083 0xf301@uint16;
/* _1085 = (short int) a_inverted_1084; */
cast v1085@int16 a_inverted1084@uint16;
/* _1086 = (int) _1085; */
vpc v1086@int32 v1085@int16;
/* _1087 = _1086 * -3329; */
smul v1087 v1086 (-0xd01)@int32;
/* r_1088 = _1082 + _1087; */
sadd r1088 v1082 v1087;
/* r_1089 = r_1088 >> 16; */
/* TODO: signed operation, need check */
ssplit r1089 tmp_to_use r1088 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1090 = (short int) r_1089; */
cast v1090@int16 r1089@int32;
assert true && (sext v1090 16) = r1089;
assume v1090 = r1089 && true;
/* x_2(D)->coeffs[49] = _1090; */
mov x2_98 v1090;
/* _1103 = a_3(D)->coeffs[101]; */
mov v1103 a3_202;
/* _1104 = (int) _1103; */
vpc v1104@int32 v1103@int16;
/* _1106 = _1104 * 644; */
smul v1106 v1104 0x284@int32;
/* _1107 = (short unsigned int) _1106; */
cast v1107@uint16 v1106@int32;
/* a_inverted_1108 = _1107 * 62209; */
mull hi_a_inverted1108 a_inverted1108 v1107 0xf301@uint16;
/* _1109 = (short int) a_inverted_1108; */
cast v1109@int16 a_inverted1108@uint16;
/* _1110 = (int) _1109; */
vpc v1110@int32 v1109@int16;
/* _1111 = _1110 * -3329; */
smul v1111 v1110 (-0xd01)@int32;
/* r_1112 = _1106 + _1111; */
sadd r1112 v1106 v1111;
/* r_1113 = r_1112 >> 16; */
/* TODO: signed operation, need check */
ssplit r1113 tmp_to_use r1112 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1114 = (short int) r_1113; */
cast v1114@int16 r1113@int32;
assert true && (sext v1114 16) = r1113;
assume v1114 = r1113 && true;
/* x_2(D)->coeffs[50] = _1114; */
mov x2_100 v1114;
/* _1121 = a_3(D)->coeffs[103]; */
mov v1121 a3_206;
/* _1122 = (int) _1121; */
vpc v1122@int32 v1121@int16;
/* _1124 = _1122 * -644; */
smul v1124 v1122 (-0x284)@int32;
/* _1125 = (short unsigned int) _1124; */
cast v1125@uint16 v1124@int32;
/* a_inverted_1126 = _1125 * 62209; */
mull hi_a_inverted1126 a_inverted1126 v1125 0xf301@uint16;
/* _1127 = (short int) a_inverted_1126; */
cast v1127@int16 a_inverted1126@uint16;
/* _1128 = (int) _1127; */
vpc v1128@int32 v1127@int16;
/* _1129 = _1128 * -3329; */
smul v1129 v1128 (-0xd01)@int32;
/* r_1130 = _1124 + _1129; */
sadd r1130 v1124 v1129;
/* r_1131 = r_1130 >> 16; */
/* TODO: signed operation, need check */
ssplit r1131 tmp_to_use r1130 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1132 = (short int) r_1131; */
cast v1132@int16 r1131@int32;
assert true && (sext v1132 16) = r1131;
assume v1132 = r1131 && true;
/* x_2(D)->coeffs[51] = _1132; */
mov x2_102 v1132;
/* _1145 = a_3(D)->coeffs[105]; */
mov v1145 a3_210;
/* _1146 = (int) _1145; */
vpc v1146@int32 v1145@int16;
/* _1148 = _1146 * -872; */
smul v1148 v1146 (-0x368)@int32;
/* _1149 = (short unsigned int) _1148; */
cast v1149@uint16 v1148@int32;
/* a_inverted_1150 = _1149 * 62209; */
mull hi_a_inverted1150 a_inverted1150 v1149 0xf301@uint16;
/* _1151 = (short int) a_inverted_1150; */
cast v1151@int16 a_inverted1150@uint16;
/* _1152 = (int) _1151; */
vpc v1152@int32 v1151@int16;
/* _1153 = _1152 * -3329; */
smul v1153 v1152 (-0xd01)@int32;
/* r_1154 = _1148 + _1153; */
sadd r1154 v1148 v1153;
/* r_1155 = r_1154 >> 16; */
/* TODO: signed operation, need check */
ssplit r1155 tmp_to_use r1154 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1156 = (short int) r_1155; */
cast v1156@int16 r1155@int32;
assert true && (sext v1156 16) = r1155;
assume v1156 = r1155 && true;
/* x_2(D)->coeffs[52] = _1156; */
mov x2_104 v1156;
/* _1163 = a_3(D)->coeffs[107]; */
mov v1163 a3_214;
/* _1164 = (int) _1163; */
vpc v1164@int32 v1163@int16;
/* _1166 = _1164 * 872; */
smul v1166 v1164 0x368@int32;
/* _1167 = (short unsigned int) _1166; */
cast v1167@uint16 v1166@int32;
/* a_inverted_1168 = _1167 * 62209; */
mull hi_a_inverted1168 a_inverted1168 v1167 0xf301@uint16;
/* _1169 = (short int) a_inverted_1168; */
cast v1169@int16 a_inverted1168@uint16;
/* _1170 = (int) _1169; */
vpc v1170@int32 v1169@int16;
/* _1171 = _1170 * -3329; */
smul v1171 v1170 (-0xd01)@int32;
/* r_1172 = _1166 + _1171; */
sadd r1172 v1166 v1171;
/* r_1173 = r_1172 >> 16; */
/* TODO: signed operation, need check */
ssplit r1173 tmp_to_use r1172 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1174 = (short int) r_1173; */
cast v1174@int16 r1173@int32;
assert true && (sext v1174 16) = r1173;
assume v1174 = r1173 && true;
/* x_2(D)->coeffs[53] = _1174; */
mov x2_106 v1174;
/* _1187 = a_3(D)->coeffs[109]; */
mov v1187 a3_218;
/* _1188 = (int) _1187; */
vpc v1188@int32 v1187@int16;
/* _1190 = _1188 * 349; */
smul v1190 v1188 0x15d@int32;
/* _1191 = (short unsigned int) _1190; */
cast v1191@uint16 v1190@int32;
/* a_inverted_1192 = _1191 * 62209; */
mull hi_a_inverted1192 a_inverted1192 v1191 0xf301@uint16;
/* _1193 = (short int) a_inverted_1192; */
cast v1193@int16 a_inverted1192@uint16;
/* _1194 = (int) _1193; */
vpc v1194@int32 v1193@int16;
/* _1195 = _1194 * -3329; */
smul v1195 v1194 (-0xd01)@int32;
/* r_1196 = _1190 + _1195; */
sadd r1196 v1190 v1195;
/* r_1197 = r_1196 >> 16; */
/* TODO: signed operation, need check */
ssplit r1197 tmp_to_use r1196 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1198 = (short int) r_1197; */
cast v1198@int16 r1197@int32;
assert true && (sext v1198 16) = r1197;
assume v1198 = r1197 && true;
/* x_2(D)->coeffs[54] = _1198; */
mov x2_108 v1198;
/* _1205 = a_3(D)->coeffs[111]; */
mov v1205 a3_222;
/* _1206 = (int) _1205; */
vpc v1206@int32 v1205@int16;
/* _1208 = _1206 * -349; */
smul v1208 v1206 (-0x15d)@int32;
/* _1209 = (short unsigned int) _1208; */
cast v1209@uint16 v1208@int32;
/* a_inverted_1210 = _1209 * 62209; */
mull hi_a_inverted1210 a_inverted1210 v1209 0xf301@uint16;
/* _1211 = (short int) a_inverted_1210; */
cast v1211@int16 a_inverted1210@uint16;
/* _1212 = (int) _1211; */
vpc v1212@int32 v1211@int16;
/* _1213 = _1212 * -3329; */
smul v1213 v1212 (-0xd01)@int32;
/* r_1214 = _1208 + _1213; */
sadd r1214 v1208 v1213;
/* r_1215 = r_1214 >> 16; */
/* TODO: signed operation, need check */
ssplit r1215 tmp_to_use r1214 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1216 = (short int) r_1215; */
cast v1216@int16 r1215@int32;
assert true && (sext v1216 16) = r1215;
assume v1216 = r1215 && true;
/* x_2(D)->coeffs[55] = _1216; */
mov x2_110 v1216;
/* _1229 = a_3(D)->coeffs[113]; */
mov v1229 a3_226;
/* _1230 = (int) _1229; */
vpc v1230@int32 v1229@int16;
/* _1232 = _1230 * 418; */
smul v1232 v1230 0x1a2@int32;
/* _1233 = (short unsigned int) _1232; */
cast v1233@uint16 v1232@int32;
/* a_inverted_1234 = _1233 * 62209; */
mull hi_a_inverted1234 a_inverted1234 v1233 0xf301@uint16;
/* _1235 = (short int) a_inverted_1234; */
cast v1235@int16 a_inverted1234@uint16;
/* _1236 = (int) _1235; */
vpc v1236@int32 v1235@int16;
/* _1237 = _1236 * -3329; */
smul v1237 v1236 (-0xd01)@int32;
/* r_1238 = _1232 + _1237; */
sadd r1238 v1232 v1237;
/* r_1239 = r_1238 >> 16; */
/* TODO: signed operation, need check */
ssplit r1239 tmp_to_use r1238 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1240 = (short int) r_1239; */
cast v1240@int16 r1239@int32;
assert true && (sext v1240 16) = r1239;
assume v1240 = r1239 && true;
/* x_2(D)->coeffs[56] = _1240; */
mov x2_112 v1240;
/* _1247 = a_3(D)->coeffs[115]; */
mov v1247 a3_230;
/* _1248 = (int) _1247; */
vpc v1248@int32 v1247@int16;
/* _1250 = _1248 * -418; */
smul v1250 v1248 (-0x1a2)@int32;
/* _1251 = (short unsigned int) _1250; */
cast v1251@uint16 v1250@int32;
/* a_inverted_1252 = _1251 * 62209; */
mull hi_a_inverted1252 a_inverted1252 v1251 0xf301@uint16;
/* _1253 = (short int) a_inverted_1252; */
cast v1253@int16 a_inverted1252@uint16;
/* _1254 = (int) _1253; */
vpc v1254@int32 v1253@int16;
/* _1255 = _1254 * -3329; */
smul v1255 v1254 (-0xd01)@int32;
/* r_1256 = _1250 + _1255; */
sadd r1256 v1250 v1255;
/* r_1257 = r_1256 >> 16; */
/* TODO: signed operation, need check */
ssplit r1257 tmp_to_use r1256 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1258 = (short int) r_1257; */
cast v1258@int16 r1257@int32;
assert true && (sext v1258 16) = r1257;
assume v1258 = r1257 && true;
/* x_2(D)->coeffs[57] = _1258; */
mov x2_114 v1258;
/* _1271 = a_3(D)->coeffs[117]; */
mov v1271 a3_234;
/* _1272 = (int) _1271; */
vpc v1272@int32 v1271@int16;
/* _1274 = _1272 * 329; */
smul v1274 v1272 0x149@int32;
/* _1275 = (short unsigned int) _1274; */
cast v1275@uint16 v1274@int32;
/* a_inverted_1276 = _1275 * 62209; */
mull hi_a_inverted1276 a_inverted1276 v1275 0xf301@uint16;
/* _1277 = (short int) a_inverted_1276; */
cast v1277@int16 a_inverted1276@uint16;
/* _1278 = (int) _1277; */
vpc v1278@int32 v1277@int16;
/* _1279 = _1278 * -3329; */
smul v1279 v1278 (-0xd01)@int32;
/* r_1280 = _1274 + _1279; */
sadd r1280 v1274 v1279;
/* r_1281 = r_1280 >> 16; */
/* TODO: signed operation, need check */
ssplit r1281 tmp_to_use r1280 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1282 = (short int) r_1281; */
cast v1282@int16 r1281@int32;
assert true && (sext v1282 16) = r1281;
assume v1282 = r1281 && true;
/* x_2(D)->coeffs[58] = _1282; */
mov x2_116 v1282;
/* _1289 = a_3(D)->coeffs[119]; */
mov v1289 a3_238;
/* _1290 = (int) _1289; */
vpc v1290@int32 v1289@int16;
/* _1292 = _1290 * -329; */
smul v1292 v1290 (-0x149)@int32;
/* _1293 = (short unsigned int) _1292; */
cast v1293@uint16 v1292@int32;
/* a_inverted_1294 = _1293 * 62209; */
mull hi_a_inverted1294 a_inverted1294 v1293 0xf301@uint16;
/* _1295 = (short int) a_inverted_1294; */
cast v1295@int16 a_inverted1294@uint16;
/* _1296 = (int) _1295; */
vpc v1296@int32 v1295@int16;
/* _1297 = _1296 * -3329; */
smul v1297 v1296 (-0xd01)@int32;
/* r_1298 = _1292 + _1297; */
sadd r1298 v1292 v1297;
/* r_1299 = r_1298 >> 16; */
/* TODO: signed operation, need check */
ssplit r1299 tmp_to_use r1298 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1300 = (short int) r_1299; */
cast v1300@int16 r1299@int32;
assert true && (sext v1300 16) = r1299;
assume v1300 = r1299 && true;
/* x_2(D)->coeffs[59] = _1300; */
mov x2_118 v1300;
/* _1313 = a_3(D)->coeffs[121]; */
mov v1313 a3_242;
/* _1314 = (int) _1313; */
vpc v1314@int32 v1313@int16;
/* _1316 = _1314 * -156; */
smul v1316 v1314 (-0x9c)@int32;
/* _1317 = (short unsigned int) _1316; */
cast v1317@uint16 v1316@int32;
/* a_inverted_1318 = _1317 * 62209; */
mull hi_a_inverted1318 a_inverted1318 v1317 0xf301@uint16;
/* _1319 = (short int) a_inverted_1318; */
cast v1319@int16 a_inverted1318@uint16;
/* _1320 = (int) _1319; */
vpc v1320@int32 v1319@int16;
/* _1321 = _1320 * -3329; */
smul v1321 v1320 (-0xd01)@int32;
/* r_1322 = _1316 + _1321; */
sadd r1322 v1316 v1321;
/* r_1323 = r_1322 >> 16; */
/* TODO: signed operation, need check */
ssplit r1323 tmp_to_use r1322 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1324 = (short int) r_1323; */
cast v1324@int16 r1323@int32;
assert true && (sext v1324 16) = r1323;
assume v1324 = r1323 && true;
/* x_2(D)->coeffs[60] = _1324; */
mov x2_120 v1324;
/* _1331 = a_3(D)->coeffs[123]; */
mov v1331 a3_246;
/* _1332 = (int) _1331; */
vpc v1332@int32 v1331@int16;
/* _1334 = _1332 * 156; */
smul v1334 v1332 0x9c@int32;
/* _1335 = (short unsigned int) _1334; */
cast v1335@uint16 v1334@int32;
/* a_inverted_1336 = _1335 * 62209; */
mull hi_a_inverted1336 a_inverted1336 v1335 0xf301@uint16;
/* _1337 = (short int) a_inverted_1336; */
cast v1337@int16 a_inverted1336@uint16;
/* _1338 = (int) _1337; */
vpc v1338@int32 v1337@int16;
/* _1339 = _1338 * -3329; */
smul v1339 v1338 (-0xd01)@int32;
/* r_1340 = _1334 + _1339; */
sadd r1340 v1334 v1339;
/* r_1341 = r_1340 >> 16; */
/* TODO: signed operation, need check */
ssplit r1341 tmp_to_use r1340 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1342 = (short int) r_1341; */
cast v1342@int16 r1341@int32;
assert true && (sext v1342 16) = r1341;
assume v1342 = r1341 && true;
/* x_2(D)->coeffs[61] = _1342; */
mov x2_122 v1342;
/* _1355 = a_3(D)->coeffs[125]; */
mov v1355 a3_250;
/* _1356 = (int) _1355; */
vpc v1356@int32 v1355@int16;
/* _1358 = _1356 * -75; */
smul v1358 v1356 (-0x4b)@int32;
/* _1359 = (short unsigned int) _1358; */
cast v1359@uint16 v1358@int32;
/* a_inverted_1360 = _1359 * 62209; */
mull hi_a_inverted1360 a_inverted1360 v1359 0xf301@uint16;
/* _1361 = (short int) a_inverted_1360; */
cast v1361@int16 a_inverted1360@uint16;
/* _1362 = (int) _1361; */
vpc v1362@int32 v1361@int16;
/* _1363 = _1362 * -3329; */
smul v1363 v1362 (-0xd01)@int32;
/* r_1364 = _1358 + _1363; */
sadd r1364 v1358 v1363;
/* r_1365 = r_1364 >> 16; */
/* TODO: signed operation, need check */
ssplit r1365 tmp_to_use r1364 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1366 = (short int) r_1365; */
cast v1366@int16 r1365@int32;
assert true && (sext v1366 16) = r1365;
assume v1366 = r1365 && true;
/* x_2(D)->coeffs[62] = _1366; */
mov x2_124 v1366;
/* _1373 = a_3(D)->coeffs[127]; */
mov v1373 a3_254;
/* _1374 = (int) _1373; */
vpc v1374@int32 v1373@int16;
/* _1376 = _1374 * 75; */
smul v1376 v1374 0x4b@int32;
/* _1377 = (short unsigned int) _1376; */
cast v1377@uint16 v1376@int32;
/* a_inverted_1378 = _1377 * 62209; */
mull hi_a_inverted1378 a_inverted1378 v1377 0xf301@uint16;
/* _1379 = (short int) a_inverted_1378; */
cast v1379@int16 a_inverted1378@uint16;
/* _1380 = (int) _1379; */
vpc v1380@int32 v1379@int16;
/* _1381 = _1380 * -3329; */
smul v1381 v1380 (-0xd01)@int32;
/* r_1382 = _1376 + _1381; */
sadd r1382 v1376 v1381;
/* r_1383 = r_1382 >> 16; */
/* TODO: signed operation, need check */
ssplit r1383 tmp_to_use r1382 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1384 = (short int) r_1383; */
cast v1384@int16 r1383@int32;
assert true && (sext v1384 16) = r1383;
assume v1384 = r1383 && true;
/* x_2(D)->coeffs[63] = _1384; */
mov x2_126 v1384;
/* _1397 = a_3(D)->coeffs[129]; */
mov v1397 a3_258;
/* _1398 = (int) _1397; */
vpc v1398@int32 v1397@int16;
/* _1400 = _1398 * 817; */
smul v1400 v1398 0x331@int32;
/* _1401 = (short unsigned int) _1400; */
cast v1401@uint16 v1400@int32;
/* a_inverted_1402 = _1401 * 62209; */
mull hi_a_inverted1402 a_inverted1402 v1401 0xf301@uint16;
/* _1403 = (short int) a_inverted_1402; */
cast v1403@int16 a_inverted1402@uint16;
/* _1404 = (int) _1403; */
vpc v1404@int32 v1403@int16;
/* _1405 = _1404 * -3329; */
smul v1405 v1404 (-0xd01)@int32;
/* r_1406 = _1400 + _1405; */
sadd r1406 v1400 v1405;
/* r_1407 = r_1406 >> 16; */
/* TODO: signed operation, need check */
ssplit r1407 tmp_to_use r1406 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1408 = (short int) r_1407; */
cast v1408@int16 r1407@int32;
assert true && (sext v1408 16) = r1407;
assume v1408 = r1407 && true;
/* x_2(D)->coeffs[64] = _1408; */
mov x2_128 v1408;
/* _1415 = a_3(D)->coeffs[131]; */
mov v1415 a3_262;
/* _1416 = (int) _1415; */
vpc v1416@int32 v1415@int16;
/* _1418 = _1416 * -817; */
smul v1418 v1416 (-0x331)@int32;
/* _1419 = (short unsigned int) _1418; */
cast v1419@uint16 v1418@int32;
/* a_inverted_1420 = _1419 * 62209; */
mull hi_a_inverted1420 a_inverted1420 v1419 0xf301@uint16;
/* _1421 = (short int) a_inverted_1420; */
cast v1421@int16 a_inverted1420@uint16;
/* _1422 = (int) _1421; */
vpc v1422@int32 v1421@int16;
/* _1423 = _1422 * -3329; */
smul v1423 v1422 (-0xd01)@int32;
/* r_1424 = _1418 + _1423; */
sadd r1424 v1418 v1423;
/* r_1425 = r_1424 >> 16; */
/* TODO: signed operation, need check */
ssplit r1425 tmp_to_use r1424 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1426 = (short int) r_1425; */
cast v1426@int16 r1425@int32;
assert true && (sext v1426 16) = r1425;
assume v1426 = r1425 && true;
/* x_2(D)->coeffs[65] = _1426; */
mov x2_130 v1426;
/* _1439 = a_3(D)->coeffs[133]; */
mov v1439 a3_266;
/* _1440 = (int) _1439; */
vpc v1440@int32 v1439@int16;
/* _1442 = _1440 * 1097; */
smul v1442 v1440 0x449@int32;
/* _1443 = (short unsigned int) _1442; */
cast v1443@uint16 v1442@int32;
/* a_inverted_1444 = _1443 * 62209; */
mull hi_a_inverted1444 a_inverted1444 v1443 0xf301@uint16;
/* _1445 = (short int) a_inverted_1444; */
cast v1445@int16 a_inverted1444@uint16;
/* _1446 = (int) _1445; */
vpc v1446@int32 v1445@int16;
/* _1447 = _1446 * -3329; */
smul v1447 v1446 (-0xd01)@int32;
/* r_1448 = _1442 + _1447; */
sadd r1448 v1442 v1447;
/* r_1449 = r_1448 >> 16; */
/* TODO: signed operation, need check */
ssplit r1449 tmp_to_use r1448 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1450 = (short int) r_1449; */
cast v1450@int16 r1449@int32;
assert true && (sext v1450 16) = r1449;
assume v1450 = r1449 && true;
/* x_2(D)->coeffs[66] = _1450; */
mov x2_132 v1450;
/* _1457 = a_3(D)->coeffs[135]; */
mov v1457 a3_270;
/* _1458 = (int) _1457; */
vpc v1458@int32 v1457@int16;
/* _1460 = _1458 * -1097; */
smul v1460 v1458 (-0x449)@int32;
/* _1461 = (short unsigned int) _1460; */
cast v1461@uint16 v1460@int32;
/* a_inverted_1462 = _1461 * 62209; */
mull hi_a_inverted1462 a_inverted1462 v1461 0xf301@uint16;
/* _1463 = (short int) a_inverted_1462; */
cast v1463@int16 a_inverted1462@uint16;
/* _1464 = (int) _1463; */
vpc v1464@int32 v1463@int16;
/* _1465 = _1464 * -3329; */
smul v1465 v1464 (-0xd01)@int32;
/* r_1466 = _1460 + _1465; */
sadd r1466 v1460 v1465;
/* r_1467 = r_1466 >> 16; */
/* TODO: signed operation, need check */
ssplit r1467 tmp_to_use r1466 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1468 = (short int) r_1467; */
cast v1468@int16 r1467@int32;
assert true && (sext v1468 16) = r1467;
assume v1468 = r1467 && true;
/* x_2(D)->coeffs[67] = _1468; */
mov x2_134 v1468;
/* _1481 = a_3(D)->coeffs[137]; */
mov v1481 a3_274;
/* _1482 = (int) _1481; */
vpc v1482@int32 v1481@int16;
/* _1484 = _1482 * 603; */
smul v1484 v1482 0x25b@int32;
/* _1485 = (short unsigned int) _1484; */
cast v1485@uint16 v1484@int32;
/* a_inverted_1486 = _1485 * 62209; */
mull hi_a_inverted1486 a_inverted1486 v1485 0xf301@uint16;
/* _1487 = (short int) a_inverted_1486; */
cast v1487@int16 a_inverted1486@uint16;
/* _1488 = (int) _1487; */
vpc v1488@int32 v1487@int16;
/* _1489 = _1488 * -3329; */
smul v1489 v1488 (-0xd01)@int32;
/* r_1490 = _1484 + _1489; */
sadd r1490 v1484 v1489;
/* r_1491 = r_1490 >> 16; */
/* TODO: signed operation, need check */
ssplit r1491 tmp_to_use r1490 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1492 = (short int) r_1491; */
cast v1492@int16 r1491@int32;
assert true && (sext v1492 16) = r1491;
assume v1492 = r1491 && true;
/* x_2(D)->coeffs[68] = _1492; */
mov x2_136 v1492;
/* _1499 = a_3(D)->coeffs[139]; */
mov v1499 a3_278;
/* _1500 = (int) _1499; */
vpc v1500@int32 v1499@int16;
/* _1502 = _1500 * -603; */
smul v1502 v1500 (-0x25b)@int32;
/* _1503 = (short unsigned int) _1502; */
cast v1503@uint16 v1502@int32;
/* a_inverted_1504 = _1503 * 62209; */
mull hi_a_inverted1504 a_inverted1504 v1503 0xf301@uint16;
/* _1505 = (short int) a_inverted_1504; */
cast v1505@int16 a_inverted1504@uint16;
/* _1506 = (int) _1505; */
vpc v1506@int32 v1505@int16;
/* _1507 = _1506 * -3329; */
smul v1507 v1506 (-0xd01)@int32;
/* r_1508 = _1502 + _1507; */
sadd r1508 v1502 v1507;
/* r_1509 = r_1508 >> 16; */
/* TODO: signed operation, need check */
ssplit r1509 tmp_to_use r1508 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1510 = (short int) r_1509; */
cast v1510@int16 r1509@int32;
assert true && (sext v1510 16) = r1509;
assume v1510 = r1509 && true;
/* x_2(D)->coeffs[69] = _1510; */
mov x2_138 v1510;
/* _1523 = a_3(D)->coeffs[141]; */
mov v1523 a3_282;
/* _1524 = (int) _1523; */
vpc v1524@int32 v1523@int16;
/* _1526 = _1524 * 610; */
smul v1526 v1524 0x262@int32;
/* _1527 = (short unsigned int) _1526; */
cast v1527@uint16 v1526@int32;
/* a_inverted_1528 = _1527 * 62209; */
mull hi_a_inverted1528 a_inverted1528 v1527 0xf301@uint16;
/* _1529 = (short int) a_inverted_1528; */
cast v1529@int16 a_inverted1528@uint16;
/* _1530 = (int) _1529; */
vpc v1530@int32 v1529@int16;
/* _1531 = _1530 * -3329; */
smul v1531 v1530 (-0xd01)@int32;
/* r_1532 = _1526 + _1531; */
sadd r1532 v1526 v1531;
/* r_1533 = r_1532 >> 16; */
/* TODO: signed operation, need check */
ssplit r1533 tmp_to_use r1532 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1534 = (short int) r_1533; */
cast v1534@int16 r1533@int32;
assert true && (sext v1534 16) = r1533;
assume v1534 = r1533 && true;
/* x_2(D)->coeffs[70] = _1534; */
mov x2_140 v1534;
/* _1541 = a_3(D)->coeffs[143]; */
mov v1541 a3_286;
/* _1542 = (int) _1541; */
vpc v1542@int32 v1541@int16;
/* _1544 = _1542 * -610; */
smul v1544 v1542 (-0x262)@int32;
/* _1545 = (short unsigned int) _1544; */
cast v1545@uint16 v1544@int32;
/* a_inverted_1546 = _1545 * 62209; */
mull hi_a_inverted1546 a_inverted1546 v1545 0xf301@uint16;
/* _1547 = (short int) a_inverted_1546; */
cast v1547@int16 a_inverted1546@uint16;
/* _1548 = (int) _1547; */
vpc v1548@int32 v1547@int16;
/* _1549 = _1548 * -3329; */
smul v1549 v1548 (-0xd01)@int32;
/* r_1550 = _1544 + _1549; */
sadd r1550 v1544 v1549;
/* r_1551 = r_1550 >> 16; */
/* TODO: signed operation, need check */
ssplit r1551 tmp_to_use r1550 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1552 = (short int) r_1551; */
cast v1552@int16 r1551@int32;
assert true && (sext v1552 16) = r1551;
assume v1552 = r1551 && true;
/* x_2(D)->coeffs[71] = _1552; */
mov x2_142 v1552;
/* _1565 = a_3(D)->coeffs[145]; */
mov v1565 a3_290;
/* _1566 = (int) _1565; */
vpc v1566@int32 v1565@int16;
/* _1568 = _1566 * 1322; */
smul v1568 v1566 0x52a@int32;
/* _1569 = (short unsigned int) _1568; */
cast v1569@uint16 v1568@int32;
/* a_inverted_1570 = _1569 * 62209; */
mull hi_a_inverted1570 a_inverted1570 v1569 0xf301@uint16;
/* _1571 = (short int) a_inverted_1570; */
cast v1571@int16 a_inverted1570@uint16;
/* _1572 = (int) _1571; */
vpc v1572@int32 v1571@int16;
/* _1573 = _1572 * -3329; */
smul v1573 v1572 (-0xd01)@int32;
/* r_1574 = _1568 + _1573; */
sadd r1574 v1568 v1573;
/* r_1575 = r_1574 >> 16; */
/* TODO: signed operation, need check */
ssplit r1575 tmp_to_use r1574 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1576 = (short int) r_1575; */
cast v1576@int16 r1575@int32;
assert true && (sext v1576 16) = r1575;
assume v1576 = r1575 && true;
/* x_2(D)->coeffs[72] = _1576; */
mov x2_144 v1576;
/* _1583 = a_3(D)->coeffs[147]; */
mov v1583 a3_294;
/* _1584 = (int) _1583; */
vpc v1584@int32 v1583@int16;
/* _1586 = _1584 * -1322; */
smul v1586 v1584 (-0x52a)@int32;
/* _1587 = (short unsigned int) _1586; */
cast v1587@uint16 v1586@int32;
/* a_inverted_1588 = _1587 * 62209; */
mull hi_a_inverted1588 a_inverted1588 v1587 0xf301@uint16;
/* _1589 = (short int) a_inverted_1588; */
cast v1589@int16 a_inverted1588@uint16;
/* _1590 = (int) _1589; */
vpc v1590@int32 v1589@int16;
/* _1591 = _1590 * -3329; */
smul v1591 v1590 (-0xd01)@int32;
/* r_1592 = _1586 + _1591; */
sadd r1592 v1586 v1591;
/* r_1593 = r_1592 >> 16; */
/* TODO: signed operation, need check */
ssplit r1593 tmp_to_use r1592 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1594 = (short int) r_1593; */
cast v1594@int16 r1593@int32;
assert true && (sext v1594 16) = r1593;
assume v1594 = r1593 && true;
/* x_2(D)->coeffs[73] = _1594; */
mov x2_146 v1594;
/* _1607 = a_3(D)->coeffs[149]; */
mov v1607 a3_298;
/* _1608 = (int) _1607; */
vpc v1608@int32 v1607@int16;
/* _1610 = _1608 * -1285; */
smul v1610 v1608 (-0x505)@int32;
/* _1611 = (short unsigned int) _1610; */
cast v1611@uint16 v1610@int32;
/* a_inverted_1612 = _1611 * 62209; */
mull hi_a_inverted1612 a_inverted1612 v1611 0xf301@uint16;
/* _1613 = (short int) a_inverted_1612; */
cast v1613@int16 a_inverted1612@uint16;
/* _1614 = (int) _1613; */
vpc v1614@int32 v1613@int16;
/* _1615 = _1614 * -3329; */
smul v1615 v1614 (-0xd01)@int32;
/* r_1616 = _1610 + _1615; */
sadd r1616 v1610 v1615;
/* r_1617 = r_1616 >> 16; */
/* TODO: signed operation, need check */
ssplit r1617 tmp_to_use r1616 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1618 = (short int) r_1617; */
cast v1618@int16 r1617@int32;
assert true && (sext v1618 16) = r1617;
assume v1618 = r1617 && true;
/* x_2(D)->coeffs[74] = _1618; */
mov x2_148 v1618;
/* _1625 = a_3(D)->coeffs[151]; */
mov v1625 a3_302;
/* _1626 = (int) _1625; */
vpc v1626@int32 v1625@int16;
/* _1628 = _1626 * 1285; */
smul v1628 v1626 0x505@int32;
/* _1629 = (short unsigned int) _1628; */
cast v1629@uint16 v1628@int32;
/* a_inverted_1630 = _1629 * 62209; */
mull hi_a_inverted1630 a_inverted1630 v1629 0xf301@uint16;
/* _1631 = (short int) a_inverted_1630; */
cast v1631@int16 a_inverted1630@uint16;
/* _1632 = (int) _1631; */
vpc v1632@int32 v1631@int16;
/* _1633 = _1632 * -3329; */
smul v1633 v1632 (-0xd01)@int32;
/* r_1634 = _1628 + _1633; */
sadd r1634 v1628 v1633;
/* r_1635 = r_1634 >> 16; */
/* TODO: signed operation, need check */
ssplit r1635 tmp_to_use r1634 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1636 = (short int) r_1635; */
cast v1636@int16 r1635@int32;
assert true && (sext v1636 16) = r1635;
assume v1636 = r1635 && true;
/* x_2(D)->coeffs[75] = _1636; */
mov x2_150 v1636;
/* _1649 = a_3(D)->coeffs[153]; */
mov v1649 a3_306;
/* _1650 = (int) _1649; */
vpc v1650@int32 v1649@int16;
/* _1652 = _1650 * -1465; */
smul v1652 v1650 (-0x5b9)@int32;
/* _1653 = (short unsigned int) _1652; */
cast v1653@uint16 v1652@int32;
/* a_inverted_1654 = _1653 * 62209; */
mull hi_a_inverted1654 a_inverted1654 v1653 0xf301@uint16;
/* _1655 = (short int) a_inverted_1654; */
cast v1655@int16 a_inverted1654@uint16;
/* _1656 = (int) _1655; */
vpc v1656@int32 v1655@int16;
/* _1657 = _1656 * -3329; */
smul v1657 v1656 (-0xd01)@int32;
/* r_1658 = _1652 + _1657; */
sadd r1658 v1652 v1657;
/* r_1659 = r_1658 >> 16; */
/* TODO: signed operation, need check */
ssplit r1659 tmp_to_use r1658 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1660 = (short int) r_1659; */
cast v1660@int16 r1659@int32;
assert true && (sext v1660 16) = r1659;
assume v1660 = r1659 && true;
/* x_2(D)->coeffs[76] = _1660; */
mov x2_152 v1660;
/* _1667 = a_3(D)->coeffs[155]; */
mov v1667 a3_310;
/* _1668 = (int) _1667; */
vpc v1668@int32 v1667@int16;
/* _1670 = _1668 * 1465; */
smul v1670 v1668 0x5b9@int32;
/* _1671 = (short unsigned int) _1670; */
cast v1671@uint16 v1670@int32;
/* a_inverted_1672 = _1671 * 62209; */
mull hi_a_inverted1672 a_inverted1672 v1671 0xf301@uint16;
/* _1673 = (short int) a_inverted_1672; */
cast v1673@int16 a_inverted1672@uint16;
/* _1674 = (int) _1673; */
vpc v1674@int32 v1673@int16;
/* _1675 = _1674 * -3329; */
smul v1675 v1674 (-0xd01)@int32;
/* r_1676 = _1670 + _1675; */
sadd r1676 v1670 v1675;
/* r_1677 = r_1676 >> 16; */
/* TODO: signed operation, need check */
ssplit r1677 tmp_to_use r1676 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1678 = (short int) r_1677; */
cast v1678@int16 r1677@int32;
assert true && (sext v1678 16) = r1677;
assume v1678 = r1677 && true;
/* x_2(D)->coeffs[77] = _1678; */
mov x2_154 v1678;
/* _1691 = a_3(D)->coeffs[157]; */
mov v1691 a3_314;
/* _1692 = (int) _1691; */
vpc v1692@int32 v1691@int16;
/* _1694 = _1692 * 384; */
smul v1694 v1692 0x180@int32;
/* _1695 = (short unsigned int) _1694; */
cast v1695@uint16 v1694@int32;
/* a_inverted_1696 = _1695 * 62209; */
mull hi_a_inverted1696 a_inverted1696 v1695 0xf301@uint16;
/* _1697 = (short int) a_inverted_1696; */
cast v1697@int16 a_inverted1696@uint16;
/* _1698 = (int) _1697; */
vpc v1698@int32 v1697@int16;
/* _1699 = _1698 * -3329; */
smul v1699 v1698 (-0xd01)@int32;
/* r_1700 = _1694 + _1699; */
sadd r1700 v1694 v1699;
/* r_1701 = r_1700 >> 16; */
/* TODO: signed operation, need check */
ssplit r1701 tmp_to_use r1700 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1702 = (short int) r_1701; */
cast v1702@int16 r1701@int32;
assert true && (sext v1702 16) = r1701;
assume v1702 = r1701 && true;
/* x_2(D)->coeffs[78] = _1702; */
mov x2_156 v1702;
/* _1709 = a_3(D)->coeffs[159]; */
mov v1709 a3_318;
/* _1710 = (int) _1709; */
vpc v1710@int32 v1709@int16;
/* _1712 = _1710 * -384; */
smul v1712 v1710 (-0x180)@int32;
/* _1713 = (short unsigned int) _1712; */
cast v1713@uint16 v1712@int32;
/* a_inverted_1714 = _1713 * 62209; */
mull hi_a_inverted1714 a_inverted1714 v1713 0xf301@uint16;
/* _1715 = (short int) a_inverted_1714; */
cast v1715@int16 a_inverted1714@uint16;
/* _1716 = (int) _1715; */
vpc v1716@int32 v1715@int16;
/* _1717 = _1716 * -3329; */
smul v1717 v1716 (-0xd01)@int32;
/* r_1718 = _1712 + _1717; */
sadd r1718 v1712 v1717;
/* r_1719 = r_1718 >> 16; */
/* TODO: signed operation, need check */
ssplit r1719 tmp_to_use r1718 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1720 = (short int) r_1719; */
cast v1720@int16 r1719@int32;
assert true && (sext v1720 16) = r1719;
assume v1720 = r1719 && true;
/* x_2(D)->coeffs[79] = _1720; */
mov x2_158 v1720;
/* _1733 = a_3(D)->coeffs[161]; */
mov v1733 a3_322;
/* _1734 = (int) _1733; */
vpc v1734@int32 v1733@int16;
/* _1736 = _1734 * -1215; */
smul v1736 v1734 (-0x4bf)@int32;
/* _1737 = (short unsigned int) _1736; */
cast v1737@uint16 v1736@int32;
/* a_inverted_1738 = _1737 * 62209; */
mull hi_a_inverted1738 a_inverted1738 v1737 0xf301@uint16;
/* _1739 = (short int) a_inverted_1738; */
cast v1739@int16 a_inverted1738@uint16;
/* _1740 = (int) _1739; */
vpc v1740@int32 v1739@int16;
/* _1741 = _1740 * -3329; */
smul v1741 v1740 (-0xd01)@int32;
/* r_1742 = _1736 + _1741; */
sadd r1742 v1736 v1741;
/* r_1743 = r_1742 >> 16; */
/* TODO: signed operation, need check */
ssplit r1743 tmp_to_use r1742 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1744 = (short int) r_1743; */
cast v1744@int16 r1743@int32;
assert true && (sext v1744 16) = r1743;
assume v1744 = r1743 && true;
/* x_2(D)->coeffs[80] = _1744; */
mov x2_160 v1744;
/* _1751 = a_3(D)->coeffs[163]; */
mov v1751 a3_326;
/* _1752 = (int) _1751; */
vpc v1752@int32 v1751@int16;
/* _1754 = _1752 * 1215; */
smul v1754 v1752 0x4bf@int32;
/* _1755 = (short unsigned int) _1754; */
cast v1755@uint16 v1754@int32;
/* a_inverted_1756 = _1755 * 62209; */
mull hi_a_inverted1756 a_inverted1756 v1755 0xf301@uint16;
/* _1757 = (short int) a_inverted_1756; */
cast v1757@int16 a_inverted1756@uint16;
/* _1758 = (int) _1757; */
vpc v1758@int32 v1757@int16;
/* _1759 = _1758 * -3329; */
smul v1759 v1758 (-0xd01)@int32;
/* r_1760 = _1754 + _1759; */
sadd r1760 v1754 v1759;
/* r_1761 = r_1760 >> 16; */
/* TODO: signed operation, need check */
ssplit r1761 tmp_to_use r1760 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1762 = (short int) r_1761; */
cast v1762@int16 r1761@int32;
assert true && (sext v1762 16) = r1761;
assume v1762 = r1761 && true;
/* x_2(D)->coeffs[81] = _1762; */
mov x2_162 v1762;
/* _1775 = a_3(D)->coeffs[165]; */
mov v1775 a3_330;
/* _1776 = (int) _1775; */
vpc v1776@int32 v1775@int16;
/* _1778 = _1776 * -136; */
smul v1778 v1776 (-0x88)@int32;
/* _1779 = (short unsigned int) _1778; */
cast v1779@uint16 v1778@int32;
/* a_inverted_1780 = _1779 * 62209; */
mull hi_a_inverted1780 a_inverted1780 v1779 0xf301@uint16;
/* _1781 = (short int) a_inverted_1780; */
cast v1781@int16 a_inverted1780@uint16;
/* _1782 = (int) _1781; */
vpc v1782@int32 v1781@int16;
/* _1783 = _1782 * -3329; */
smul v1783 v1782 (-0xd01)@int32;
/* r_1784 = _1778 + _1783; */
sadd r1784 v1778 v1783;
/* r_1785 = r_1784 >> 16; */
/* TODO: signed operation, need check */
ssplit r1785 tmp_to_use r1784 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1786 = (short int) r_1785; */
cast v1786@int16 r1785@int32;
assert true && (sext v1786 16) = r1785;
assume v1786 = r1785 && true;
/* x_2(D)->coeffs[82] = _1786; */
mov x2_164 v1786;
/* _1793 = a_3(D)->coeffs[167]; */
mov v1793 a3_334;
/* _1794 = (int) _1793; */
vpc v1794@int32 v1793@int16;
/* _1796 = _1794 * 136; */
smul v1796 v1794 0x88@int32;
/* _1797 = (short unsigned int) _1796; */
cast v1797@uint16 v1796@int32;
/* a_inverted_1798 = _1797 * 62209; */
mull hi_a_inverted1798 a_inverted1798 v1797 0xf301@uint16;
/* _1799 = (short int) a_inverted_1798; */
cast v1799@int16 a_inverted1798@uint16;
/* _1800 = (int) _1799; */
vpc v1800@int32 v1799@int16;
/* _1801 = _1800 * -3329; */
smul v1801 v1800 (-0xd01)@int32;
/* r_1802 = _1796 + _1801; */
sadd r1802 v1796 v1801;
/* r_1803 = r_1802 >> 16; */
/* TODO: signed operation, need check */
ssplit r1803 tmp_to_use r1802 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1804 = (short int) r_1803; */
cast v1804@int16 r1803@int32;
assert true && (sext v1804 16) = r1803;
assume v1804 = r1803 && true;
/* x_2(D)->coeffs[83] = _1804; */
mov x2_166 v1804;
/* _1817 = a_3(D)->coeffs[169]; */
mov v1817 a3_338;
/* _1818 = (int) _1817; */
vpc v1818@int32 v1817@int16;
/* _1820 = _1818 * 1218; */
smul v1820 v1818 0x4c2@int32;
/* _1821 = (short unsigned int) _1820; */
cast v1821@uint16 v1820@int32;
/* a_inverted_1822 = _1821 * 62209; */
mull hi_a_inverted1822 a_inverted1822 v1821 0xf301@uint16;
/* _1823 = (short int) a_inverted_1822; */
cast v1823@int16 a_inverted1822@uint16;
/* _1824 = (int) _1823; */
vpc v1824@int32 v1823@int16;
/* _1825 = _1824 * -3329; */
smul v1825 v1824 (-0xd01)@int32;
/* r_1826 = _1820 + _1825; */
sadd r1826 v1820 v1825;
/* r_1827 = r_1826 >> 16; */
/* TODO: signed operation, need check */
ssplit r1827 tmp_to_use r1826 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1828 = (short int) r_1827; */
cast v1828@int16 r1827@int32;
assert true && (sext v1828 16) = r1827;
assume v1828 = r1827 && true;
/* x_2(D)->coeffs[84] = _1828; */
mov x2_168 v1828;
/* _1835 = a_3(D)->coeffs[171]; */
mov v1835 a3_342;
/* _1836 = (int) _1835; */
vpc v1836@int32 v1835@int16;
/* _1838 = _1836 * -1218; */
smul v1838 v1836 (-0x4c2)@int32;
/* _1839 = (short unsigned int) _1838; */
cast v1839@uint16 v1838@int32;
/* a_inverted_1840 = _1839 * 62209; */
mull hi_a_inverted1840 a_inverted1840 v1839 0xf301@uint16;
/* _1841 = (short int) a_inverted_1840; */
cast v1841@int16 a_inverted1840@uint16;
/* _1842 = (int) _1841; */
vpc v1842@int32 v1841@int16;
/* _1843 = _1842 * -3329; */
smul v1843 v1842 (-0xd01)@int32;
/* r_1844 = _1838 + _1843; */
sadd r1844 v1838 v1843;
/* r_1845 = r_1844 >> 16; */
/* TODO: signed operation, need check */
ssplit r1845 tmp_to_use r1844 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1846 = (short int) r_1845; */
cast v1846@int16 r1845@int32;
assert true && (sext v1846 16) = r1845;
assume v1846 = r1845 && true;
/* x_2(D)->coeffs[85] = _1846; */
mov x2_170 v1846;
/* _1859 = a_3(D)->coeffs[173]; */
mov v1859 a3_346;
/* _1860 = (int) _1859; */
vpc v1860@int32 v1859@int16;
/* _1862 = _1860 * -1335; */
smul v1862 v1860 (-0x537)@int32;
/* _1863 = (short unsigned int) _1862; */
cast v1863@uint16 v1862@int32;
/* a_inverted_1864 = _1863 * 62209; */
mull hi_a_inverted1864 a_inverted1864 v1863 0xf301@uint16;
/* _1865 = (short int) a_inverted_1864; */
cast v1865@int16 a_inverted1864@uint16;
/* _1866 = (int) _1865; */
vpc v1866@int32 v1865@int16;
/* _1867 = _1866 * -3329; */
smul v1867 v1866 (-0xd01)@int32;
/* r_1868 = _1862 + _1867; */
sadd r1868 v1862 v1867;
/* r_1869 = r_1868 >> 16; */
/* TODO: signed operation, need check */
ssplit r1869 tmp_to_use r1868 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1870 = (short int) r_1869; */
cast v1870@int16 r1869@int32;
assert true && (sext v1870 16) = r1869;
assume v1870 = r1869 && true;
/* x_2(D)->coeffs[86] = _1870; */
mov x2_172 v1870;
/* _1877 = a_3(D)->coeffs[175]; */
mov v1877 a3_350;
/* _1878 = (int) _1877; */
vpc v1878@int32 v1877@int16;
/* _1880 = _1878 * 1335; */
smul v1880 v1878 0x537@int32;
/* _1881 = (short unsigned int) _1880; */
cast v1881@uint16 v1880@int32;
/* a_inverted_1882 = _1881 * 62209; */
mull hi_a_inverted1882 a_inverted1882 v1881 0xf301@uint16;
/* _1883 = (short int) a_inverted_1882; */
cast v1883@int16 a_inverted1882@uint16;
/* _1884 = (int) _1883; */
vpc v1884@int32 v1883@int16;
/* _1885 = _1884 * -3329; */
smul v1885 v1884 (-0xd01)@int32;
/* r_1886 = _1880 + _1885; */
sadd r1886 v1880 v1885;
/* r_1887 = r_1886 >> 16; */
/* TODO: signed operation, need check */
ssplit r1887 tmp_to_use r1886 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1888 = (short int) r_1887; */
cast v1888@int16 r1887@int32;
assert true && (sext v1888 16) = r1887;
assume v1888 = r1887 && true;
/* x_2(D)->coeffs[87] = _1888; */
mov x2_174 v1888;
/* _1901 = a_3(D)->coeffs[177]; */
mov v1901 a3_354;
/* _1902 = (int) _1901; */
vpc v1902@int32 v1901@int16;
/* _1904 = _1902 * -874; */
smul v1904 v1902 (-0x36a)@int32;
/* _1905 = (short unsigned int) _1904; */
cast v1905@uint16 v1904@int32;
/* a_inverted_1906 = _1905 * 62209; */
mull hi_a_inverted1906 a_inverted1906 v1905 0xf301@uint16;
/* _1907 = (short int) a_inverted_1906; */
cast v1907@int16 a_inverted1906@uint16;
/* _1908 = (int) _1907; */
vpc v1908@int32 v1907@int16;
/* _1909 = _1908 * -3329; */
smul v1909 v1908 (-0xd01)@int32;
/* r_1910 = _1904 + _1909; */
sadd r1910 v1904 v1909;
/* r_1911 = r_1910 >> 16; */
/* TODO: signed operation, need check */
ssplit r1911 tmp_to_use r1910 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1912 = (short int) r_1911; */
cast v1912@int16 r1911@int32;
assert true && (sext v1912 16) = r1911;
assume v1912 = r1911 && true;
/* x_2(D)->coeffs[88] = _1912; */
mov x2_176 v1912;
/* _1919 = a_3(D)->coeffs[179]; */
mov v1919 a3_358;
/* _1920 = (int) _1919; */
vpc v1920@int32 v1919@int16;
/* _1922 = _1920 * 874; */
smul v1922 v1920 0x36a@int32;
/* _1923 = (short unsigned int) _1922; */
cast v1923@uint16 v1922@int32;
/* a_inverted_1924 = _1923 * 62209; */
mull hi_a_inverted1924 a_inverted1924 v1923 0xf301@uint16;
/* _1925 = (short int) a_inverted_1924; */
cast v1925@int16 a_inverted1924@uint16;
/* _1926 = (int) _1925; */
vpc v1926@int32 v1925@int16;
/* _1927 = _1926 * -3329; */
smul v1927 v1926 (-0xd01)@int32;
/* r_1928 = _1922 + _1927; */
sadd r1928 v1922 v1927;
/* r_1929 = r_1928 >> 16; */
/* TODO: signed operation, need check */
ssplit r1929 tmp_to_use r1928 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1930 = (short int) r_1929; */
cast v1930@int16 r1929@int32;
assert true && (sext v1930 16) = r1929;
assume v1930 = r1929 && true;
/* x_2(D)->coeffs[89] = _1930; */
mov x2_178 v1930;
/* _1943 = a_3(D)->coeffs[181]; */
mov v1943 a3_362;
/* _1944 = (int) _1943; */
vpc v1944@int32 v1943@int16;
/* _1946 = _1944 * 220; */
smul v1946 v1944 0xdc@int32;
/* _1947 = (short unsigned int) _1946; */
cast v1947@uint16 v1946@int32;
/* a_inverted_1948 = _1947 * 62209; */
mull hi_a_inverted1948 a_inverted1948 v1947 0xf301@uint16;
/* _1949 = (short int) a_inverted_1948; */
cast v1949@int16 a_inverted1948@uint16;
/* _1950 = (int) _1949; */
vpc v1950@int32 v1949@int16;
/* _1951 = _1950 * -3329; */
smul v1951 v1950 (-0xd01)@int32;
/* r_1952 = _1946 + _1951; */
sadd r1952 v1946 v1951;
/* r_1953 = r_1952 >> 16; */
/* TODO: signed operation, need check */
ssplit r1953 tmp_to_use r1952 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1954 = (short int) r_1953; */
cast v1954@int16 r1953@int32;
assert true && (sext v1954 16) = r1953;
assume v1954 = r1953 && true;
/* x_2(D)->coeffs[90] = _1954; */
mov x2_180 v1954;
/* _1961 = a_3(D)->coeffs[183]; */
mov v1961 a3_366;
/* _1962 = (int) _1961; */
vpc v1962@int32 v1961@int16;
/* _1964 = _1962 * -220; */
smul v1964 v1962 (-0xdc)@int32;
/* _1965 = (short unsigned int) _1964; */
cast v1965@uint16 v1964@int32;
/* a_inverted_1966 = _1965 * 62209; */
mull hi_a_inverted1966 a_inverted1966 v1965 0xf301@uint16;
/* _1967 = (short int) a_inverted_1966; */
cast v1967@int16 a_inverted1966@uint16;
/* _1968 = (int) _1967; */
vpc v1968@int32 v1967@int16;
/* _1969 = _1968 * -3329; */
smul v1969 v1968 (-0xd01)@int32;
/* r_1970 = _1964 + _1969; */
sadd r1970 v1964 v1969;
/* r_1971 = r_1970 >> 16; */
/* TODO: signed operation, need check */
ssplit r1971 tmp_to_use r1970 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1972 = (short int) r_1971; */
cast v1972@int16 r1971@int32;
assert true && (sext v1972 16) = r1971;
assume v1972 = r1971 && true;
/* x_2(D)->coeffs[91] = _1972; */
mov x2_182 v1972;
/* _1985 = a_3(D)->coeffs[185]; */
mov v1985 a3_370;
/* _1986 = (int) _1985; */
vpc v1986@int32 v1985@int16;
/* _1988 = _1986 * -1187; */
smul v1988 v1986 (-0x4a3)@int32;
/* _1989 = (short unsigned int) _1988; */
cast v1989@uint16 v1988@int32;
/* a_inverted_1990 = _1989 * 62209; */
mull hi_a_inverted1990 a_inverted1990 v1989 0xf301@uint16;
/* _1991 = (short int) a_inverted_1990; */
cast v1991@int16 a_inverted1990@uint16;
/* _1992 = (int) _1991; */
vpc v1992@int32 v1991@int16;
/* _1993 = _1992 * -3329; */
smul v1993 v1992 (-0xd01)@int32;
/* r_1994 = _1988 + _1993; */
sadd r1994 v1988 v1993;
/* r_1995 = r_1994 >> 16; */
/* TODO: signed operation, need check */
ssplit r1995 tmp_to_use r1994 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _1996 = (short int) r_1995; */
cast v1996@int16 r1995@int32;
assert true && (sext v1996 16) = r1995;
assume v1996 = r1995 && true;
/* x_2(D)->coeffs[92] = _1996; */
mov x2_184 v1996;
/* _2003 = a_3(D)->coeffs[187]; */
mov v2003 a3_374;
/* _2004 = (int) _2003; */
vpc v2004@int32 v2003@int16;
/* _2006 = _2004 * 1187; */
smul v2006 v2004 0x4a3@int32;
/* _2007 = (short unsigned int) _2006; */
cast v2007@uint16 v2006@int32;
/* a_inverted_2008 = _2007 * 62209; */
mull hi_a_inverted2008 a_inverted2008 v2007 0xf301@uint16;
/* _2009 = (short int) a_inverted_2008; */
cast v2009@int16 a_inverted2008@uint16;
/* _2010 = (int) _2009; */
vpc v2010@int32 v2009@int16;
/* _2011 = _2010 * -3329; */
smul v2011 v2010 (-0xd01)@int32;
/* r_2012 = _2006 + _2011; */
sadd r2012 v2006 v2011;
/* r_2013 = r_2012 >> 16; */
/* TODO: signed operation, need check */
ssplit r2013 tmp_to_use r2012 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2014 = (short int) r_2013; */
cast v2014@int16 r2013@int32;
assert true && (sext v2014 16) = r2013;
assume v2014 = r2013 && true;
/* x_2(D)->coeffs[93] = _2014; */
mov x2_186 v2014;
/* _2027 = a_3(D)->coeffs[189]; */
mov v2027 a3_378;
/* _2028 = (int) _2027; */
vpc v2028@int32 v2027@int16;
/* _2030 = _2028 * -1659; */
smul v2030 v2028 (-0x67b)@int32;
/* _2031 = (short unsigned int) _2030; */
cast v2031@uint16 v2030@int32;
/* a_inverted_2032 = _2031 * 62209; */
mull hi_a_inverted2032 a_inverted2032 v2031 0xf301@uint16;
/* _2033 = (short int) a_inverted_2032; */
cast v2033@int16 a_inverted2032@uint16;
/* _2034 = (int) _2033; */
vpc v2034@int32 v2033@int16;
/* _2035 = _2034 * -3329; */
smul v2035 v2034 (-0xd01)@int32;
/* r_2036 = _2030 + _2035; */
sadd r2036 v2030 v2035;
/* r_2037 = r_2036 >> 16; */
/* TODO: signed operation, need check */
ssplit r2037 tmp_to_use r2036 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2038 = (short int) r_2037; */
cast v2038@int16 r2037@int32;
assert true && (sext v2038 16) = r2037;
assume v2038 = r2037 && true;
/* x_2(D)->coeffs[94] = _2038; */
mov x2_188 v2038;
/* _2045 = a_3(D)->coeffs[191]; */
mov v2045 a3_382;
/* _2046 = (int) _2045; */
vpc v2046@int32 v2045@int16;
/* _2048 = _2046 * 1659; */
smul v2048 v2046 0x67b@int32;
/* _2049 = (short unsigned int) _2048; */
cast v2049@uint16 v2048@int32;
/* a_inverted_2050 = _2049 * 62209; */
mull hi_a_inverted2050 a_inverted2050 v2049 0xf301@uint16;
/* _2051 = (short int) a_inverted_2050; */
cast v2051@int16 a_inverted2050@uint16;
/* _2052 = (int) _2051; */
vpc v2052@int32 v2051@int16;
/* _2053 = _2052 * -3329; */
smul v2053 v2052 (-0xd01)@int32;
/* r_2054 = _2048 + _2053; */
sadd r2054 v2048 v2053;
/* r_2055 = r_2054 >> 16; */
/* TODO: signed operation, need check */
ssplit r2055 tmp_to_use r2054 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2056 = (short int) r_2055; */
cast v2056@int16 r2055@int32;
assert true && (sext v2056 16) = r2055;
assume v2056 = r2055 && true;
/* x_2(D)->coeffs[95] = _2056; */
mov x2_190 v2056;
/* _2069 = a_3(D)->coeffs[193]; */
mov v2069 a3_386;
/* _2070 = (int) _2069; */
vpc v2070@int32 v2069@int16;
/* _2072 = _2070 * -1185; */
smul v2072 v2070 (-0x4a1)@int32;
/* _2073 = (short unsigned int) _2072; */
cast v2073@uint16 v2072@int32;
/* a_inverted_2074 = _2073 * 62209; */
mull hi_a_inverted2074 a_inverted2074 v2073 0xf301@uint16;
/* _2075 = (short int) a_inverted_2074; */
cast v2075@int16 a_inverted2074@uint16;
/* _2076 = (int) _2075; */
vpc v2076@int32 v2075@int16;
/* _2077 = _2076 * -3329; */
smul v2077 v2076 (-0xd01)@int32;
/* r_2078 = _2072 + _2077; */
sadd r2078 v2072 v2077;
/* r_2079 = r_2078 >> 16; */
/* TODO: signed operation, need check */
ssplit r2079 tmp_to_use r2078 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2080 = (short int) r_2079; */
cast v2080@int16 r2079@int32;
assert true && (sext v2080 16) = r2079;
assume v2080 = r2079 && true;
/* x_2(D)->coeffs[96] = _2080; */
mov x2_192 v2080;
/* _2087 = a_3(D)->coeffs[195]; */
mov v2087 a3_390;
/* _2088 = (int) _2087; */
vpc v2088@int32 v2087@int16;
/* _2090 = _2088 * 1185; */
smul v2090 v2088 0x4a1@int32;
/* _2091 = (short unsigned int) _2090; */
cast v2091@uint16 v2090@int32;
/* a_inverted_2092 = _2091 * 62209; */
mull hi_a_inverted2092 a_inverted2092 v2091 0xf301@uint16;
/* _2093 = (short int) a_inverted_2092; */
cast v2093@int16 a_inverted2092@uint16;
/* _2094 = (int) _2093; */
vpc v2094@int32 v2093@int16;
/* _2095 = _2094 * -3329; */
smul v2095 v2094 (-0xd01)@int32;
/* r_2096 = _2090 + _2095; */
sadd r2096 v2090 v2095;
/* r_2097 = r_2096 >> 16; */
/* TODO: signed operation, need check */
ssplit r2097 tmp_to_use r2096 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2098 = (short int) r_2097; */
cast v2098@int16 r2097@int32;
assert true && (sext v2098 16) = r2097;
assume v2098 = r2097 && true;
/* x_2(D)->coeffs[97] = _2098; */
mov x2_194 v2098;
/* _2111 = a_3(D)->coeffs[197]; */
mov v2111 a3_394;
/* _2112 = (int) _2111; */
vpc v2112@int32 v2111@int16;
/* _2114 = _2112 * -1530; */
smul v2114 v2112 (-0x5fa)@int32;
/* _2115 = (short unsigned int) _2114; */
cast v2115@uint16 v2114@int32;
/* a_inverted_2116 = _2115 * 62209; */
mull hi_a_inverted2116 a_inverted2116 v2115 0xf301@uint16;
/* _2117 = (short int) a_inverted_2116; */
cast v2117@int16 a_inverted2116@uint16;
/* _2118 = (int) _2117; */
vpc v2118@int32 v2117@int16;
/* _2119 = _2118 * -3329; */
smul v2119 v2118 (-0xd01)@int32;
/* r_2120 = _2114 + _2119; */
sadd r2120 v2114 v2119;
/* r_2121 = r_2120 >> 16; */
/* TODO: signed operation, need check */
ssplit r2121 tmp_to_use r2120 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2122 = (short int) r_2121; */
cast v2122@int16 r2121@int32;
assert true && (sext v2122 16) = r2121;
assume v2122 = r2121 && true;
/* x_2(D)->coeffs[98] = _2122; */
mov x2_196 v2122;
/* _2129 = a_3(D)->coeffs[199]; */
mov v2129 a3_398;
/* _2130 = (int) _2129; */
vpc v2130@int32 v2129@int16;
/* _2132 = _2130 * 1530; */
smul v2132 v2130 0x5fa@int32;
/* _2133 = (short unsigned int) _2132; */
cast v2133@uint16 v2132@int32;
/* a_inverted_2134 = _2133 * 62209; */
mull hi_a_inverted2134 a_inverted2134 v2133 0xf301@uint16;
/* _2135 = (short int) a_inverted_2134; */
cast v2135@int16 a_inverted2134@uint16;
/* _2136 = (int) _2135; */
vpc v2136@int32 v2135@int16;
/* _2137 = _2136 * -3329; */
smul v2137 v2136 (-0xd01)@int32;
/* r_2138 = _2132 + _2137; */
sadd r2138 v2132 v2137;
/* r_2139 = r_2138 >> 16; */
/* TODO: signed operation, need check */
ssplit r2139 tmp_to_use r2138 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2140 = (short int) r_2139; */
cast v2140@int16 r2139@int32;
assert true && (sext v2140 16) = r2139;
assume v2140 = r2139 && true;
/* x_2(D)->coeffs[99] = _2140; */
mov x2_198 v2140;
/* _2153 = a_3(D)->coeffs[201]; */
mov v2153 a3_402;
/* _2154 = (int) _2153; */
vpc v2154@int32 v2153@int16;
/* _2156 = _2154 * -1278; */
smul v2156 v2154 (-0x4fe)@int32;
/* _2157 = (short unsigned int) _2156; */
cast v2157@uint16 v2156@int32;
/* a_inverted_2158 = _2157 * 62209; */
mull hi_a_inverted2158 a_inverted2158 v2157 0xf301@uint16;
/* _2159 = (short int) a_inverted_2158; */
cast v2159@int16 a_inverted2158@uint16;
/* _2160 = (int) _2159; */
vpc v2160@int32 v2159@int16;
/* _2161 = _2160 * -3329; */
smul v2161 v2160 (-0xd01)@int32;
/* r_2162 = _2156 + _2161; */
sadd r2162 v2156 v2161;
/* r_2163 = r_2162 >> 16; */
/* TODO: signed operation, need check */
ssplit r2163 tmp_to_use r2162 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2164 = (short int) r_2163; */
cast v2164@int16 r2163@int32;
assert true && (sext v2164 16) = r2163;
assume v2164 = r2163 && true;
/* x_2(D)->coeffs[100] = _2164; */
mov x2_200 v2164;
/* _2171 = a_3(D)->coeffs[203]; */
mov v2171 a3_406;
/* _2172 = (int) _2171; */
vpc v2172@int32 v2171@int16;
/* _2174 = _2172 * 1278; */
smul v2174 v2172 0x4fe@int32;
/* _2175 = (short unsigned int) _2174; */
cast v2175@uint16 v2174@int32;
/* a_inverted_2176 = _2175 * 62209; */
mull hi_a_inverted2176 a_inverted2176 v2175 0xf301@uint16;
/* _2177 = (short int) a_inverted_2176; */
cast v2177@int16 a_inverted2176@uint16;
/* _2178 = (int) _2177; */
vpc v2178@int32 v2177@int16;
/* _2179 = _2178 * -3329; */
smul v2179 v2178 (-0xd01)@int32;
/* r_2180 = _2174 + _2179; */
sadd r2180 v2174 v2179;
/* r_2181 = r_2180 >> 16; */
/* TODO: signed operation, need check */
ssplit r2181 tmp_to_use r2180 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2182 = (short int) r_2181; */
cast v2182@int16 r2181@int32;
assert true && (sext v2182 16) = r2181;
assume v2182 = r2181 && true;
/* x_2(D)->coeffs[101] = _2182; */
mov x2_202 v2182;
/* _2195 = a_3(D)->coeffs[205]; */
mov v2195 a3_410;
/* _2196 = (int) _2195; */
vpc v2196@int32 v2195@int16;
/* _2198 = _2196 * 794; */
smul v2198 v2196 0x31a@int32;
/* _2199 = (short unsigned int) _2198; */
cast v2199@uint16 v2198@int32;
/* a_inverted_2200 = _2199 * 62209; */
mull hi_a_inverted2200 a_inverted2200 v2199 0xf301@uint16;
/* _2201 = (short int) a_inverted_2200; */
cast v2201@int16 a_inverted2200@uint16;
/* _2202 = (int) _2201; */
vpc v2202@int32 v2201@int16;
/* _2203 = _2202 * -3329; */
smul v2203 v2202 (-0xd01)@int32;
/* r_2204 = _2198 + _2203; */
sadd r2204 v2198 v2203;
/* r_2205 = r_2204 >> 16; */
/* TODO: signed operation, need check */
ssplit r2205 tmp_to_use r2204 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2206 = (short int) r_2205; */
cast v2206@int16 r2205@int32;
assert true && (sext v2206 16) = r2205;
assume v2206 = r2205 && true;
/* x_2(D)->coeffs[102] = _2206; */
mov x2_204 v2206;
/* _2213 = a_3(D)->coeffs[207]; */
mov v2213 a3_414;
/* _2214 = (int) _2213; */
vpc v2214@int32 v2213@int16;
/* _2216 = _2214 * -794; */
smul v2216 v2214 (-0x31a)@int32;
/* _2217 = (short unsigned int) _2216; */
cast v2217@uint16 v2216@int32;
/* a_inverted_2218 = _2217 * 62209; */
mull hi_a_inverted2218 a_inverted2218 v2217 0xf301@uint16;
/* _2219 = (short int) a_inverted_2218; */
cast v2219@int16 a_inverted2218@uint16;
/* _2220 = (int) _2219; */
vpc v2220@int32 v2219@int16;
/* _2221 = _2220 * -3329; */
smul v2221 v2220 (-0xd01)@int32;
/* r_2222 = _2216 + _2221; */
sadd r2222 v2216 v2221;
/* r_2223 = r_2222 >> 16; */
/* TODO: signed operation, need check */
ssplit r2223 tmp_to_use r2222 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2224 = (short int) r_2223; */
cast v2224@int16 r2223@int32;
assert true && (sext v2224 16) = r2223;
assume v2224 = r2223 && true;
/* x_2(D)->coeffs[103] = _2224; */
mov x2_206 v2224;
/* _2237 = a_3(D)->coeffs[209]; */
mov v2237 a3_418;
/* _2238 = (int) _2237; */
vpc v2238@int32 v2237@int16;
/* _2240 = _2238 * -1510; */
smul v2240 v2238 (-0x5e6)@int32;
/* _2241 = (short unsigned int) _2240; */
cast v2241@uint16 v2240@int32;
/* a_inverted_2242 = _2241 * 62209; */
mull hi_a_inverted2242 a_inverted2242 v2241 0xf301@uint16;
/* _2243 = (short int) a_inverted_2242; */
cast v2243@int16 a_inverted2242@uint16;
/* _2244 = (int) _2243; */
vpc v2244@int32 v2243@int16;
/* _2245 = _2244 * -3329; */
smul v2245 v2244 (-0xd01)@int32;
/* r_2246 = _2240 + _2245; */
sadd r2246 v2240 v2245;
/* r_2247 = r_2246 >> 16; */
/* TODO: signed operation, need check */
ssplit r2247 tmp_to_use r2246 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2248 = (short int) r_2247; */
cast v2248@int16 r2247@int32;
assert true && (sext v2248 16) = r2247;
assume v2248 = r2247 && true;
/* x_2(D)->coeffs[104] = _2248; */
mov x2_208 v2248;
/* _2255 = a_3(D)->coeffs[211]; */
mov v2255 a3_422;
/* _2256 = (int) _2255; */
vpc v2256@int32 v2255@int16;
/* _2258 = _2256 * 1510; */
smul v2258 v2256 0x5e6@int32;
/* _2259 = (short unsigned int) _2258; */
cast v2259@uint16 v2258@int32;
/* a_inverted_2260 = _2259 * 62209; */
mull hi_a_inverted2260 a_inverted2260 v2259 0xf301@uint16;
/* _2261 = (short int) a_inverted_2260; */
cast v2261@int16 a_inverted2260@uint16;
/* _2262 = (int) _2261; */
vpc v2262@int32 v2261@int16;
/* _2263 = _2262 * -3329; */
smul v2263 v2262 (-0xd01)@int32;
/* r_2264 = _2258 + _2263; */
sadd r2264 v2258 v2263;
/* r_2265 = r_2264 >> 16; */
/* TODO: signed operation, need check */
ssplit r2265 tmp_to_use r2264 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2266 = (short int) r_2265; */
cast v2266@int16 r2265@int32;
assert true && (sext v2266 16) = r2265;
assume v2266 = r2265 && true;
/* x_2(D)->coeffs[105] = _2266; */
mov x2_210 v2266;
/* _2279 = a_3(D)->coeffs[213]; */
mov v2279 a3_426;
/* _2280 = (int) _2279; */
vpc v2280@int32 v2279@int16;
/* _2282 = _2280 * -854; */
smul v2282 v2280 (-0x356)@int32;
/* _2283 = (short unsigned int) _2282; */
cast v2283@uint16 v2282@int32;
/* a_inverted_2284 = _2283 * 62209; */
mull hi_a_inverted2284 a_inverted2284 v2283 0xf301@uint16;
/* _2285 = (short int) a_inverted_2284; */
cast v2285@int16 a_inverted2284@uint16;
/* _2286 = (int) _2285; */
vpc v2286@int32 v2285@int16;
/* _2287 = _2286 * -3329; */
smul v2287 v2286 (-0xd01)@int32;
/* r_2288 = _2282 + _2287; */
sadd r2288 v2282 v2287;
/* r_2289 = r_2288 >> 16; */
/* TODO: signed operation, need check */
ssplit r2289 tmp_to_use r2288 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2290 = (short int) r_2289; */
cast v2290@int16 r2289@int32;
assert true && (sext v2290 16) = r2289;
assume v2290 = r2289 && true;
/* x_2(D)->coeffs[106] = _2290; */
mov x2_212 v2290;
/* _2297 = a_3(D)->coeffs[215]; */
mov v2297 a3_430;
/* _2298 = (int) _2297; */
vpc v2298@int32 v2297@int16;
/* _2300 = _2298 * 854; */
smul v2300 v2298 0x356@int32;
/* _2301 = (short unsigned int) _2300; */
cast v2301@uint16 v2300@int32;
/* a_inverted_2302 = _2301 * 62209; */
mull hi_a_inverted2302 a_inverted2302 v2301 0xf301@uint16;
/* _2303 = (short int) a_inverted_2302; */
cast v2303@int16 a_inverted2302@uint16;
/* _2304 = (int) _2303; */
vpc v2304@int32 v2303@int16;
/* _2305 = _2304 * -3329; */
smul v2305 v2304 (-0xd01)@int32;
/* r_2306 = _2300 + _2305; */
sadd r2306 v2300 v2305;
/* r_2307 = r_2306 >> 16; */
/* TODO: signed operation, need check */
ssplit r2307 tmp_to_use r2306 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2308 = (short int) r_2307; */
cast v2308@int16 r2307@int32;
assert true && (sext v2308 16) = r2307;
assume v2308 = r2307 && true;
/* x_2(D)->coeffs[107] = _2308; */
mov x2_214 v2308;
/* _2321 = a_3(D)->coeffs[217]; */
mov v2321 a3_434;
/* _2322 = (int) _2321; */
vpc v2322@int32 v2321@int16;
/* _2324 = _2322 * -870; */
smul v2324 v2322 (-0x366)@int32;
/* _2325 = (short unsigned int) _2324; */
cast v2325@uint16 v2324@int32;
/* a_inverted_2326 = _2325 * 62209; */
mull hi_a_inverted2326 a_inverted2326 v2325 0xf301@uint16;
/* _2327 = (short int) a_inverted_2326; */
cast v2327@int16 a_inverted2326@uint16;
/* _2328 = (int) _2327; */
vpc v2328@int32 v2327@int16;
/* _2329 = _2328 * -3329; */
smul v2329 v2328 (-0xd01)@int32;
/* r_2330 = _2324 + _2329; */
sadd r2330 v2324 v2329;
/* r_2331 = r_2330 >> 16; */
/* TODO: signed operation, need check */
ssplit r2331 tmp_to_use r2330 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2332 = (short int) r_2331; */
cast v2332@int16 r2331@int32;
assert true && (sext v2332 16) = r2331;
assume v2332 = r2331 && true;
/* x_2(D)->coeffs[108] = _2332; */
mov x2_216 v2332;
/* _2339 = a_3(D)->coeffs[219]; */
mov v2339 a3_438;
/* _2340 = (int) _2339; */
vpc v2340@int32 v2339@int16;
/* _2342 = _2340 * 870; */
smul v2342 v2340 0x366@int32;
/* _2343 = (short unsigned int) _2342; */
cast v2343@uint16 v2342@int32;
/* a_inverted_2344 = _2343 * 62209; */
mull hi_a_inverted2344 a_inverted2344 v2343 0xf301@uint16;
/* _2345 = (short int) a_inverted_2344; */
cast v2345@int16 a_inverted2344@uint16;
/* _2346 = (int) _2345; */
vpc v2346@int32 v2345@int16;
/* _2347 = _2346 * -3329; */
smul v2347 v2346 (-0xd01)@int32;
/* r_2348 = _2342 + _2347; */
sadd r2348 v2342 v2347;
/* r_2349 = r_2348 >> 16; */
/* TODO: signed operation, need check */
ssplit r2349 tmp_to_use r2348 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2350 = (short int) r_2349; */
cast v2350@int16 r2349@int32;
assert true && (sext v2350 16) = r2349;
assume v2350 = r2349 && true;
/* x_2(D)->coeffs[109] = _2350; */
mov x2_218 v2350;
/* _2363 = a_3(D)->coeffs[221]; */
mov v2363 a3_442;
/* _2364 = (int) _2363; */
vpc v2364@int32 v2363@int16;
/* _2366 = _2364 * 478; */
smul v2366 v2364 0x1de@int32;
/* _2367 = (short unsigned int) _2366; */
cast v2367@uint16 v2366@int32;
/* a_inverted_2368 = _2367 * 62209; */
mull hi_a_inverted2368 a_inverted2368 v2367 0xf301@uint16;
/* _2369 = (short int) a_inverted_2368; */
cast v2369@int16 a_inverted2368@uint16;
/* _2370 = (int) _2369; */
vpc v2370@int32 v2369@int16;
/* _2371 = _2370 * -3329; */
smul v2371 v2370 (-0xd01)@int32;
/* r_2372 = _2366 + _2371; */
sadd r2372 v2366 v2371;
/* r_2373 = r_2372 >> 16; */
/* TODO: signed operation, need check */
ssplit r2373 tmp_to_use r2372 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2374 = (short int) r_2373; */
cast v2374@int16 r2373@int32;
assert true && (sext v2374 16) = r2373;
assume v2374 = r2373 && true;
/* x_2(D)->coeffs[110] = _2374; */
mov x2_220 v2374;
/* _2381 = a_3(D)->coeffs[223]; */
mov v2381 a3_446;
/* _2382 = (int) _2381; */
vpc v2382@int32 v2381@int16;
/* _2384 = _2382 * -478; */
smul v2384 v2382 (-0x1de)@int32;
/* _2385 = (short unsigned int) _2384; */
cast v2385@uint16 v2384@int32;
/* a_inverted_2386 = _2385 * 62209; */
mull hi_a_inverted2386 a_inverted2386 v2385 0xf301@uint16;
/* _2387 = (short int) a_inverted_2386; */
cast v2387@int16 a_inverted2386@uint16;
/* _2388 = (int) _2387; */
vpc v2388@int32 v2387@int16;
/* _2389 = _2388 * -3329; */
smul v2389 v2388 (-0xd01)@int32;
/* r_2390 = _2384 + _2389; */
sadd r2390 v2384 v2389;
/* r_2391 = r_2390 >> 16; */
/* TODO: signed operation, need check */
ssplit r2391 tmp_to_use r2390 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2392 = (short int) r_2391; */
cast v2392@int16 r2391@int32;
assert true && (sext v2392 16) = r2391;
assume v2392 = r2391 && true;
/* x_2(D)->coeffs[111] = _2392; */
mov x2_222 v2392;
/* _2405 = a_3(D)->coeffs[225]; */
mov v2405 a3_450;
/* _2406 = (int) _2405; */
vpc v2406@int32 v2405@int16;
/* _2408 = _2406 * -108; */
smul v2408 v2406 (-0x6c)@int32;
/* _2409 = (short unsigned int) _2408; */
cast v2409@uint16 v2408@int32;
/* a_inverted_2410 = _2409 * 62209; */
mull hi_a_inverted2410 a_inverted2410 v2409 0xf301@uint16;
/* _2411 = (short int) a_inverted_2410; */
cast v2411@int16 a_inverted2410@uint16;
/* _2412 = (int) _2411; */
vpc v2412@int32 v2411@int16;
/* _2413 = _2412 * -3329; */
smul v2413 v2412 (-0xd01)@int32;
/* r_2414 = _2408 + _2413; */
sadd r2414 v2408 v2413;
/* r_2415 = r_2414 >> 16; */
/* TODO: signed operation, need check */
ssplit r2415 tmp_to_use r2414 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2416 = (short int) r_2415; */
cast v2416@int16 r2415@int32;
assert true && (sext v2416 16) = r2415;
assume v2416 = r2415 && true;
/* x_2(D)->coeffs[112] = _2416; */
mov x2_224 v2416;
/* _2423 = a_3(D)->coeffs[227]; */
mov v2423 a3_454;
/* _2424 = (int) _2423; */
vpc v2424@int32 v2423@int16;
/* _2426 = _2424 * 108; */
smul v2426 v2424 0x6c@int32;
/* _2427 = (short unsigned int) _2426; */
cast v2427@uint16 v2426@int32;
/* a_inverted_2428 = _2427 * 62209; */
mull hi_a_inverted2428 a_inverted2428 v2427 0xf301@uint16;
/* _2429 = (short int) a_inverted_2428; */
cast v2429@int16 a_inverted2428@uint16;
/* _2430 = (int) _2429; */
vpc v2430@int32 v2429@int16;
/* _2431 = _2430 * -3329; */
smul v2431 v2430 (-0xd01)@int32;
/* r_2432 = _2426 + _2431; */
sadd r2432 v2426 v2431;
/* r_2433 = r_2432 >> 16; */
/* TODO: signed operation, need check */
ssplit r2433 tmp_to_use r2432 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2434 = (short int) r_2433; */
cast v2434@int16 r2433@int32;
assert true && (sext v2434 16) = r2433;
assume v2434 = r2433 && true;
/* x_2(D)->coeffs[113] = _2434; */
mov x2_226 v2434;
/* _2447 = a_3(D)->coeffs[229]; */
mov v2447 a3_458;
/* _2448 = (int) _2447; */
vpc v2448@int32 v2447@int16;
/* _2450 = _2448 * -308; */
smul v2450 v2448 (-0x134)@int32;
/* _2451 = (short unsigned int) _2450; */
cast v2451@uint16 v2450@int32;
/* a_inverted_2452 = _2451 * 62209; */
mull hi_a_inverted2452 a_inverted2452 v2451 0xf301@uint16;
/* _2453 = (short int) a_inverted_2452; */
cast v2453@int16 a_inverted2452@uint16;
/* _2454 = (int) _2453; */
vpc v2454@int32 v2453@int16;
/* _2455 = _2454 * -3329; */
smul v2455 v2454 (-0xd01)@int32;
/* r_2456 = _2450 + _2455; */
sadd r2456 v2450 v2455;
/* r_2457 = r_2456 >> 16; */
/* TODO: signed operation, need check */
ssplit r2457 tmp_to_use r2456 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2458 = (short int) r_2457; */
cast v2458@int16 r2457@int32;
assert true && (sext v2458 16) = r2457;
assume v2458 = r2457 && true;
/* x_2(D)->coeffs[114] = _2458; */
mov x2_228 v2458;
/* _2465 = a_3(D)->coeffs[231]; */
mov v2465 a3_462;
/* _2466 = (int) _2465; */
vpc v2466@int32 v2465@int16;
/* _2468 = _2466 * 308; */
smul v2468 v2466 0x134@int32;
/* _2469 = (short unsigned int) _2468; */
cast v2469@uint16 v2468@int32;
/* a_inverted_2470 = _2469 * 62209; */
mull hi_a_inverted2470 a_inverted2470 v2469 0xf301@uint16;
/* _2471 = (short int) a_inverted_2470; */
cast v2471@int16 a_inverted2470@uint16;
/* _2472 = (int) _2471; */
vpc v2472@int32 v2471@int16;
/* _2473 = _2472 * -3329; */
smul v2473 v2472 (-0xd01)@int32;
/* r_2474 = _2468 + _2473; */
sadd r2474 v2468 v2473;
/* r_2475 = r_2474 >> 16; */
/* TODO: signed operation, need check */
ssplit r2475 tmp_to_use r2474 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2476 = (short int) r_2475; */
cast v2476@int16 r2475@int32;
assert true && (sext v2476 16) = r2475;
assume v2476 = r2475 && true;
/* x_2(D)->coeffs[115] = _2476; */
mov x2_230 v2476;
/* _2489 = a_3(D)->coeffs[233]; */
mov v2489 a3_466;
/* _2490 = (int) _2489; */
vpc v2490@int32 v2489@int16;
/* _2492 = _2490 * 996; */
smul v2492 v2490 0x3e4@int32;
/* _2493 = (short unsigned int) _2492; */
cast v2493@uint16 v2492@int32;
/* a_inverted_2494 = _2493 * 62209; */
mull hi_a_inverted2494 a_inverted2494 v2493 0xf301@uint16;
/* _2495 = (short int) a_inverted_2494; */
cast v2495@int16 a_inverted2494@uint16;
/* _2496 = (int) _2495; */
vpc v2496@int32 v2495@int16;
/* _2497 = _2496 * -3329; */
smul v2497 v2496 (-0xd01)@int32;
/* r_2498 = _2492 + _2497; */
sadd r2498 v2492 v2497;
/* r_2499 = r_2498 >> 16; */
/* TODO: signed operation, need check */
ssplit r2499 tmp_to_use r2498 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2500 = (short int) r_2499; */
cast v2500@int16 r2499@int32;
assert true && (sext v2500 16) = r2499;
assume v2500 = r2499 && true;
/* x_2(D)->coeffs[116] = _2500; */
mov x2_232 v2500;
/* _2507 = a_3(D)->coeffs[235]; */
mov v2507 a3_470;
/* _2508 = (int) _2507; */
vpc v2508@int32 v2507@int16;
/* _2510 = _2508 * -996; */
smul v2510 v2508 (-0x3e4)@int32;
/* _2511 = (short unsigned int) _2510; */
cast v2511@uint16 v2510@int32;
/* a_inverted_2512 = _2511 * 62209; */
mull hi_a_inverted2512 a_inverted2512 v2511 0xf301@uint16;
/* _2513 = (short int) a_inverted_2512; */
cast v2513@int16 a_inverted2512@uint16;
/* _2514 = (int) _2513; */
vpc v2514@int32 v2513@int16;
/* _2515 = _2514 * -3329; */
smul v2515 v2514 (-0xd01)@int32;
/* r_2516 = _2510 + _2515; */
sadd r2516 v2510 v2515;
/* r_2517 = r_2516 >> 16; */
/* TODO: signed operation, need check */
ssplit r2517 tmp_to_use r2516 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2518 = (short int) r_2517; */
cast v2518@int16 r2517@int32;
assert true && (sext v2518 16) = r2517;
assume v2518 = r2517 && true;
/* x_2(D)->coeffs[117] = _2518; */
mov x2_234 v2518;
/* _2531 = a_3(D)->coeffs[237]; */
mov v2531 a3_474;
/* _2532 = (int) _2531; */
vpc v2532@int32 v2531@int16;
/* _2534 = _2532 * 991; */
smul v2534 v2532 0x3df@int32;
/* _2535 = (short unsigned int) _2534; */
cast v2535@uint16 v2534@int32;
/* a_inverted_2536 = _2535 * 62209; */
mull hi_a_inverted2536 a_inverted2536 v2535 0xf301@uint16;
/* _2537 = (short int) a_inverted_2536; */
cast v2537@int16 a_inverted2536@uint16;
/* _2538 = (int) _2537; */
vpc v2538@int32 v2537@int16;
/* _2539 = _2538 * -3329; */
smul v2539 v2538 (-0xd01)@int32;
/* r_2540 = _2534 + _2539; */
sadd r2540 v2534 v2539;
/* r_2541 = r_2540 >> 16; */
/* TODO: signed operation, need check */
ssplit r2541 tmp_to_use r2540 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2542 = (short int) r_2541; */
cast v2542@int16 r2541@int32;
assert true && (sext v2542 16) = r2541;
assume v2542 = r2541 && true;
/* x_2(D)->coeffs[118] = _2542; */
mov x2_236 v2542;
/* _2549 = a_3(D)->coeffs[239]; */
mov v2549 a3_478;
/* _2550 = (int) _2549; */
vpc v2550@int32 v2549@int16;
/* _2552 = _2550 * -991; */
smul v2552 v2550 (-0x3df)@int32;
/* _2553 = (short unsigned int) _2552; */
cast v2553@uint16 v2552@int32;
/* a_inverted_2554 = _2553 * 62209; */
mull hi_a_inverted2554 a_inverted2554 v2553 0xf301@uint16;
/* _2555 = (short int) a_inverted_2554; */
cast v2555@int16 a_inverted2554@uint16;
/* _2556 = (int) _2555; */
vpc v2556@int32 v2555@int16;
/* _2557 = _2556 * -3329; */
smul v2557 v2556 (-0xd01)@int32;
/* r_2558 = _2552 + _2557; */
sadd r2558 v2552 v2557;
/* r_2559 = r_2558 >> 16; */
/* TODO: signed operation, need check */
ssplit r2559 tmp_to_use r2558 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2560 = (short int) r_2559; */
cast v2560@int16 r2559@int32;
assert true && (sext v2560 16) = r2559;
assume v2560 = r2559 && true;
/* x_2(D)->coeffs[119] = _2560; */
mov x2_238 v2560;
/* _2573 = a_3(D)->coeffs[241]; */
mov v2573 a3_482;
/* _2574 = (int) _2573; */
vpc v2574@int32 v2573@int16;
/* _2576 = _2574 * 958; */
smul v2576 v2574 0x3be@int32;
/* _2577 = (short unsigned int) _2576; */
cast v2577@uint16 v2576@int32;
/* a_inverted_2578 = _2577 * 62209; */
mull hi_a_inverted2578 a_inverted2578 v2577 0xf301@uint16;
/* _2579 = (short int) a_inverted_2578; */
cast v2579@int16 a_inverted2578@uint16;
/* _2580 = (int) _2579; */
vpc v2580@int32 v2579@int16;
/* _2581 = _2580 * -3329; */
smul v2581 v2580 (-0xd01)@int32;
/* r_2582 = _2576 + _2581; */
sadd r2582 v2576 v2581;
/* r_2583 = r_2582 >> 16; */
/* TODO: signed operation, need check */
ssplit r2583 tmp_to_use r2582 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2584 = (short int) r_2583; */
cast v2584@int16 r2583@int32;
assert true && (sext v2584 16) = r2583;
assume v2584 = r2583 && true;
/* x_2(D)->coeffs[120] = _2584; */
mov x2_240 v2584;
/* _2591 = a_3(D)->coeffs[243]; */
mov v2591 a3_486;
/* _2592 = (int) _2591; */
vpc v2592@int32 v2591@int16;
/* _2594 = _2592 * -958; */
smul v2594 v2592 (-0x3be)@int32;
/* _2595 = (short unsigned int) _2594; */
cast v2595@uint16 v2594@int32;
/* a_inverted_2596 = _2595 * 62209; */
mull hi_a_inverted2596 a_inverted2596 v2595 0xf301@uint16;
/* _2597 = (short int) a_inverted_2596; */
cast v2597@int16 a_inverted2596@uint16;
/* _2598 = (int) _2597; */
vpc v2598@int32 v2597@int16;
/* _2599 = _2598 * -3329; */
smul v2599 v2598 (-0xd01)@int32;
/* r_2600 = _2594 + _2599; */
sadd r2600 v2594 v2599;
/* r_2601 = r_2600 >> 16; */
/* TODO: signed operation, need check */
ssplit r2601 tmp_to_use r2600 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2602 = (short int) r_2601; */
cast v2602@int16 r2601@int32;
assert true && (sext v2602 16) = r2601;
assume v2602 = r2601 && true;
/* x_2(D)->coeffs[121] = _2602; */
mov x2_242 v2602;
/* _2615 = a_3(D)->coeffs[245]; */
mov v2615 a3_490;
/* _2616 = (int) _2615; */
vpc v2616@int32 v2615@int16;
/* _2618 = _2616 * -1460; */
smul v2618 v2616 (-0x5b4)@int32;
/* _2619 = (short unsigned int) _2618; */
cast v2619@uint16 v2618@int32;
/* a_inverted_2620 = _2619 * 62209; */
mull hi_a_inverted2620 a_inverted2620 v2619 0xf301@uint16;
/* _2621 = (short int) a_inverted_2620; */
cast v2621@int16 a_inverted2620@uint16;
/* _2622 = (int) _2621; */
vpc v2622@int32 v2621@int16;
/* _2623 = _2622 * -3329; */
smul v2623 v2622 (-0xd01)@int32;
/* r_2624 = _2618 + _2623; */
sadd r2624 v2618 v2623;
/* r_2625 = r_2624 >> 16; */
/* TODO: signed operation, need check */
ssplit r2625 tmp_to_use r2624 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2626 = (short int) r_2625; */
cast v2626@int16 r2625@int32;
assert true && (sext v2626 16) = r2625;
assume v2626 = r2625 && true;
/* x_2(D)->coeffs[122] = _2626; */
mov x2_244 v2626;
/* _2633 = a_3(D)->coeffs[247]; */
mov v2633 a3_494;
/* _2634 = (int) _2633; */
vpc v2634@int32 v2633@int16;
/* _2636 = _2634 * 1460; */
smul v2636 v2634 0x5b4@int32;
/* _2637 = (short unsigned int) _2636; */
cast v2637@uint16 v2636@int32;
/* a_inverted_2638 = _2637 * 62209; */
mull hi_a_inverted2638 a_inverted2638 v2637 0xf301@uint16;
/* _2639 = (short int) a_inverted_2638; */
cast v2639@int16 a_inverted2638@uint16;
/* _2640 = (int) _2639; */
vpc v2640@int32 v2639@int16;
/* _2641 = _2640 * -3329; */
smul v2641 v2640 (-0xd01)@int32;
/* r_2642 = _2636 + _2641; */
sadd r2642 v2636 v2641;
/* r_2643 = r_2642 >> 16; */
/* TODO: signed operation, need check */
ssplit r2643 tmp_to_use r2642 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2644 = (short int) r_2643; */
cast v2644@int16 r2643@int32;
assert true && (sext v2644 16) = r2643;
assume v2644 = r2643 && true;
/* x_2(D)->coeffs[123] = _2644; */
mov x2_246 v2644;
/* _2657 = a_3(D)->coeffs[249]; */
mov v2657 a3_498;
/* _2658 = (int) _2657; */
vpc v2658@int32 v2657@int16;
/* _2660 = _2658 * 1522; */
smul v2660 v2658 0x5f2@int32;
/* _2661 = (short unsigned int) _2660; */
cast v2661@uint16 v2660@int32;
/* a_inverted_2662 = _2661 * 62209; */
mull hi_a_inverted2662 a_inverted2662 v2661 0xf301@uint16;
/* _2663 = (short int) a_inverted_2662; */
cast v2663@int16 a_inverted2662@uint16;
/* _2664 = (int) _2663; */
vpc v2664@int32 v2663@int16;
/* _2665 = _2664 * -3329; */
smul v2665 v2664 (-0xd01)@int32;
/* r_2666 = _2660 + _2665; */
sadd r2666 v2660 v2665;
/* r_2667 = r_2666 >> 16; */
/* TODO: signed operation, need check */
ssplit r2667 tmp_to_use r2666 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2668 = (short int) r_2667; */
cast v2668@int16 r2667@int32;
assert true && (sext v2668 16) = r2667;
assume v2668 = r2667 && true;
/* x_2(D)->coeffs[124] = _2668; */
mov x2_248 v2668;
/* _2675 = a_3(D)->coeffs[251]; */
mov v2675 a3_502;
/* _2676 = (int) _2675; */
vpc v2676@int32 v2675@int16;
/* _2678 = _2676 * -1522; */
smul v2678 v2676 (-0x5f2)@int32;
/* _2679 = (short unsigned int) _2678; */
cast v2679@uint16 v2678@int32;
/* a_inverted_2680 = _2679 * 62209; */
mull hi_a_inverted2680 a_inverted2680 v2679 0xf301@uint16;
/* _2681 = (short int) a_inverted_2680; */
cast v2681@int16 a_inverted2680@uint16;
/* _2682 = (int) _2681; */
vpc v2682@int32 v2681@int16;
/* _2683 = _2682 * -3329; */
smul v2683 v2682 (-0xd01)@int32;
/* r_2684 = _2678 + _2683; */
sadd r2684 v2678 v2683;
/* r_2685 = r_2684 >> 16; */
/* TODO: signed operation, need check */
ssplit r2685 tmp_to_use r2684 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _2686 = (short int) r_2685; */
cast v2686@int16 r2685@int32;
assert true && (sext v2686 16) = r2685;
assume v2686 = r2685 && true;
/* x_2(D)->coeffs[125] = _2686; */
mov x2_250 v2686;
/* _11 = a_3(D)->coeffs[253]; */
mov v11 a3_506;
/* _12 = (int) _11; */
vpc v12@int32 v11@int16;
/* _14 = _12 * 1628; */
smul v14 v12 0x65c@int32;
/* _15 = (short unsigned int) _14; */
cast v15@uint16 v14@int32;
/* a_inverted_16 = _15 * 62209; */
mull hi_a_inverted16 a_inverted16 v15 0xf301@uint16;
/* _17 = (short int) a_inverted_16; */
cast v17@int16 a_inverted16@uint16;
/* _18 = (int) _17; */
vpc v18@int32 v17@int16;
/* _19 = _18 * -3329; */
smul v19 v18 (-0xd01)@int32;
/* r_20 = _14 + _19; */
sadd r20 v14 v19;
/* r_21 = r_20 >> 16; */
/* TODO: signed operation, need check */
ssplit r21 tmp_to_use r20 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _22 = (short int) r_21; */
cast v22@int16 r21@int32;
assert true && (sext v22 16) = r21;
assume v22 = r21 && true;
/* x_2(D)->coeffs[126] = _22; */
mov x2_252 v22;
/* _28 = a_3(D)->coeffs[255]; */
mov v28 a3_510;
/* _29 = (int) _28; */
vpc v29@int32 v28@int16;
/* _31 = _29 * -1628; */
smul v31 v29 (-0x65c)@int32;
/* _32 = (short unsigned int) _31; */
cast v32@uint16 v31@int32;
/* a_inverted_33 = _32 * 62209; */
mull hi_a_inverted33 a_inverted33 v32 0xf301@uint16;
/* _34 = (short int) a_inverted_33; */
cast v34@int16 a_inverted33@uint16;
/* _35 = (int) _34; */
vpc v35@int32 v34@int16;
/* _36 = _35 * -3329; */
smul v36 v35 (-0xd01)@int32;
/* r_37 = _31 + _36; */
sadd r37 v31 v36;
/* r_38 = r_37 >> 16; */
/* TODO: signed operation, need check */
ssplit r38 tmp_to_use r37 16;
assert true && tmp_to_use = 0@32;
assume tmp_to_use = 0 && true;
/* _39 = (short int) r_38; */
cast v39@int16 r38@int32;
assert true && (sext v39 16) = r38;
assume v39 = r38 && true;
/* x_2(D)->coeffs[127] = _39; */
mov x2_254 v39;
/* return; */


{
  and [ eqmod x2_0 (17 * a3_2) 3329, eqmod x2_2 (3312 * a3_6) 3329, eqmod x2_4 (2761 * a3_10) 3329, eqmod x2_6 (568 * a3_14) 3329, eqmod x2_8 (583 * a3_18) 3329, eqmod x2_10 (2746 * a3_22) 3329, eqmod x2_12 (2649 * a3_26) 3329, eqmod x2_14 (680 * a3_30) 3329, eqmod x2_16 (1637 * a3_34) 3329, eqmod x2_18 (1692 * a3_38) 3329, eqmod x2_20 (723 * a3_42) 3329, eqmod x2_22 (2606 * a3_46) 3329, eqmod x2_24 (2288 * a3_50) 3329, eqmod x2_26 (1041 * a3_54) 3329, eqmod x2_28 (1100 * a3_58) 3329, eqmod x2_30 (2229 * a3_62) 3329, eqmod x2_32 (1409 * a3_66) 3329, eqmod x2_34 (1920 * a3_70) 3329, eqmod x2_36 (2662 * a3_74) 3329, eqmod x2_38 (667 * a3_78) 3329, eqmod x2_40 (3281 * a3_82) 3329, eqmod x2_42 (48 * a3_86) 3329, eqmod x2_44 (233 * a3_90) 3329, eqmod x2_46 (3096 * a3_94) 3329, eqmod x2_48 (756 * a3_98) 3329, eqmod x2_50 (2573 * a3_102) 3329, eqmod x2_52 (2156 * a3_106) 3329, eqmod x2_54 (1173 * a3_110) 3329, eqmod x2_56 (3015 * a3_114) 3329, eqmod x2_58 (314 * a3_118) 3329, eqmod x2_60 (3050 * a3_122) 3329, eqmod x2_62 (279 * a3_126) 3329, eqmod x2_64 (1703 * a3_130) 3329, eqmod x2_66 (1626 * a3_134) 3329, eqmod x2_68 (1651 * a3_138) 3329, eqmod x2_70 (1678 * a3_142) 3329, eqmod x2_72 (2789 * a3_146) 3329, eqmod x2_74 (540 * a3_150) 3329, eqmod x2_76 (1789 * a3_154) 3329, eqmod x2_78 (1540 * a3_158) 3329, eqmod x2_80 (1847 * a3_162) 3329, eqmod x2_82 (1482 * a3_166) 3329, eqmod x2_84 (952 * a3_170) 3329, eqmod x2_86 (2377 * a3_174) 3329, eqmod x2_88 (1461 * a3_178) 3329, eqmod x2_90 (1868 * a3_182) 3329, eqmod x2_92 (2687 * a3_186) 3329, eqmod x2_94 (642 * a3_190) 3329, eqmod x2_96 (939 * a3_194) 3329, eqmod x2_98 (2390 * a3_198) 3329, eqmod x2_100 (2308 * a3_202) 3329, eqmod x2_102 (1021 * a3_206) 3329, eqmod x2_104 (2437 * a3_210) 3329, eqmod x2_106 (892 * a3_214) 3329, eqmod x2_108 (2388 * a3_218) 3329, eqmod x2_110 (941 * a3_222) 3329, eqmod x2_112 (733 * a3_226) 3329, eqmod x2_114 (2596 * a3_230) 3329, eqmod x2_116 (2337 * a3_234) 3329, eqmod x2_118 (992 * a3_238) 3329, eqmod x2_120 (268 * a3_242) 3329, eqmod x2_122 (3061 * a3_246) 3329, eqmod x2_124 (641 * a3_250) 3329, eqmod x2_126 (2688 * a3_254) 3329, eqmod x2_128 (1584 * a3_258) 3329, eqmod x2_130 (1745 * a3_262) 3329, eqmod x2_132 (2298 * a3_266) 3329, eqmod x2_134 (1031 * a3_270) 3329, eqmod x2_136 (2037 * a3_274) 3329, eqmod x2_138 (1292 * a3_278) 3329, eqmod x2_140 (3220 * a3_282) 3329, eqmod x2_142 (109 * a3_286) 3329, eqmod x2_144 (375 * a3_290) 3329, eqmod x2_146 (2954 * a3_294) 3329, eqmod x2_148 (2549 * a3_298) 3329, eqmod x2_150 (780 * a3_302) 3329, eqmod x2_152 (2090 * a3_306) 3329, eqmod x2_154 (1239 * a3_310) 3329, eqmod x2_156 (1645 * a3_314) 3329, eqmod x2_158 (1684 * a3_318) 3329, eqmod x2_160 (1063 * a3_322) 3329, eqmod x2_162 (2266 * a3_326) 3329, eqmod x2_164 (319 * a3_330) 3329, eqmod x2_166 (3010 * a3_334) 3329, eqmod x2_168 (2773 * a3_338) 3329, eqmod x2_170 (556 * a3_342) 3329, eqmod x2_172 (757 * a3_346) 3329, eqmod x2_174 (2572 * a3_350) 3329, eqmod x2_176 (2099 * a3_354) 3329, eqmod x2_178 (1230 * a3_358) 3329, eqmod x2_180 (561 * a3_362) 3329, eqmod x2_182 (2768 * a3_366) 3329, eqmod x2_184 (2466 * a3_370) 3329, eqmod x2_186 (863 * a3_374) 3329, eqmod x2_188 (2594 * a3_378) 3329, eqmod x2_190 (735 * a3_382) 3329, eqmod x2_192 (2804 * a3_386) 3329, eqmod x2_194 (525 * a3_390) 3329, eqmod x2_196 (1092 * a3_394) 3329, eqmod x2_198 (2237 * a3_398) 3329, eqmod x2_200 (403 * a3_402) 3329, eqmod x2_202 (2926 * a3_406) 3329, eqmod x2_204 (1026 * a3_410) 3329, eqmod x2_206 (2303 * a3_414) 3329, eqmod x2_208 (1143 * a3_418) 3329, eqmod x2_210 (2186 * a3_422) 3329, eqmod x2_212 (2150 * a3_426) 3329, eqmod x2_214 (1179 * a3_430) 3329, eqmod x2_216 (2775 * a3_434) 3329, eqmod x2_218 (554 * a3_438) 3329, eqmod x2_220 (886 * a3_442) 3329, eqmod x2_222 (2443 * a3_446) 3329, eqmod x2_224 (1722 * a3_450) 3329, eqmod x2_226 (1607 * a3_454) 3329, eqmod x2_228 (1212 * a3_458) 3329, eqmod x2_230 (2117 * a3_462) 3329, eqmod x2_232 (1874 * a3_466) 3329, eqmod x2_234 (1455 * a3_470) 3329, eqmod x2_236 (1029 * a3_474) 3329, eqmod x2_238 (2300 * a3_478) 3329, eqmod x2_240 (2110 * a3_482) 3329, eqmod x2_242 (1219 * a3_486) 3329, eqmod x2_244 (2935 * a3_490) 3329, eqmod x2_246 (394 * a3_494) 3329, eqmod x2_248 (885 * a3_498) 3329, eqmod x2_250 (2444 * a3_502) 3329, eqmod x2_252 (2154 * a3_506) 3329, eqmod x2_254 (1175 * a3_510) 3329 ]
  &&
  and [ (-3329)@16 <s x2_0, x2_0 <s 3329@16, (-3329)@16 <s x2_2, x2_2 <s 3329@16, (-3329)@16 <s x2_4, x2_4 <s 3329@16, (-3329)@16 <s x2_6, x2_6 <s 3329@16, (-3329)@16 <s x2_8, x2_8 <s 3329@16, (-3329)@16 <s x2_10, x2_10 <s 3329@16, (-3329)@16 <s x2_12, x2_12 <s 3329@16, (-3329)@16 <s x2_14, x2_14 <s 3329@16, (-3329)@16 <s x2_16, x2_16 <s 3329@16, (-3329)@16 <s x2_18, x2_18 <s 3329@16, (-3329)@16 <s x2_20, x2_20 <s 3329@16, (-3329)@16 <s x2_22, x2_22 <s 3329@16, (-3329)@16 <s x2_24, x2_24 <s 3329@16, (-3329)@16 <s x2_26, x2_26 <s 3329@16, (-3329)@16 <s x2_28, x2_28 <s 3329@16, (-3329)@16 <s x2_30, x2_30 <s 3329@16, (-3329)@16 <s x2_32, x2_32 <s 3329@16, (-3329)@16 <s x2_34, x2_34 <s 3329@16, (-3329)@16 <s x2_36, x2_36 <s 3329@16, (-3329)@16 <s x2_38, x2_38 <s 3329@16, (-3329)@16 <s x2_40, x2_40 <s 3329@16, (-3329)@16 <s x2_42, x2_42 <s 3329@16, (-3329)@16 <s x2_44, x2_44 <s 3329@16, (-3329)@16 <s x2_46, x2_46 <s 3329@16, (-3329)@16 <s x2_48, x2_48 <s 3329@16, (-3329)@16 <s x2_50, x2_50 <s 3329@16, (-3329)@16 <s x2_52, x2_52 <s 3329@16, (-3329)@16 <s x2_54, x2_54 <s 3329@16, (-3329)@16 <s x2_56, x2_56 <s 3329@16, (-3329)@16 <s x2_58, x2_58 <s 3329@16, (-3329)@16 <s x2_60, x2_60 <s 3329@16, (-3329)@16 <s x2_62, x2_62 <s 3329@16, (-3329)@16 <s x2_64, x2_64 <s 3329@16, (-3329)@16 <s x2_66, x2_66 <s 3329@16, (-3329)@16 <s x2_68, x2_68 <s 3329@16, (-3329)@16 <s x2_70, x2_70 <s 3329@16, (-3329)@16 <s x2_72, x2_72 <s 3329@16, (-3329)@16 <s x2_74, x2_74 <s 3329@16, (-3329)@16 <s x2_76, x2_76 <s 3329@16, (-3329)@16 <s x2_78, x2_78 <s 3329@16, (-3329)@16 <s x2_80, x2_80 <s 3329@16, (-3329)@16 <s x2_82, x2_82 <s 3329@16, (-3329)@16 <s x2_84, x2_84 <s 3329@16, (-3329)@16 <s x2_86, x2_86 <s 3329@16, (-3329)@16 <s x2_88, x2_88 <s 3329@16, (-3329)@16 <s x2_90, x2_90 <s 3329@16, (-3329)@16 <s x2_92, x2_92 <s 3329@16, (-3329)@16 <s x2_94, x2_94 <s 3329@16, (-3329)@16 <s x2_96, x2_96 <s 3329@16, (-3329)@16 <s x2_98, x2_98 <s 3329@16, (-3329)@16 <s x2_100, x2_100 <s 3329@16, (-3329)@16 <s x2_102, x2_102 <s 3329@16, (-3329)@16 <s x2_104, x2_104 <s 3329@16, (-3329)@16 <s x2_106, x2_106 <s 3329@16, (-3329)@16 <s x2_108, x2_108 <s 3329@16, (-3329)@16 <s x2_110, x2_110 <s 3329@16, (-3329)@16 <s x2_112, x2_112 <s 3329@16, (-3329)@16 <s x2_114, x2_114 <s 3329@16, (-3329)@16 <s x2_116, x2_116 <s 3329@16, (-3329)@16 <s x2_118, x2_118 <s 3329@16, (-3329)@16 <s x2_120, x2_120 <s 3329@16, (-3329)@16 <s x2_122, x2_122 <s 3329@16, (-3329)@16 <s x2_124, x2_124 <s 3329@16, (-3329)@16 <s x2_126, x2_126 <s 3329@16, (-3329)@16 <s x2_128, x2_128 <s 3329@16, (-3329)@16 <s x2_130, x2_130 <s 3329@16, (-3329)@16 <s x2_132, x2_132 <s 3329@16, (-3329)@16 <s x2_134, x2_134 <s 3329@16, (-3329)@16 <s x2_136, x2_136 <s 3329@16, (-3329)@16 <s x2_138, x2_138 <s 3329@16, (-3329)@16 <s x2_140, x2_140 <s 3329@16, (-3329)@16 <s x2_142, x2_142 <s 3329@16, (-3329)@16 <s x2_144, x2_144 <s 3329@16, (-3329)@16 <s x2_146, x2_146 <s 3329@16, (-3329)@16 <s x2_148, x2_148 <s 3329@16, (-3329)@16 <s x2_150, x2_150 <s 3329@16, (-3329)@16 <s x2_152, x2_152 <s 3329@16, (-3329)@16 <s x2_154, x2_154 <s 3329@16, (-3329)@16 <s x2_156, x2_156 <s 3329@16, (-3329)@16 <s x2_158, x2_158 <s 3329@16, (-3329)@16 <s x2_160, x2_160 <s 3329@16, (-3329)@16 <s x2_162, x2_162 <s 3329@16, (-3329)@16 <s x2_164, x2_164 <s 3329@16, (-3329)@16 <s x2_166, x2_166 <s 3329@16, (-3329)@16 <s x2_168, x2_168 <s 3329@16, (-3329)@16 <s x2_170, x2_170 <s 3329@16, (-3329)@16 <s x2_172, x2_172 <s 3329@16, (-3329)@16 <s x2_174, x2_174 <s 3329@16, (-3329)@16 <s x2_176, x2_176 <s 3329@16, (-3329)@16 <s x2_178, x2_178 <s 3329@16, (-3329)@16 <s x2_180, x2_180 <s 3329@16, (-3329)@16 <s x2_182, x2_182 <s 3329@16, (-3329)@16 <s x2_184, x2_184 <s 3329@16, (-3329)@16 <s x2_186, x2_186 <s 3329@16, (-3329)@16 <s x2_188, x2_188 <s 3329@16, (-3329)@16 <s x2_190, x2_190 <s 3329@16, (-3329)@16 <s x2_192, x2_192 <s 3329@16, (-3329)@16 <s x2_194, x2_194 <s 3329@16, (-3329)@16 <s x2_196, x2_196 <s 3329@16, (-3329)@16 <s x2_198, x2_198 <s 3329@16, (-3329)@16 <s x2_200, x2_200 <s 3329@16, (-3329)@16 <s x2_202, x2_202 <s 3329@16, (-3329)@16 <s x2_204, x2_204 <s 3329@16, (-3329)@16 <s x2_206, x2_206 <s 3329@16, (-3329)@16 <s x2_208, x2_208 <s 3329@16, (-3329)@16 <s x2_210, x2_210 <s 3329@16, (-3329)@16 <s x2_212, x2_212 <s 3329@16, (-3329)@16 <s x2_214, x2_214 <s 3329@16, (-3329)@16 <s x2_216, x2_216 <s 3329@16, (-3329)@16 <s x2_218, x2_218 <s 3329@16, (-3329)@16 <s x2_220, x2_220 <s 3329@16, (-3329)@16 <s x2_222, x2_222 <s 3329@16, (-3329)@16 <s x2_224, x2_224 <s 3329@16, (-3329)@16 <s x2_226, x2_226 <s 3329@16, (-3329)@16 <s x2_228, x2_228 <s 3329@16, (-3329)@16 <s x2_230, x2_230 <s 3329@16, (-3329)@16 <s x2_232, x2_232 <s 3329@16, (-3329)@16 <s x2_234, x2_234 <s 3329@16, (-3329)@16 <s x2_236, x2_236 <s 3329@16, (-3329)@16 <s x2_238, x2_238 <s 3329@16, (-3329)@16 <s x2_240, x2_240 <s 3329@16, (-3329)@16 <s x2_242, x2_242 <s 3329@16, (-3329)@16 <s x2_244, x2_244 <s 3329@16, (-3329)@16 <s x2_246, x2_246 <s 3329@16, (-3329)@16 <s x2_248, x2_248 <s 3329@16, (-3329)@16 <s x2_250, x2_250 <s 3329@16, (-3329)@16 <s x2_252, x2_252 <s 3329@16, (-3329)@16 <s x2_254, x2_254 <s 3329@16 ]
}
