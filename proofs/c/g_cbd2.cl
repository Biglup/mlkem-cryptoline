(* mlkem-native, cbd2, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint32 buf3_0, uint32 buf3_4, uint32 buf3_8, uint32 buf3_12, uint32 buf3_16, uint32 buf3_20, uint32 buf3_24, uint32 buf3_28, uint32 buf3_32, uint32 buf3_36, uint32 buf3_40, uint32 buf3_44, uint32 buf3_48, uint32 buf3_52, uint32 buf3_56, uint32 buf3_60, uint32 buf3_64, uint32 buf3_68, uint32 buf3_72, uint32 buf3_76, uint32 buf3_80, uint32 buf3_84, uint32 buf3_88, uint32 buf3_92, uint32 buf3_96, uint32 buf3_100, uint32 buf3_104, uint32 buf3_108, uint32 buf3_112, uint32 buf3_116, uint32 buf3_120, uint32 buf3_124) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* r_181 = MEM[(const uint8_t *)buf_3(D)]; */
mov r181 buf3_0;
/* d_18 = r_181 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d18 r181 0x55555555@uint32;
/* _19 = r_181 >> 1; */
usplit v19 tmp_to_use r181 1;
/* _20 = _19 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v20 v19 0x55555555@uint32;
/* d_21 = d_18 + _20; */
adds c_d21 d21 d18 v20;
/* _180 = (short int) d_21; */
cast v180@int16 d21@uint32;
/* a_309 = _180 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a309 v180 0x3@int16;
/* _308 = d_21 >> 2; */
usplit v308 tmp_to_use d21 2;
/* _295 = (short int) _308; */
cast v295@int16 v308@uint32;
/* b_294 = _295 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b294 v295 0x3@int16;
/* a.12_293 = (unsigned short) a_309; */
cast v293@uint16 a309@int16;
/* b.13_292 = (unsigned short) b_294; */
cast v292@uint16 b294@int16;
/* _291 = a.12_293 - b.13_292; */
subb b_v291 v291 v293 v292;
/* _289 = (short int) _291; */
cast v289@int16 v291@uint16;
/* r_2(D)->coeffs[0] = _289; */
mov r2_0 v289;
/* _287 = d_21 >> 4; */
usplit v287 tmp_to_use d21 4;
/* _286 = (short int) _287; */
cast v286@int16 v287@uint32;
/* a_285 = _286 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a285 v286 0x3@int16;
/* _284 = d_21 >> 6; */
usplit v284 tmp_to_use d21 6;
/* _283 = (short int) _284; */
cast v283@int16 v284@uint32;
/* b_282 = _283 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b282 v283 0x3@int16;
/* a.12_281 = (unsigned short) a_285; */
cast v281@uint16 a285@int16;
/* b.13_280 = (unsigned short) b_282; */
cast v280@uint16 b282@int16;
/* _279 = a.12_281 - b.13_280; */
subb b_v279 v279 v281 v280;
/* _277 = (short int) _279; */
cast v277@int16 v279@uint16;
/* r_2(D)->coeffs[1] = _277; */
mov r2_2 v277;
/* _275 = d_21 >> 8; */
usplit v275 tmp_to_use d21 8;
/* _274 = (short int) _275; */
cast v274@int16 v275@uint32;
/* a_273 = _274 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a273 v274 0x3@int16;
/* _272 = d_21 >> 10; */
usplit v272 tmp_to_use d21 10;
/* _271 = (short int) _272; */
cast v271@int16 v272@uint32;
/* b_270 = _271 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b270 v271 0x3@int16;
/* a.12_269 = (unsigned short) a_273; */
cast v269@uint16 a273@int16;
/* b.13_268 = (unsigned short) b_270; */
cast v268@uint16 b270@int16;
/* _267 = a.12_269 - b.13_268; */
subb b_v267 v267 v269 v268;
/* _265 = (short int) _267; */
cast v265@int16 v267@uint16;
/* r_2(D)->coeffs[2] = _265; */
mov r2_4 v265;
/* _263 = d_21 >> 12; */
usplit v263 tmp_to_use d21 12;
/* _262 = (short int) _263; */
cast v262@int16 v263@uint32;
/* a_261 = _262 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a261 v262 0x3@int16;
/* _260 = d_21 >> 14; */
usplit v260 tmp_to_use d21 14;
/* _259 = (short int) _260; */
cast v259@int16 v260@uint32;
/* b_258 = _259 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b258 v259 0x3@int16;
/* a.12_257 = (unsigned short) a_261; */
cast v257@uint16 a261@int16;
/* b.13_256 = (unsigned short) b_258; */
cast v256@uint16 b258@int16;
/* _255 = a.12_257 - b.13_256; */
subb b_v255 v255 v257 v256;
/* _253 = (short int) _255; */
cast v253@int16 v255@uint16;
/* r_2(D)->coeffs[3] = _253; */
mov r2_6 v253;
/* _251 = d_21 >> 16; */
usplit v251 tmp_to_use d21 16;
/* _250 = (short int) _251; */
cast v250@int16 v251@uint32;
/* a_249 = _250 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a249 v250 0x3@int16;
/* _248 = d_21 >> 18; */
usplit v248 tmp_to_use d21 18;
/* _247 = (short int) _248; */
cast v247@int16 v248@uint32;
/* b_246 = _247 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b246 v247 0x3@int16;
/* a.12_245 = (unsigned short) a_249; */
cast v245@uint16 a249@int16;
/* b.13_244 = (unsigned short) b_246; */
cast v244@uint16 b246@int16;
/* _243 = a.12_245 - b.13_244; */
subb b_v243 v243 v245 v244;
/* _241 = (short int) _243; */
cast v241@int16 v243@uint16;
/* r_2(D)->coeffs[4] = _241; */
mov r2_8 v241;
/* _239 = d_21 >> 20; */
usplit v239 tmp_to_use d21 20;
/* _238 = (short int) _239; */
cast v238@int16 v239@uint32;
/* a_237 = _238 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a237 v238 0x3@int16;
/* _236 = d_21 >> 22; */
usplit v236 tmp_to_use d21 22;
/* _235 = (short int) _236; */
cast v235@int16 v236@uint32;
/* b_234 = _235 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b234 v235 0x3@int16;
/* a.12_233 = (unsigned short) a_237; */
cast v233@uint16 a237@int16;
/* b.13_232 = (unsigned short) b_234; */
cast v232@uint16 b234@int16;
/* _231 = a.12_233 - b.13_232; */
subb b_v231 v231 v233 v232;
/* _229 = (short int) _231; */
cast v229@int16 v231@uint16;
/* r_2(D)->coeffs[5] = _229; */
mov r2_10 v229;
/* _227 = d_21 >> 24; */
usplit v227 tmp_to_use d21 24;
/* _226 = (short int) _227; */
cast v226@int16 v227@uint32;
/* a_225 = _226 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a225 v226 0x3@int16;
/* _224 = d_21 >> 26; */
usplit v224 tmp_to_use d21 26;
/* _223 = (short int) _224; */
cast v223@int16 v224@uint32;
/* b_222 = _223 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b222 v223 0x3@int16;
/* a.12_221 = (unsigned short) a_225; */
cast v221@uint16 a225@int16;
/* b.13_220 = (unsigned short) b_222; */
cast v220@uint16 b222@int16;
/* _219 = a.12_221 - b.13_220; */
subb b_v219 v219 v221 v220;
/* _217 = (short int) _219; */
cast v217@int16 v219@uint16;
/* r_2(D)->coeffs[6] = _217; */
mov r2_12 v217;
/* _215 = d_21 >> 28; */
usplit v215 tmp_to_use d21 28;
/* _214 = (short int) _215; */
cast v214@int16 v215@uint32;
/* a_213 = _214 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a213 v214 0x3@int16;
/* _212 = d_21 >> 30; */
usplit v212 tmp_to_use d21 30;
/* a.12_211 = (unsigned short) a_213; */
cast v211@uint16 a213@int16;
/* b.13_210 = (unsigned short) _212; */
cast v210@uint16 v212@uint32;
/* _209 = a.12_211 - b.13_210; */
subb b_v209 v209 v211 v210;
/* _207 = (short int) _209; */
cast v207@int16 v209@uint16;
/* r_2(D)->coeffs[7] = _207; */
mov r2_14 v207;
/* r_197 = MEM[(const uint8_t *)buf_3(D) + 4B]; */
mov r197 buf3_4;
/* d_196 = r_197 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d196 r197 0x55555555@uint32;
/* _195 = r_197 >> 1; */
usplit v195 tmp_to_use r197 1;
/* _194 = _195 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v194 v195 0x55555555@uint32;
/* d_193 = _194 + d_196; */
adds c_d193 d193 v194 d196;
/* _192 = (short int) d_193; */
cast v192@int16 d193@uint32;
/* a_191 = _192 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a191 v192 0x3@int16;
/* _190 = d_193 >> 2; */
usplit v190 tmp_to_use d193 2;
/* _189 = (short int) _190; */
cast v189@int16 v190@uint32;
/* b_185 = _189 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b185 v189 0x3@int16;
/* a.12_178 = (unsigned short) a_191; */
cast v178@uint16 a191@int16;
/* b.13_174 = (unsigned short) b_185; */
cast v174@uint16 b185@int16;
/* _173 = a.12_178 - b.13_174; */
subb b_v173 v173 v178 v174;
/* _171 = (short int) _173; */
cast v171@int16 v173@uint16;
/* r_2(D)->coeffs[8] = _171; */
mov r2_16 v171;
/* _160 = d_193 >> 4; */
usplit v160 tmp_to_use d193 4;
/* _156 = (short int) _160; */
cast v156@int16 v160@uint32;
/* a_155 = _156 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a155 v156 0x3@int16;
/* _154 = d_193 >> 6; */
usplit v154 tmp_to_use d193 6;
/* _153 = (short int) _154; */
cast v153@int16 v154@uint32;
/* b_142 = _153 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b142 v153 0x3@int16;
/* a.12_138 = (unsigned short) a_155; */
cast v138@uint16 a155@int16;
/* b.13_137 = (unsigned short) b_142; */
cast v137@uint16 b142@int16;
/* _136 = a.12_138 - b.13_137; */
subb b_v136 v136 v138 v137;
/* _124 = (short int) _136; */
cast v124@int16 v136@uint16;
/* r_2(D)->coeffs[9] = _124; */
mov r2_18 v124;
/* _119 = d_193 >> 8; */
usplit v119 tmp_to_use d193 8;
/* _118 = (short int) _119; */
cast v118@int16 v119@uint32;
/* a_117 = _118 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a117 v118 0x3@int16;
/* _113 = d_193 >> 10; */
usplit v113 tmp_to_use d193 10;
/* _106 = (short int) _113; */
cast v106@int16 v113@uint32;
/* b_102 = _106 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b102 v106 0x3@int16;
/* a.12_101 = (unsigned short) a_117; */
cast v101@uint16 a117@int16;
/* b.13_100 = (unsigned short) b_102; */
cast v100@uint16 b102@int16;
/* _99 = a.12_101 - b.13_100; */
subb b_v99 v99 v101 v100;
/* _88 = (short int) _99; */
cast v88@int16 v99@uint16;
/* r_2(D)->coeffs[10] = _88; */
mov r2_20 v88;
/* _83 = d_193 >> 12; */
usplit v83 tmp_to_use d193 12;
/* _82 = (short int) _83; */
cast v82@int16 v83@uint32;
/* a_81 = _82 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a81 v82 0x3@int16;
/* _77 = d_193 >> 14; */
usplit v77 tmp_to_use d193 14;
/* _70 = (short int) _77; */
cast v70@int16 v77@uint32;
/* b_66 = _70 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b66 v70 0x3@int16;
/* a.12_65 = (unsigned short) a_81; */
cast v65@uint16 a81@int16;
/* b.13_64 = (unsigned short) b_66; */
cast v64@uint16 b66@int16;
/* _63 = a.12_65 - b.13_64; */
subb b_v63 v63 v65 v64;
/* _52 = (short int) _63; */
cast v52@int16 v63@uint16;
/* r_2(D)->coeffs[11] = _52; */
mov r2_22 v52;
/* _48 = d_193 >> 16; */
usplit v48 tmp_to_use d193 16;
/* _47 = (short int) _48; */
cast v47@int16 v48@uint32;
/* a_46 = _47 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a46 v47 0x3@int16;
/* _45 = d_193 >> 18; */
usplit v45 tmp_to_use d193 18;
/* _44 = (short int) _45; */
cast v44@int16 v45@uint32;
/* b_42 = _44 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b42 v44 0x3@int16;
/* a.12_41 = (unsigned short) a_46; */
cast v41@uint16 a46@int16;
/* b.13_40 = (unsigned short) b_42; */
cast v40@uint16 b42@int16;
/* _39 = a.12_41 - b.13_40; */
subb b_v39 v39 v41 v40;
/* _37 = (short int) _39; */
cast v37@int16 v39@uint16;
/* r_2(D)->coeffs[12] = _37; */
mov r2_24 v37;
/* _35 = d_193 >> 20; */
usplit v35 tmp_to_use d193 20;
/* _34 = (short int) _35; */
cast v34@int16 v35@uint32;
/* a_33 = _34 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a33 v34 0x3@int16;
/* _32 = d_193 >> 22; */
usplit v32 tmp_to_use d193 22;
/* _31 = (short int) _32; */
cast v31@int16 v32@uint32;
/* b_30 = _31 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b30 v31 0x3@int16;
/* a.12_29 = (unsigned short) a_33; */
cast v29@uint16 a33@int16;
/* b.13_28 = (unsigned short) b_30; */
cast v28@uint16 b30@int16;
/* _27 = a.12_29 - b.13_28; */
subb b_v27 v27 v29 v28;
/* _5 = (short int) _27; */
cast v5@int16 v27@uint16;
/* r_2(D)->coeffs[13] = _5; */
mov r2_26 v5;
/* _300 = d_193 >> 24; */
usplit v300 tmp_to_use d193 24;
/* _307 = (short int) _300; */
cast v307@int16 v300@uint32;
/* a_306 = _307 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a306 v307 0x3@int16;
/* _305 = d_193 >> 26; */
usplit v305 tmp_to_use d193 26;
/* _304 = (short int) _305; */
cast v304@int16 v305@uint32;
/* b_303 = _304 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b303 v304 0x3@int16;
/* a.12_302 = (unsigned short) a_306; */
cast v302@uint16 a306@int16;
/* b.13_301 = (unsigned short) b_303; */
cast v301@uint16 b303@int16;
/* _299 = a.12_302 - b.13_301; */
subb b_v299 v299 v302 v301;
/* _297 = (short int) _299; */
cast v297@int16 v299@uint16;
/* r_2(D)->coeffs[14] = _297; */
mov r2_28 v297;
/* _310 = d_193 >> 28; */
usplit v310 tmp_to_use d193 28;
/* _311 = (short int) _310; */
cast v311@int16 v310@uint32;
/* a_312 = _311 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a312 v311 0x3@int16;
/* _313 = d_193 >> 30; */
usplit v313 tmp_to_use d193 30;
/* a.12_314 = (unsigned short) a_312; */
cast v314@uint16 a312@int16;
/* b.13_315 = (unsigned short) _313; */
cast v315@uint16 v313@uint32;
/* _316 = a.12_314 - b.13_315; */
subb b_v316 v316 v314 v315;
/* _318 = (short int) _316; */
cast v318@int16 v316@uint16;
/* r_2(D)->coeffs[15] = _318; */
mov r2_30 v318;
/* r_328 = MEM[(const uint8_t *)buf_3(D) + 8B]; */
mov r328 buf3_8;
/* d_329 = r_328 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d329 r328 0x55555555@uint32;
/* _330 = r_328 >> 1; */
usplit v330 tmp_to_use r328 1;
/* _331 = _330 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v331 v330 0x55555555@uint32;
/* d_332 = d_329 + _331; */
adds c_d332 d332 d329 v331;
/* _333 = (short int) d_332; */
cast v333@int16 d332@uint32;
/* a_334 = _333 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a334 v333 0x3@int16;
/* _335 = d_332 >> 2; */
usplit v335 tmp_to_use d332 2;
/* _336 = (short int) _335; */
cast v336@int16 v335@uint32;
/* b_337 = _336 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b337 v336 0x3@int16;
/* a.12_338 = (unsigned short) a_334; */
cast v338@uint16 a334@int16;
/* b.13_339 = (unsigned short) b_337; */
cast v339@uint16 b337@int16;
/* _340 = a.12_338 - b.13_339; */
subb b_v340 v340 v338 v339;
/* _342 = (short int) _340; */
cast v342@int16 v340@uint16;
/* r_2(D)->coeffs[16] = _342; */
mov r2_32 v342;
/* _344 = d_332 >> 4; */
usplit v344 tmp_to_use d332 4;
/* _345 = (short int) _344; */
cast v345@int16 v344@uint32;
/* a_346 = _345 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a346 v345 0x3@int16;
/* _347 = d_332 >> 6; */
usplit v347 tmp_to_use d332 6;
/* _348 = (short int) _347; */
cast v348@int16 v347@uint32;
/* b_349 = _348 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b349 v348 0x3@int16;
/* a.12_350 = (unsigned short) a_346; */
cast v350@uint16 a346@int16;
/* b.13_351 = (unsigned short) b_349; */
cast v351@uint16 b349@int16;
/* _352 = a.12_350 - b.13_351; */
subb b_v352 v352 v350 v351;
/* _354 = (short int) _352; */
cast v354@int16 v352@uint16;
/* r_2(D)->coeffs[17] = _354; */
mov r2_34 v354;
/* _356 = d_332 >> 8; */
usplit v356 tmp_to_use d332 8;
/* _357 = (short int) _356; */
cast v357@int16 v356@uint32;
/* a_358 = _357 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a358 v357 0x3@int16;
/* _359 = d_332 >> 10; */
usplit v359 tmp_to_use d332 10;
/* _360 = (short int) _359; */
cast v360@int16 v359@uint32;
/* b_361 = _360 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b361 v360 0x3@int16;
/* a.12_362 = (unsigned short) a_358; */
cast v362@uint16 a358@int16;
/* b.13_363 = (unsigned short) b_361; */
cast v363@uint16 b361@int16;
/* _364 = a.12_362 - b.13_363; */
subb b_v364 v364 v362 v363;
/* _366 = (short int) _364; */
cast v366@int16 v364@uint16;
/* r_2(D)->coeffs[18] = _366; */
mov r2_36 v366;
/* _368 = d_332 >> 12; */
usplit v368 tmp_to_use d332 12;
/* _369 = (short int) _368; */
cast v369@int16 v368@uint32;
/* a_370 = _369 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a370 v369 0x3@int16;
/* _371 = d_332 >> 14; */
usplit v371 tmp_to_use d332 14;
/* _372 = (short int) _371; */
cast v372@int16 v371@uint32;
/* b_373 = _372 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b373 v372 0x3@int16;
/* a.12_374 = (unsigned short) a_370; */
cast v374@uint16 a370@int16;
/* b.13_375 = (unsigned short) b_373; */
cast v375@uint16 b373@int16;
/* _376 = a.12_374 - b.13_375; */
subb b_v376 v376 v374 v375;
/* _378 = (short int) _376; */
cast v378@int16 v376@uint16;
/* r_2(D)->coeffs[19] = _378; */
mov r2_38 v378;
/* _380 = d_332 >> 16; */
usplit v380 tmp_to_use d332 16;
/* _381 = (short int) _380; */
cast v381@int16 v380@uint32;
/* a_382 = _381 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a382 v381 0x3@int16;
/* _383 = d_332 >> 18; */
usplit v383 tmp_to_use d332 18;
/* _384 = (short int) _383; */
cast v384@int16 v383@uint32;
/* b_385 = _384 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b385 v384 0x3@int16;
/* a.12_386 = (unsigned short) a_382; */
cast v386@uint16 a382@int16;
/* b.13_387 = (unsigned short) b_385; */
cast v387@uint16 b385@int16;
/* _388 = a.12_386 - b.13_387; */
subb b_v388 v388 v386 v387;
/* _390 = (short int) _388; */
cast v390@int16 v388@uint16;
/* r_2(D)->coeffs[20] = _390; */
mov r2_40 v390;
/* _392 = d_332 >> 20; */
usplit v392 tmp_to_use d332 20;
/* _393 = (short int) _392; */
cast v393@int16 v392@uint32;
/* a_394 = _393 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a394 v393 0x3@int16;
/* _395 = d_332 >> 22; */
usplit v395 tmp_to_use d332 22;
/* _396 = (short int) _395; */
cast v396@int16 v395@uint32;
/* b_397 = _396 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b397 v396 0x3@int16;
/* a.12_398 = (unsigned short) a_394; */
cast v398@uint16 a394@int16;
/* b.13_399 = (unsigned short) b_397; */
cast v399@uint16 b397@int16;
/* _400 = a.12_398 - b.13_399; */
subb b_v400 v400 v398 v399;
/* _402 = (short int) _400; */
cast v402@int16 v400@uint16;
/* r_2(D)->coeffs[21] = _402; */
mov r2_42 v402;
/* _404 = d_332 >> 24; */
usplit v404 tmp_to_use d332 24;
/* _405 = (short int) _404; */
cast v405@int16 v404@uint32;
/* a_406 = _405 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a406 v405 0x3@int16;
/* _407 = d_332 >> 26; */
usplit v407 tmp_to_use d332 26;
/* _408 = (short int) _407; */
cast v408@int16 v407@uint32;
/* b_409 = _408 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b409 v408 0x3@int16;
/* a.12_410 = (unsigned short) a_406; */
cast v410@uint16 a406@int16;
/* b.13_411 = (unsigned short) b_409; */
cast v411@uint16 b409@int16;
/* _412 = a.12_410 - b.13_411; */
subb b_v412 v412 v410 v411;
/* _414 = (short int) _412; */
cast v414@int16 v412@uint16;
/* r_2(D)->coeffs[22] = _414; */
mov r2_44 v414;
/* _416 = d_332 >> 28; */
usplit v416 tmp_to_use d332 28;
/* _417 = (short int) _416; */
cast v417@int16 v416@uint32;
/* a_418 = _417 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a418 v417 0x3@int16;
/* _419 = d_332 >> 30; */
usplit v419 tmp_to_use d332 30;
/* a.12_420 = (unsigned short) a_418; */
cast v420@uint16 a418@int16;
/* b.13_421 = (unsigned short) _419; */
cast v421@uint16 v419@uint32;
/* _422 = a.12_420 - b.13_421; */
subb b_v422 v422 v420 v421;
/* _424 = (short int) _422; */
cast v424@int16 v422@uint16;
/* r_2(D)->coeffs[23] = _424; */
mov r2_46 v424;
/* r_434 = MEM[(const uint8_t *)buf_3(D) + 12B]; */
mov r434 buf3_12;
/* d_435 = r_434 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d435 r434 0x55555555@uint32;
/* _436 = r_434 >> 1; */
usplit v436 tmp_to_use r434 1;
/* _437 = _436 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v437 v436 0x55555555@uint32;
/* d_438 = d_435 + _437; */
adds c_d438 d438 d435 v437;
/* _439 = (short int) d_438; */
cast v439@int16 d438@uint32;
/* a_440 = _439 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a440 v439 0x3@int16;
/* _441 = d_438 >> 2; */
usplit v441 tmp_to_use d438 2;
/* _442 = (short int) _441; */
cast v442@int16 v441@uint32;
/* b_443 = _442 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b443 v442 0x3@int16;
/* a.12_444 = (unsigned short) a_440; */
cast v444@uint16 a440@int16;
/* b.13_445 = (unsigned short) b_443; */
cast v445@uint16 b443@int16;
/* _446 = a.12_444 - b.13_445; */
subb b_v446 v446 v444 v445;
/* _448 = (short int) _446; */
cast v448@int16 v446@uint16;
/* r_2(D)->coeffs[24] = _448; */
mov r2_48 v448;
/* _450 = d_438 >> 4; */
usplit v450 tmp_to_use d438 4;
/* _451 = (short int) _450; */
cast v451@int16 v450@uint32;
/* a_452 = _451 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a452 v451 0x3@int16;
/* _453 = d_438 >> 6; */
usplit v453 tmp_to_use d438 6;
/* _454 = (short int) _453; */
cast v454@int16 v453@uint32;
/* b_455 = _454 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b455 v454 0x3@int16;
/* a.12_456 = (unsigned short) a_452; */
cast v456@uint16 a452@int16;
/* b.13_457 = (unsigned short) b_455; */
cast v457@uint16 b455@int16;
/* _458 = a.12_456 - b.13_457; */
subb b_v458 v458 v456 v457;
/* _460 = (short int) _458; */
cast v460@int16 v458@uint16;
/* r_2(D)->coeffs[25] = _460; */
mov r2_50 v460;
/* _462 = d_438 >> 8; */
usplit v462 tmp_to_use d438 8;
/* _463 = (short int) _462; */
cast v463@int16 v462@uint32;
/* a_464 = _463 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a464 v463 0x3@int16;
/* _465 = d_438 >> 10; */
usplit v465 tmp_to_use d438 10;
/* _466 = (short int) _465; */
cast v466@int16 v465@uint32;
/* b_467 = _466 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b467 v466 0x3@int16;
/* a.12_468 = (unsigned short) a_464; */
cast v468@uint16 a464@int16;
/* b.13_469 = (unsigned short) b_467; */
cast v469@uint16 b467@int16;
/* _470 = a.12_468 - b.13_469; */
subb b_v470 v470 v468 v469;
/* _472 = (short int) _470; */
cast v472@int16 v470@uint16;
/* r_2(D)->coeffs[26] = _472; */
mov r2_52 v472;
/* _474 = d_438 >> 12; */
usplit v474 tmp_to_use d438 12;
/* _475 = (short int) _474; */
cast v475@int16 v474@uint32;
/* a_476 = _475 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a476 v475 0x3@int16;
/* _477 = d_438 >> 14; */
usplit v477 tmp_to_use d438 14;
/* _478 = (short int) _477; */
cast v478@int16 v477@uint32;
/* b_479 = _478 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b479 v478 0x3@int16;
/* a.12_480 = (unsigned short) a_476; */
cast v480@uint16 a476@int16;
/* b.13_481 = (unsigned short) b_479; */
cast v481@uint16 b479@int16;
/* _482 = a.12_480 - b.13_481; */
subb b_v482 v482 v480 v481;
/* _484 = (short int) _482; */
cast v484@int16 v482@uint16;
/* r_2(D)->coeffs[27] = _484; */
mov r2_54 v484;
/* _486 = d_438 >> 16; */
usplit v486 tmp_to_use d438 16;
/* _487 = (short int) _486; */
cast v487@int16 v486@uint32;
/* a_488 = _487 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a488 v487 0x3@int16;
/* _489 = d_438 >> 18; */
usplit v489 tmp_to_use d438 18;
/* _490 = (short int) _489; */
cast v490@int16 v489@uint32;
/* b_491 = _490 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b491 v490 0x3@int16;
/* a.12_492 = (unsigned short) a_488; */
cast v492@uint16 a488@int16;
/* b.13_493 = (unsigned short) b_491; */
cast v493@uint16 b491@int16;
/* _494 = a.12_492 - b.13_493; */
subb b_v494 v494 v492 v493;
/* _496 = (short int) _494; */
cast v496@int16 v494@uint16;
/* r_2(D)->coeffs[28] = _496; */
mov r2_56 v496;
/* _498 = d_438 >> 20; */
usplit v498 tmp_to_use d438 20;
/* _499 = (short int) _498; */
cast v499@int16 v498@uint32;
/* a_500 = _499 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a500 v499 0x3@int16;
/* _501 = d_438 >> 22; */
usplit v501 tmp_to_use d438 22;
/* _502 = (short int) _501; */
cast v502@int16 v501@uint32;
/* b_503 = _502 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b503 v502 0x3@int16;
/* a.12_504 = (unsigned short) a_500; */
cast v504@uint16 a500@int16;
/* b.13_505 = (unsigned short) b_503; */
cast v505@uint16 b503@int16;
/* _506 = a.12_504 - b.13_505; */
subb b_v506 v506 v504 v505;
/* _508 = (short int) _506; */
cast v508@int16 v506@uint16;
/* r_2(D)->coeffs[29] = _508; */
mov r2_58 v508;
/* _510 = d_438 >> 24; */
usplit v510 tmp_to_use d438 24;
/* _511 = (short int) _510; */
cast v511@int16 v510@uint32;
/* a_512 = _511 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a512 v511 0x3@int16;
/* _513 = d_438 >> 26; */
usplit v513 tmp_to_use d438 26;
/* _514 = (short int) _513; */
cast v514@int16 v513@uint32;
/* b_515 = _514 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b515 v514 0x3@int16;
/* a.12_516 = (unsigned short) a_512; */
cast v516@uint16 a512@int16;
/* b.13_517 = (unsigned short) b_515; */
cast v517@uint16 b515@int16;
/* _518 = a.12_516 - b.13_517; */
subb b_v518 v518 v516 v517;
/* _520 = (short int) _518; */
cast v520@int16 v518@uint16;
/* r_2(D)->coeffs[30] = _520; */
mov r2_60 v520;
/* _522 = d_438 >> 28; */
usplit v522 tmp_to_use d438 28;
/* _523 = (short int) _522; */
cast v523@int16 v522@uint32;
/* a_524 = _523 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a524 v523 0x3@int16;
/* _525 = d_438 >> 30; */
usplit v525 tmp_to_use d438 30;
/* a.12_526 = (unsigned short) a_524; */
cast v526@uint16 a524@int16;
/* b.13_527 = (unsigned short) _525; */
cast v527@uint16 v525@uint32;
/* _528 = a.12_526 - b.13_527; */
subb b_v528 v528 v526 v527;
/* _530 = (short int) _528; */
cast v530@int16 v528@uint16;
/* r_2(D)->coeffs[31] = _530; */
mov r2_62 v530;
/* r_540 = MEM[(const uint8_t *)buf_3(D) + 16B]; */
mov r540 buf3_16;
/* d_541 = r_540 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d541 r540 0x55555555@uint32;
/* _542 = r_540 >> 1; */
usplit v542 tmp_to_use r540 1;
/* _543 = _542 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v543 v542 0x55555555@uint32;
/* d_544 = d_541 + _543; */
adds c_d544 d544 d541 v543;
/* _545 = (short int) d_544; */
cast v545@int16 d544@uint32;
/* a_546 = _545 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a546 v545 0x3@int16;
/* _547 = d_544 >> 2; */
usplit v547 tmp_to_use d544 2;
/* _548 = (short int) _547; */
cast v548@int16 v547@uint32;
/* b_549 = _548 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b549 v548 0x3@int16;
/* a.12_550 = (unsigned short) a_546; */
cast v550@uint16 a546@int16;
/* b.13_551 = (unsigned short) b_549; */
cast v551@uint16 b549@int16;
/* _552 = a.12_550 - b.13_551; */
subb b_v552 v552 v550 v551;
/* _554 = (short int) _552; */
cast v554@int16 v552@uint16;
/* r_2(D)->coeffs[32] = _554; */
mov r2_64 v554;
/* _556 = d_544 >> 4; */
usplit v556 tmp_to_use d544 4;
/* _557 = (short int) _556; */
cast v557@int16 v556@uint32;
/* a_558 = _557 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a558 v557 0x3@int16;
/* _559 = d_544 >> 6; */
usplit v559 tmp_to_use d544 6;
/* _560 = (short int) _559; */
cast v560@int16 v559@uint32;
/* b_561 = _560 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b561 v560 0x3@int16;
/* a.12_562 = (unsigned short) a_558; */
cast v562@uint16 a558@int16;
/* b.13_563 = (unsigned short) b_561; */
cast v563@uint16 b561@int16;
/* _564 = a.12_562 - b.13_563; */
subb b_v564 v564 v562 v563;
/* _566 = (short int) _564; */
cast v566@int16 v564@uint16;
/* r_2(D)->coeffs[33] = _566; */
mov r2_66 v566;
/* _568 = d_544 >> 8; */
usplit v568 tmp_to_use d544 8;
/* _569 = (short int) _568; */
cast v569@int16 v568@uint32;
/* a_570 = _569 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a570 v569 0x3@int16;
/* _571 = d_544 >> 10; */
usplit v571 tmp_to_use d544 10;
/* _572 = (short int) _571; */
cast v572@int16 v571@uint32;
/* b_573 = _572 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b573 v572 0x3@int16;
/* a.12_574 = (unsigned short) a_570; */
cast v574@uint16 a570@int16;
/* b.13_575 = (unsigned short) b_573; */
cast v575@uint16 b573@int16;
/* _576 = a.12_574 - b.13_575; */
subb b_v576 v576 v574 v575;
/* _578 = (short int) _576; */
cast v578@int16 v576@uint16;
/* r_2(D)->coeffs[34] = _578; */
mov r2_68 v578;
/* _580 = d_544 >> 12; */
usplit v580 tmp_to_use d544 12;
/* _581 = (short int) _580; */
cast v581@int16 v580@uint32;
/* a_582 = _581 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a582 v581 0x3@int16;
/* _583 = d_544 >> 14; */
usplit v583 tmp_to_use d544 14;
/* _584 = (short int) _583; */
cast v584@int16 v583@uint32;
/* b_585 = _584 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b585 v584 0x3@int16;
/* a.12_586 = (unsigned short) a_582; */
cast v586@uint16 a582@int16;
/* b.13_587 = (unsigned short) b_585; */
cast v587@uint16 b585@int16;
/* _588 = a.12_586 - b.13_587; */
subb b_v588 v588 v586 v587;
/* _590 = (short int) _588; */
cast v590@int16 v588@uint16;
/* r_2(D)->coeffs[35] = _590; */
mov r2_70 v590;
/* _592 = d_544 >> 16; */
usplit v592 tmp_to_use d544 16;
/* _593 = (short int) _592; */
cast v593@int16 v592@uint32;
/* a_594 = _593 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a594 v593 0x3@int16;
/* _595 = d_544 >> 18; */
usplit v595 tmp_to_use d544 18;
/* _596 = (short int) _595; */
cast v596@int16 v595@uint32;
/* b_597 = _596 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b597 v596 0x3@int16;
/* a.12_598 = (unsigned short) a_594; */
cast v598@uint16 a594@int16;
/* b.13_599 = (unsigned short) b_597; */
cast v599@uint16 b597@int16;
/* _600 = a.12_598 - b.13_599; */
subb b_v600 v600 v598 v599;
/* _602 = (short int) _600; */
cast v602@int16 v600@uint16;
/* r_2(D)->coeffs[36] = _602; */
mov r2_72 v602;
/* _604 = d_544 >> 20; */
usplit v604 tmp_to_use d544 20;
/* _605 = (short int) _604; */
cast v605@int16 v604@uint32;
/* a_606 = _605 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a606 v605 0x3@int16;
/* _607 = d_544 >> 22; */
usplit v607 tmp_to_use d544 22;
/* _608 = (short int) _607; */
cast v608@int16 v607@uint32;
/* b_609 = _608 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b609 v608 0x3@int16;
/* a.12_610 = (unsigned short) a_606; */
cast v610@uint16 a606@int16;
/* b.13_611 = (unsigned short) b_609; */
cast v611@uint16 b609@int16;
/* _612 = a.12_610 - b.13_611; */
subb b_v612 v612 v610 v611;
/* _614 = (short int) _612; */
cast v614@int16 v612@uint16;
/* r_2(D)->coeffs[37] = _614; */
mov r2_74 v614;
/* _616 = d_544 >> 24; */
usplit v616 tmp_to_use d544 24;
/* _617 = (short int) _616; */
cast v617@int16 v616@uint32;
/* a_618 = _617 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a618 v617 0x3@int16;
/* _619 = d_544 >> 26; */
usplit v619 tmp_to_use d544 26;
/* _620 = (short int) _619; */
cast v620@int16 v619@uint32;
/* b_621 = _620 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b621 v620 0x3@int16;
/* a.12_622 = (unsigned short) a_618; */
cast v622@uint16 a618@int16;
/* b.13_623 = (unsigned short) b_621; */
cast v623@uint16 b621@int16;
/* _624 = a.12_622 - b.13_623; */
subb b_v624 v624 v622 v623;
/* _626 = (short int) _624; */
cast v626@int16 v624@uint16;
/* r_2(D)->coeffs[38] = _626; */
mov r2_76 v626;
/* _628 = d_544 >> 28; */
usplit v628 tmp_to_use d544 28;
/* _629 = (short int) _628; */
cast v629@int16 v628@uint32;
/* a_630 = _629 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a630 v629 0x3@int16;
/* _631 = d_544 >> 30; */
usplit v631 tmp_to_use d544 30;
/* a.12_632 = (unsigned short) a_630; */
cast v632@uint16 a630@int16;
/* b.13_633 = (unsigned short) _631; */
cast v633@uint16 v631@uint32;
/* _634 = a.12_632 - b.13_633; */
subb b_v634 v634 v632 v633;
/* _636 = (short int) _634; */
cast v636@int16 v634@uint16;
/* r_2(D)->coeffs[39] = _636; */
mov r2_78 v636;
/* r_646 = MEM[(const uint8_t *)buf_3(D) + 20B]; */
mov r646 buf3_20;
/* d_647 = r_646 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d647 r646 0x55555555@uint32;
/* _648 = r_646 >> 1; */
usplit v648 tmp_to_use r646 1;
/* _649 = _648 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v649 v648 0x55555555@uint32;
/* d_650 = d_647 + _649; */
adds c_d650 d650 d647 v649;
/* _651 = (short int) d_650; */
cast v651@int16 d650@uint32;
/* a_652 = _651 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a652 v651 0x3@int16;
/* _653 = d_650 >> 2; */
usplit v653 tmp_to_use d650 2;
/* _654 = (short int) _653; */
cast v654@int16 v653@uint32;
/* b_655 = _654 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b655 v654 0x3@int16;
/* a.12_656 = (unsigned short) a_652; */
cast v656@uint16 a652@int16;
/* b.13_657 = (unsigned short) b_655; */
cast v657@uint16 b655@int16;
/* _658 = a.12_656 - b.13_657; */
subb b_v658 v658 v656 v657;
/* _660 = (short int) _658; */
cast v660@int16 v658@uint16;
/* r_2(D)->coeffs[40] = _660; */
mov r2_80 v660;
/* _662 = d_650 >> 4; */
usplit v662 tmp_to_use d650 4;
/* _663 = (short int) _662; */
cast v663@int16 v662@uint32;
/* a_664 = _663 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a664 v663 0x3@int16;
/* _665 = d_650 >> 6; */
usplit v665 tmp_to_use d650 6;
/* _666 = (short int) _665; */
cast v666@int16 v665@uint32;
/* b_667 = _666 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b667 v666 0x3@int16;
/* a.12_668 = (unsigned short) a_664; */
cast v668@uint16 a664@int16;
/* b.13_669 = (unsigned short) b_667; */
cast v669@uint16 b667@int16;
/* _670 = a.12_668 - b.13_669; */
subb b_v670 v670 v668 v669;
/* _672 = (short int) _670; */
cast v672@int16 v670@uint16;
/* r_2(D)->coeffs[41] = _672; */
mov r2_82 v672;
/* _674 = d_650 >> 8; */
usplit v674 tmp_to_use d650 8;
/* _675 = (short int) _674; */
cast v675@int16 v674@uint32;
/* a_676 = _675 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a676 v675 0x3@int16;
/* _677 = d_650 >> 10; */
usplit v677 tmp_to_use d650 10;
/* _678 = (short int) _677; */
cast v678@int16 v677@uint32;
/* b_679 = _678 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b679 v678 0x3@int16;
/* a.12_680 = (unsigned short) a_676; */
cast v680@uint16 a676@int16;
/* b.13_681 = (unsigned short) b_679; */
cast v681@uint16 b679@int16;
/* _682 = a.12_680 - b.13_681; */
subb b_v682 v682 v680 v681;
/* _684 = (short int) _682; */
cast v684@int16 v682@uint16;
/* r_2(D)->coeffs[42] = _684; */
mov r2_84 v684;
/* _686 = d_650 >> 12; */
usplit v686 tmp_to_use d650 12;
/* _687 = (short int) _686; */
cast v687@int16 v686@uint32;
/* a_688 = _687 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a688 v687 0x3@int16;
/* _689 = d_650 >> 14; */
usplit v689 tmp_to_use d650 14;
/* _690 = (short int) _689; */
cast v690@int16 v689@uint32;
/* b_691 = _690 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b691 v690 0x3@int16;
/* a.12_692 = (unsigned short) a_688; */
cast v692@uint16 a688@int16;
/* b.13_693 = (unsigned short) b_691; */
cast v693@uint16 b691@int16;
/* _694 = a.12_692 - b.13_693; */
subb b_v694 v694 v692 v693;
/* _696 = (short int) _694; */
cast v696@int16 v694@uint16;
/* r_2(D)->coeffs[43] = _696; */
mov r2_86 v696;
/* _698 = d_650 >> 16; */
usplit v698 tmp_to_use d650 16;
/* _699 = (short int) _698; */
cast v699@int16 v698@uint32;
/* a_700 = _699 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a700 v699 0x3@int16;
/* _701 = d_650 >> 18; */
usplit v701 tmp_to_use d650 18;
/* _702 = (short int) _701; */
cast v702@int16 v701@uint32;
/* b_703 = _702 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b703 v702 0x3@int16;
/* a.12_704 = (unsigned short) a_700; */
cast v704@uint16 a700@int16;
/* b.13_705 = (unsigned short) b_703; */
cast v705@uint16 b703@int16;
/* _706 = a.12_704 - b.13_705; */
subb b_v706 v706 v704 v705;
/* _708 = (short int) _706; */
cast v708@int16 v706@uint16;
/* r_2(D)->coeffs[44] = _708; */
mov r2_88 v708;
/* _710 = d_650 >> 20; */
usplit v710 tmp_to_use d650 20;
/* _711 = (short int) _710; */
cast v711@int16 v710@uint32;
/* a_712 = _711 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a712 v711 0x3@int16;
/* _713 = d_650 >> 22; */
usplit v713 tmp_to_use d650 22;
/* _714 = (short int) _713; */
cast v714@int16 v713@uint32;
/* b_715 = _714 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b715 v714 0x3@int16;
/* a.12_716 = (unsigned short) a_712; */
cast v716@uint16 a712@int16;
/* b.13_717 = (unsigned short) b_715; */
cast v717@uint16 b715@int16;
/* _718 = a.12_716 - b.13_717; */
subb b_v718 v718 v716 v717;
/* _720 = (short int) _718; */
cast v720@int16 v718@uint16;
/* r_2(D)->coeffs[45] = _720; */
mov r2_90 v720;
/* _722 = d_650 >> 24; */
usplit v722 tmp_to_use d650 24;
/* _723 = (short int) _722; */
cast v723@int16 v722@uint32;
/* a_724 = _723 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a724 v723 0x3@int16;
/* _725 = d_650 >> 26; */
usplit v725 tmp_to_use d650 26;
/* _726 = (short int) _725; */
cast v726@int16 v725@uint32;
/* b_727 = _726 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b727 v726 0x3@int16;
/* a.12_728 = (unsigned short) a_724; */
cast v728@uint16 a724@int16;
/* b.13_729 = (unsigned short) b_727; */
cast v729@uint16 b727@int16;
/* _730 = a.12_728 - b.13_729; */
subb b_v730 v730 v728 v729;
/* _732 = (short int) _730; */
cast v732@int16 v730@uint16;
/* r_2(D)->coeffs[46] = _732; */
mov r2_92 v732;
/* _734 = d_650 >> 28; */
usplit v734 tmp_to_use d650 28;
/* _735 = (short int) _734; */
cast v735@int16 v734@uint32;
/* a_736 = _735 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a736 v735 0x3@int16;
/* _737 = d_650 >> 30; */
usplit v737 tmp_to_use d650 30;
/* a.12_738 = (unsigned short) a_736; */
cast v738@uint16 a736@int16;
/* b.13_739 = (unsigned short) _737; */
cast v739@uint16 v737@uint32;
/* _740 = a.12_738 - b.13_739; */
subb b_v740 v740 v738 v739;
/* _742 = (short int) _740; */
cast v742@int16 v740@uint16;
/* r_2(D)->coeffs[47] = _742; */
mov r2_94 v742;
/* r_752 = MEM[(const uint8_t *)buf_3(D) + 24B]; */
mov r752 buf3_24;
/* d_753 = r_752 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d753 r752 0x55555555@uint32;
/* _754 = r_752 >> 1; */
usplit v754 tmp_to_use r752 1;
/* _755 = _754 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v755 v754 0x55555555@uint32;
/* d_756 = d_753 + _755; */
adds c_d756 d756 d753 v755;
/* _757 = (short int) d_756; */
cast v757@int16 d756@uint32;
/* a_758 = _757 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a758 v757 0x3@int16;
/* _759 = d_756 >> 2; */
usplit v759 tmp_to_use d756 2;
/* _760 = (short int) _759; */
cast v760@int16 v759@uint32;
/* b_761 = _760 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b761 v760 0x3@int16;
/* a.12_762 = (unsigned short) a_758; */
cast v762@uint16 a758@int16;
/* b.13_763 = (unsigned short) b_761; */
cast v763@uint16 b761@int16;
/* _764 = a.12_762 - b.13_763; */
subb b_v764 v764 v762 v763;
/* _766 = (short int) _764; */
cast v766@int16 v764@uint16;
/* r_2(D)->coeffs[48] = _766; */
mov r2_96 v766;
/* _768 = d_756 >> 4; */
usplit v768 tmp_to_use d756 4;
/* _769 = (short int) _768; */
cast v769@int16 v768@uint32;
/* a_770 = _769 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a770 v769 0x3@int16;
/* _771 = d_756 >> 6; */
usplit v771 tmp_to_use d756 6;
/* _772 = (short int) _771; */
cast v772@int16 v771@uint32;
/* b_773 = _772 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b773 v772 0x3@int16;
/* a.12_774 = (unsigned short) a_770; */
cast v774@uint16 a770@int16;
/* b.13_775 = (unsigned short) b_773; */
cast v775@uint16 b773@int16;
/* _776 = a.12_774 - b.13_775; */
subb b_v776 v776 v774 v775;
/* _778 = (short int) _776; */
cast v778@int16 v776@uint16;
/* r_2(D)->coeffs[49] = _778; */
mov r2_98 v778;
/* _780 = d_756 >> 8; */
usplit v780 tmp_to_use d756 8;
/* _781 = (short int) _780; */
cast v781@int16 v780@uint32;
/* a_782 = _781 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a782 v781 0x3@int16;
/* _783 = d_756 >> 10; */
usplit v783 tmp_to_use d756 10;
/* _784 = (short int) _783; */
cast v784@int16 v783@uint32;
/* b_785 = _784 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b785 v784 0x3@int16;
/* a.12_786 = (unsigned short) a_782; */
cast v786@uint16 a782@int16;
/* b.13_787 = (unsigned short) b_785; */
cast v787@uint16 b785@int16;
/* _788 = a.12_786 - b.13_787; */
subb b_v788 v788 v786 v787;
/* _790 = (short int) _788; */
cast v790@int16 v788@uint16;
/* r_2(D)->coeffs[50] = _790; */
mov r2_100 v790;
/* _792 = d_756 >> 12; */
usplit v792 tmp_to_use d756 12;
/* _793 = (short int) _792; */
cast v793@int16 v792@uint32;
/* a_794 = _793 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a794 v793 0x3@int16;
/* _795 = d_756 >> 14; */
usplit v795 tmp_to_use d756 14;
/* _796 = (short int) _795; */
cast v796@int16 v795@uint32;
/* b_797 = _796 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b797 v796 0x3@int16;
/* a.12_798 = (unsigned short) a_794; */
cast v798@uint16 a794@int16;
/* b.13_799 = (unsigned short) b_797; */
cast v799@uint16 b797@int16;
/* _800 = a.12_798 - b.13_799; */
subb b_v800 v800 v798 v799;
/* _802 = (short int) _800; */
cast v802@int16 v800@uint16;
/* r_2(D)->coeffs[51] = _802; */
mov r2_102 v802;
/* _804 = d_756 >> 16; */
usplit v804 tmp_to_use d756 16;
/* _805 = (short int) _804; */
cast v805@int16 v804@uint32;
/* a_806 = _805 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a806 v805 0x3@int16;
/* _807 = d_756 >> 18; */
usplit v807 tmp_to_use d756 18;
/* _808 = (short int) _807; */
cast v808@int16 v807@uint32;
/* b_809 = _808 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b809 v808 0x3@int16;
/* a.12_810 = (unsigned short) a_806; */
cast v810@uint16 a806@int16;
/* b.13_811 = (unsigned short) b_809; */
cast v811@uint16 b809@int16;
/* _812 = a.12_810 - b.13_811; */
subb b_v812 v812 v810 v811;
/* _814 = (short int) _812; */
cast v814@int16 v812@uint16;
/* r_2(D)->coeffs[52] = _814; */
mov r2_104 v814;
/* _816 = d_756 >> 20; */
usplit v816 tmp_to_use d756 20;
/* _817 = (short int) _816; */
cast v817@int16 v816@uint32;
/* a_818 = _817 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a818 v817 0x3@int16;
/* _819 = d_756 >> 22; */
usplit v819 tmp_to_use d756 22;
/* _820 = (short int) _819; */
cast v820@int16 v819@uint32;
/* b_821 = _820 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b821 v820 0x3@int16;
/* a.12_822 = (unsigned short) a_818; */
cast v822@uint16 a818@int16;
/* b.13_823 = (unsigned short) b_821; */
cast v823@uint16 b821@int16;
/* _824 = a.12_822 - b.13_823; */
subb b_v824 v824 v822 v823;
/* _826 = (short int) _824; */
cast v826@int16 v824@uint16;
/* r_2(D)->coeffs[53] = _826; */
mov r2_106 v826;
/* _828 = d_756 >> 24; */
usplit v828 tmp_to_use d756 24;
/* _829 = (short int) _828; */
cast v829@int16 v828@uint32;
/* a_830 = _829 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a830 v829 0x3@int16;
/* _831 = d_756 >> 26; */
usplit v831 tmp_to_use d756 26;
/* _832 = (short int) _831; */
cast v832@int16 v831@uint32;
/* b_833 = _832 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b833 v832 0x3@int16;
/* a.12_834 = (unsigned short) a_830; */
cast v834@uint16 a830@int16;
/* b.13_835 = (unsigned short) b_833; */
cast v835@uint16 b833@int16;
/* _836 = a.12_834 - b.13_835; */
subb b_v836 v836 v834 v835;
/* _838 = (short int) _836; */
cast v838@int16 v836@uint16;
/* r_2(D)->coeffs[54] = _838; */
mov r2_108 v838;
/* _840 = d_756 >> 28; */
usplit v840 tmp_to_use d756 28;
/* _841 = (short int) _840; */
cast v841@int16 v840@uint32;
/* a_842 = _841 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a842 v841 0x3@int16;
/* _843 = d_756 >> 30; */
usplit v843 tmp_to_use d756 30;
/* a.12_844 = (unsigned short) a_842; */
cast v844@uint16 a842@int16;
/* b.13_845 = (unsigned short) _843; */
cast v845@uint16 v843@uint32;
/* _846 = a.12_844 - b.13_845; */
subb b_v846 v846 v844 v845;
/* _848 = (short int) _846; */
cast v848@int16 v846@uint16;
/* r_2(D)->coeffs[55] = _848; */
mov r2_110 v848;
/* r_858 = MEM[(const uint8_t *)buf_3(D) + 28B]; */
mov r858 buf3_28;
/* d_859 = r_858 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d859 r858 0x55555555@uint32;
/* _860 = r_858 >> 1; */
usplit v860 tmp_to_use r858 1;
/* _861 = _860 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v861 v860 0x55555555@uint32;
/* d_862 = d_859 + _861; */
adds c_d862 d862 d859 v861;
/* _863 = (short int) d_862; */
cast v863@int16 d862@uint32;
/* a_864 = _863 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a864 v863 0x3@int16;
/* _865 = d_862 >> 2; */
usplit v865 tmp_to_use d862 2;
/* _866 = (short int) _865; */
cast v866@int16 v865@uint32;
/* b_867 = _866 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b867 v866 0x3@int16;
/* a.12_868 = (unsigned short) a_864; */
cast v868@uint16 a864@int16;
/* b.13_869 = (unsigned short) b_867; */
cast v869@uint16 b867@int16;
/* _870 = a.12_868 - b.13_869; */
subb b_v870 v870 v868 v869;
/* _872 = (short int) _870; */
cast v872@int16 v870@uint16;
/* r_2(D)->coeffs[56] = _872; */
mov r2_112 v872;
/* _874 = d_862 >> 4; */
usplit v874 tmp_to_use d862 4;
/* _875 = (short int) _874; */
cast v875@int16 v874@uint32;
/* a_876 = _875 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a876 v875 0x3@int16;
/* _877 = d_862 >> 6; */
usplit v877 tmp_to_use d862 6;
/* _878 = (short int) _877; */
cast v878@int16 v877@uint32;
/* b_879 = _878 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b879 v878 0x3@int16;
/* a.12_880 = (unsigned short) a_876; */
cast v880@uint16 a876@int16;
/* b.13_881 = (unsigned short) b_879; */
cast v881@uint16 b879@int16;
/* _882 = a.12_880 - b.13_881; */
subb b_v882 v882 v880 v881;
/* _884 = (short int) _882; */
cast v884@int16 v882@uint16;
/* r_2(D)->coeffs[57] = _884; */
mov r2_114 v884;
/* _886 = d_862 >> 8; */
usplit v886 tmp_to_use d862 8;
/* _887 = (short int) _886; */
cast v887@int16 v886@uint32;
/* a_888 = _887 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a888 v887 0x3@int16;
/* _889 = d_862 >> 10; */
usplit v889 tmp_to_use d862 10;
/* _890 = (short int) _889; */
cast v890@int16 v889@uint32;
/* b_891 = _890 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b891 v890 0x3@int16;
/* a.12_892 = (unsigned short) a_888; */
cast v892@uint16 a888@int16;
/* b.13_893 = (unsigned short) b_891; */
cast v893@uint16 b891@int16;
/* _894 = a.12_892 - b.13_893; */
subb b_v894 v894 v892 v893;
/* _896 = (short int) _894; */
cast v896@int16 v894@uint16;
/* r_2(D)->coeffs[58] = _896; */
mov r2_116 v896;
/* _898 = d_862 >> 12; */
usplit v898 tmp_to_use d862 12;
/* _899 = (short int) _898; */
cast v899@int16 v898@uint32;
/* a_900 = _899 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a900 v899 0x3@int16;
/* _901 = d_862 >> 14; */
usplit v901 tmp_to_use d862 14;
/* _902 = (short int) _901; */
cast v902@int16 v901@uint32;
/* b_903 = _902 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b903 v902 0x3@int16;
/* a.12_904 = (unsigned short) a_900; */
cast v904@uint16 a900@int16;
/* b.13_905 = (unsigned short) b_903; */
cast v905@uint16 b903@int16;
/* _906 = a.12_904 - b.13_905; */
subb b_v906 v906 v904 v905;
/* _908 = (short int) _906; */
cast v908@int16 v906@uint16;
/* r_2(D)->coeffs[59] = _908; */
mov r2_118 v908;
/* _910 = d_862 >> 16; */
usplit v910 tmp_to_use d862 16;
/* _911 = (short int) _910; */
cast v911@int16 v910@uint32;
/* a_912 = _911 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a912 v911 0x3@int16;
/* _913 = d_862 >> 18; */
usplit v913 tmp_to_use d862 18;
/* _914 = (short int) _913; */
cast v914@int16 v913@uint32;
/* b_915 = _914 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b915 v914 0x3@int16;
/* a.12_916 = (unsigned short) a_912; */
cast v916@uint16 a912@int16;
/* b.13_917 = (unsigned short) b_915; */
cast v917@uint16 b915@int16;
/* _918 = a.12_916 - b.13_917; */
subb b_v918 v918 v916 v917;
/* _920 = (short int) _918; */
cast v920@int16 v918@uint16;
/* r_2(D)->coeffs[60] = _920; */
mov r2_120 v920;
/* _922 = d_862 >> 20; */
usplit v922 tmp_to_use d862 20;
/* _923 = (short int) _922; */
cast v923@int16 v922@uint32;
/* a_924 = _923 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a924 v923 0x3@int16;
/* _925 = d_862 >> 22; */
usplit v925 tmp_to_use d862 22;
/* _926 = (short int) _925; */
cast v926@int16 v925@uint32;
/* b_927 = _926 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b927 v926 0x3@int16;
/* a.12_928 = (unsigned short) a_924; */
cast v928@uint16 a924@int16;
/* b.13_929 = (unsigned short) b_927; */
cast v929@uint16 b927@int16;
/* _930 = a.12_928 - b.13_929; */
subb b_v930 v930 v928 v929;
/* _932 = (short int) _930; */
cast v932@int16 v930@uint16;
/* r_2(D)->coeffs[61] = _932; */
mov r2_122 v932;
/* _934 = d_862 >> 24; */
usplit v934 tmp_to_use d862 24;
/* _935 = (short int) _934; */
cast v935@int16 v934@uint32;
/* a_936 = _935 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a936 v935 0x3@int16;
/* _937 = d_862 >> 26; */
usplit v937 tmp_to_use d862 26;
/* _938 = (short int) _937; */
cast v938@int16 v937@uint32;
/* b_939 = _938 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b939 v938 0x3@int16;
/* a.12_940 = (unsigned short) a_936; */
cast v940@uint16 a936@int16;
/* b.13_941 = (unsigned short) b_939; */
cast v941@uint16 b939@int16;
/* _942 = a.12_940 - b.13_941; */
subb b_v942 v942 v940 v941;
/* _944 = (short int) _942; */
cast v944@int16 v942@uint16;
/* r_2(D)->coeffs[62] = _944; */
mov r2_124 v944;
/* _946 = d_862 >> 28; */
usplit v946 tmp_to_use d862 28;
/* _947 = (short int) _946; */
cast v947@int16 v946@uint32;
/* a_948 = _947 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a948 v947 0x3@int16;
/* _949 = d_862 >> 30; */
usplit v949 tmp_to_use d862 30;
/* a.12_950 = (unsigned short) a_948; */
cast v950@uint16 a948@int16;
/* b.13_951 = (unsigned short) _949; */
cast v951@uint16 v949@uint32;
/* _952 = a.12_950 - b.13_951; */
subb b_v952 v952 v950 v951;
/* _954 = (short int) _952; */
cast v954@int16 v952@uint16;
/* r_2(D)->coeffs[63] = _954; */
mov r2_126 v954;
/* r_964 = MEM[(const uint8_t *)buf_3(D) + 32B]; */
mov r964 buf3_32;
/* d_965 = r_964 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d965 r964 0x55555555@uint32;
/* _966 = r_964 >> 1; */
usplit v966 tmp_to_use r964 1;
/* _967 = _966 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v967 v966 0x55555555@uint32;
/* d_968 = d_965 + _967; */
adds c_d968 d968 d965 v967;
/* _969 = (short int) d_968; */
cast v969@int16 d968@uint32;
/* a_970 = _969 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a970 v969 0x3@int16;
/* _971 = d_968 >> 2; */
usplit v971 tmp_to_use d968 2;
/* _972 = (short int) _971; */
cast v972@int16 v971@uint32;
/* b_973 = _972 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b973 v972 0x3@int16;
/* a.12_974 = (unsigned short) a_970; */
cast v974@uint16 a970@int16;
/* b.13_975 = (unsigned short) b_973; */
cast v975@uint16 b973@int16;
/* _976 = a.12_974 - b.13_975; */
subb b_v976 v976 v974 v975;
/* _978 = (short int) _976; */
cast v978@int16 v976@uint16;
/* r_2(D)->coeffs[64] = _978; */
mov r2_128 v978;
/* _980 = d_968 >> 4; */
usplit v980 tmp_to_use d968 4;
/* _981 = (short int) _980; */
cast v981@int16 v980@uint32;
/* a_982 = _981 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a982 v981 0x3@int16;
/* _983 = d_968 >> 6; */
usplit v983 tmp_to_use d968 6;
/* _984 = (short int) _983; */
cast v984@int16 v983@uint32;
/* b_985 = _984 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b985 v984 0x3@int16;
/* a.12_986 = (unsigned short) a_982; */
cast v986@uint16 a982@int16;
/* b.13_987 = (unsigned short) b_985; */
cast v987@uint16 b985@int16;
/* _988 = a.12_986 - b.13_987; */
subb b_v988 v988 v986 v987;
/* _990 = (short int) _988; */
cast v990@int16 v988@uint16;
/* r_2(D)->coeffs[65] = _990; */
mov r2_130 v990;
/* _992 = d_968 >> 8; */
usplit v992 tmp_to_use d968 8;
/* _993 = (short int) _992; */
cast v993@int16 v992@uint32;
/* a_994 = _993 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a994 v993 0x3@int16;
/* _995 = d_968 >> 10; */
usplit v995 tmp_to_use d968 10;
/* _996 = (short int) _995; */
cast v996@int16 v995@uint32;
/* b_997 = _996 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b997 v996 0x3@int16;
/* a.12_998 = (unsigned short) a_994; */
cast v998@uint16 a994@int16;
/* b.13_999 = (unsigned short) b_997; */
cast v999@uint16 b997@int16;
/* _1000 = a.12_998 - b.13_999; */
subb b_v1000 v1000 v998 v999;
/* _1002 = (short int) _1000; */
cast v1002@int16 v1000@uint16;
/* r_2(D)->coeffs[66] = _1002; */
mov r2_132 v1002;
/* _1004 = d_968 >> 12; */
usplit v1004 tmp_to_use d968 12;
/* _1005 = (short int) _1004; */
cast v1005@int16 v1004@uint32;
/* a_1006 = _1005 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1006 v1005 0x3@int16;
/* _1007 = d_968 >> 14; */
usplit v1007 tmp_to_use d968 14;
/* _1008 = (short int) _1007; */
cast v1008@int16 v1007@uint32;
/* b_1009 = _1008 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1009 v1008 0x3@int16;
/* a.12_1010 = (unsigned short) a_1006; */
cast v1010@uint16 a1006@int16;
/* b.13_1011 = (unsigned short) b_1009; */
cast v1011@uint16 b1009@int16;
/* _1012 = a.12_1010 - b.13_1011; */
subb b_v1012 v1012 v1010 v1011;
/* _1014 = (short int) _1012; */
cast v1014@int16 v1012@uint16;
/* r_2(D)->coeffs[67] = _1014; */
mov r2_134 v1014;
/* _1016 = d_968 >> 16; */
usplit v1016 tmp_to_use d968 16;
/* _1017 = (short int) _1016; */
cast v1017@int16 v1016@uint32;
/* a_1018 = _1017 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1018 v1017 0x3@int16;
/* _1019 = d_968 >> 18; */
usplit v1019 tmp_to_use d968 18;
/* _1020 = (short int) _1019; */
cast v1020@int16 v1019@uint32;
/* b_1021 = _1020 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1021 v1020 0x3@int16;
/* a.12_1022 = (unsigned short) a_1018; */
cast v1022@uint16 a1018@int16;
/* b.13_1023 = (unsigned short) b_1021; */
cast v1023@uint16 b1021@int16;
/* _1024 = a.12_1022 - b.13_1023; */
subb b_v1024 v1024 v1022 v1023;
/* _1026 = (short int) _1024; */
cast v1026@int16 v1024@uint16;
/* r_2(D)->coeffs[68] = _1026; */
mov r2_136 v1026;
/* _1028 = d_968 >> 20; */
usplit v1028 tmp_to_use d968 20;
/* _1029 = (short int) _1028; */
cast v1029@int16 v1028@uint32;
/* a_1030 = _1029 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1030 v1029 0x3@int16;
/* _1031 = d_968 >> 22; */
usplit v1031 tmp_to_use d968 22;
/* _1032 = (short int) _1031; */
cast v1032@int16 v1031@uint32;
/* b_1033 = _1032 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1033 v1032 0x3@int16;
/* a.12_1034 = (unsigned short) a_1030; */
cast v1034@uint16 a1030@int16;
/* b.13_1035 = (unsigned short) b_1033; */
cast v1035@uint16 b1033@int16;
/* _1036 = a.12_1034 - b.13_1035; */
subb b_v1036 v1036 v1034 v1035;
/* _1038 = (short int) _1036; */
cast v1038@int16 v1036@uint16;
/* r_2(D)->coeffs[69] = _1038; */
mov r2_138 v1038;
/* _1040 = d_968 >> 24; */
usplit v1040 tmp_to_use d968 24;
/* _1041 = (short int) _1040; */
cast v1041@int16 v1040@uint32;
/* a_1042 = _1041 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1042 v1041 0x3@int16;
/* _1043 = d_968 >> 26; */
usplit v1043 tmp_to_use d968 26;
/* _1044 = (short int) _1043; */
cast v1044@int16 v1043@uint32;
/* b_1045 = _1044 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1045 v1044 0x3@int16;
/* a.12_1046 = (unsigned short) a_1042; */
cast v1046@uint16 a1042@int16;
/* b.13_1047 = (unsigned short) b_1045; */
cast v1047@uint16 b1045@int16;
/* _1048 = a.12_1046 - b.13_1047; */
subb b_v1048 v1048 v1046 v1047;
/* _1050 = (short int) _1048; */
cast v1050@int16 v1048@uint16;
/* r_2(D)->coeffs[70] = _1050; */
mov r2_140 v1050;
/* _1052 = d_968 >> 28; */
usplit v1052 tmp_to_use d968 28;
/* _1053 = (short int) _1052; */
cast v1053@int16 v1052@uint32;
/* a_1054 = _1053 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1054 v1053 0x3@int16;
/* _1055 = d_968 >> 30; */
usplit v1055 tmp_to_use d968 30;
/* a.12_1056 = (unsigned short) a_1054; */
cast v1056@uint16 a1054@int16;
/* b.13_1057 = (unsigned short) _1055; */
cast v1057@uint16 v1055@uint32;
/* _1058 = a.12_1056 - b.13_1057; */
subb b_v1058 v1058 v1056 v1057;
/* _1060 = (short int) _1058; */
cast v1060@int16 v1058@uint16;
/* r_2(D)->coeffs[71] = _1060; */
mov r2_142 v1060;
/* r_1070 = MEM[(const uint8_t *)buf_3(D) + 36B]; */
mov r1070 buf3_36;
/* d_1071 = r_1070 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1071 r1070 0x55555555@uint32;
/* _1072 = r_1070 >> 1; */
usplit v1072 tmp_to_use r1070 1;
/* _1073 = _1072 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1073 v1072 0x55555555@uint32;
/* d_1074 = d_1071 + _1073; */
adds c_d1074 d1074 d1071 v1073;
/* _1075 = (short int) d_1074; */
cast v1075@int16 d1074@uint32;
/* a_1076 = _1075 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1076 v1075 0x3@int16;
/* _1077 = d_1074 >> 2; */
usplit v1077 tmp_to_use d1074 2;
/* _1078 = (short int) _1077; */
cast v1078@int16 v1077@uint32;
/* b_1079 = _1078 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1079 v1078 0x3@int16;
/* a.12_1080 = (unsigned short) a_1076; */
cast v1080@uint16 a1076@int16;
/* b.13_1081 = (unsigned short) b_1079; */
cast v1081@uint16 b1079@int16;
/* _1082 = a.12_1080 - b.13_1081; */
subb b_v1082 v1082 v1080 v1081;
/* _1084 = (short int) _1082; */
cast v1084@int16 v1082@uint16;
/* r_2(D)->coeffs[72] = _1084; */
mov r2_144 v1084;
/* _1086 = d_1074 >> 4; */
usplit v1086 tmp_to_use d1074 4;
/* _1087 = (short int) _1086; */
cast v1087@int16 v1086@uint32;
/* a_1088 = _1087 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1088 v1087 0x3@int16;
/* _1089 = d_1074 >> 6; */
usplit v1089 tmp_to_use d1074 6;
/* _1090 = (short int) _1089; */
cast v1090@int16 v1089@uint32;
/* b_1091 = _1090 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1091 v1090 0x3@int16;
/* a.12_1092 = (unsigned short) a_1088; */
cast v1092@uint16 a1088@int16;
/* b.13_1093 = (unsigned short) b_1091; */
cast v1093@uint16 b1091@int16;
/* _1094 = a.12_1092 - b.13_1093; */
subb b_v1094 v1094 v1092 v1093;
/* _1096 = (short int) _1094; */
cast v1096@int16 v1094@uint16;
/* r_2(D)->coeffs[73] = _1096; */
mov r2_146 v1096;
/* _1098 = d_1074 >> 8; */
usplit v1098 tmp_to_use d1074 8;
/* _1099 = (short int) _1098; */
cast v1099@int16 v1098@uint32;
/* a_1100 = _1099 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1100 v1099 0x3@int16;
/* _1101 = d_1074 >> 10; */
usplit v1101 tmp_to_use d1074 10;
/* _1102 = (short int) _1101; */
cast v1102@int16 v1101@uint32;
/* b_1103 = _1102 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1103 v1102 0x3@int16;
/* a.12_1104 = (unsigned short) a_1100; */
cast v1104@uint16 a1100@int16;
/* b.13_1105 = (unsigned short) b_1103; */
cast v1105@uint16 b1103@int16;
/* _1106 = a.12_1104 - b.13_1105; */
subb b_v1106 v1106 v1104 v1105;
/* _1108 = (short int) _1106; */
cast v1108@int16 v1106@uint16;
/* r_2(D)->coeffs[74] = _1108; */
mov r2_148 v1108;
/* _1110 = d_1074 >> 12; */
usplit v1110 tmp_to_use d1074 12;
/* _1111 = (short int) _1110; */
cast v1111@int16 v1110@uint32;
/* a_1112 = _1111 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1112 v1111 0x3@int16;
/* _1113 = d_1074 >> 14; */
usplit v1113 tmp_to_use d1074 14;
/* _1114 = (short int) _1113; */
cast v1114@int16 v1113@uint32;
/* b_1115 = _1114 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1115 v1114 0x3@int16;
/* a.12_1116 = (unsigned short) a_1112; */
cast v1116@uint16 a1112@int16;
/* b.13_1117 = (unsigned short) b_1115; */
cast v1117@uint16 b1115@int16;
/* _1118 = a.12_1116 - b.13_1117; */
subb b_v1118 v1118 v1116 v1117;
/* _1120 = (short int) _1118; */
cast v1120@int16 v1118@uint16;
/* r_2(D)->coeffs[75] = _1120; */
mov r2_150 v1120;
/* _1122 = d_1074 >> 16; */
usplit v1122 tmp_to_use d1074 16;
/* _1123 = (short int) _1122; */
cast v1123@int16 v1122@uint32;
/* a_1124 = _1123 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1124 v1123 0x3@int16;
/* _1125 = d_1074 >> 18; */
usplit v1125 tmp_to_use d1074 18;
/* _1126 = (short int) _1125; */
cast v1126@int16 v1125@uint32;
/* b_1127 = _1126 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1127 v1126 0x3@int16;
/* a.12_1128 = (unsigned short) a_1124; */
cast v1128@uint16 a1124@int16;
/* b.13_1129 = (unsigned short) b_1127; */
cast v1129@uint16 b1127@int16;
/* _1130 = a.12_1128 - b.13_1129; */
subb b_v1130 v1130 v1128 v1129;
/* _1132 = (short int) _1130; */
cast v1132@int16 v1130@uint16;
/* r_2(D)->coeffs[76] = _1132; */
mov r2_152 v1132;
/* _1134 = d_1074 >> 20; */
usplit v1134 tmp_to_use d1074 20;
/* _1135 = (short int) _1134; */
cast v1135@int16 v1134@uint32;
/* a_1136 = _1135 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1136 v1135 0x3@int16;
/* _1137 = d_1074 >> 22; */
usplit v1137 tmp_to_use d1074 22;
/* _1138 = (short int) _1137; */
cast v1138@int16 v1137@uint32;
/* b_1139 = _1138 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1139 v1138 0x3@int16;
/* a.12_1140 = (unsigned short) a_1136; */
cast v1140@uint16 a1136@int16;
/* b.13_1141 = (unsigned short) b_1139; */
cast v1141@uint16 b1139@int16;
/* _1142 = a.12_1140 - b.13_1141; */
subb b_v1142 v1142 v1140 v1141;
/* _1144 = (short int) _1142; */
cast v1144@int16 v1142@uint16;
/* r_2(D)->coeffs[77] = _1144; */
mov r2_154 v1144;
/* _1146 = d_1074 >> 24; */
usplit v1146 tmp_to_use d1074 24;
/* _1147 = (short int) _1146; */
cast v1147@int16 v1146@uint32;
/* a_1148 = _1147 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1148 v1147 0x3@int16;
/* _1149 = d_1074 >> 26; */
usplit v1149 tmp_to_use d1074 26;
/* _1150 = (short int) _1149; */
cast v1150@int16 v1149@uint32;
/* b_1151 = _1150 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1151 v1150 0x3@int16;
/* a.12_1152 = (unsigned short) a_1148; */
cast v1152@uint16 a1148@int16;
/* b.13_1153 = (unsigned short) b_1151; */
cast v1153@uint16 b1151@int16;
/* _1154 = a.12_1152 - b.13_1153; */
subb b_v1154 v1154 v1152 v1153;
/* _1156 = (short int) _1154; */
cast v1156@int16 v1154@uint16;
/* r_2(D)->coeffs[78] = _1156; */
mov r2_156 v1156;
/* _1158 = d_1074 >> 28; */
usplit v1158 tmp_to_use d1074 28;
/* _1159 = (short int) _1158; */
cast v1159@int16 v1158@uint32;
/* a_1160 = _1159 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1160 v1159 0x3@int16;
/* _1161 = d_1074 >> 30; */
usplit v1161 tmp_to_use d1074 30;
/* a.12_1162 = (unsigned short) a_1160; */
cast v1162@uint16 a1160@int16;
/* b.13_1163 = (unsigned short) _1161; */
cast v1163@uint16 v1161@uint32;
/* _1164 = a.12_1162 - b.13_1163; */
subb b_v1164 v1164 v1162 v1163;
/* _1166 = (short int) _1164; */
cast v1166@int16 v1164@uint16;
/* r_2(D)->coeffs[79] = _1166; */
mov r2_158 v1166;
/* r_1176 = MEM[(const uint8_t *)buf_3(D) + 40B]; */
mov r1176 buf3_40;
/* d_1177 = r_1176 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1177 r1176 0x55555555@uint32;
/* _1178 = r_1176 >> 1; */
usplit v1178 tmp_to_use r1176 1;
/* _1179 = _1178 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1179 v1178 0x55555555@uint32;
/* d_1180 = d_1177 + _1179; */
adds c_d1180 d1180 d1177 v1179;
/* _1181 = (short int) d_1180; */
cast v1181@int16 d1180@uint32;
/* a_1182 = _1181 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1182 v1181 0x3@int16;
/* _1183 = d_1180 >> 2; */
usplit v1183 tmp_to_use d1180 2;
/* _1184 = (short int) _1183; */
cast v1184@int16 v1183@uint32;
/* b_1185 = _1184 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1185 v1184 0x3@int16;
/* a.12_1186 = (unsigned short) a_1182; */
cast v1186@uint16 a1182@int16;
/* b.13_1187 = (unsigned short) b_1185; */
cast v1187@uint16 b1185@int16;
/* _1188 = a.12_1186 - b.13_1187; */
subb b_v1188 v1188 v1186 v1187;
/* _1190 = (short int) _1188; */
cast v1190@int16 v1188@uint16;
/* r_2(D)->coeffs[80] = _1190; */
mov r2_160 v1190;
/* _1192 = d_1180 >> 4; */
usplit v1192 tmp_to_use d1180 4;
/* _1193 = (short int) _1192; */
cast v1193@int16 v1192@uint32;
/* a_1194 = _1193 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1194 v1193 0x3@int16;
/* _1195 = d_1180 >> 6; */
usplit v1195 tmp_to_use d1180 6;
/* _1196 = (short int) _1195; */
cast v1196@int16 v1195@uint32;
/* b_1197 = _1196 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1197 v1196 0x3@int16;
/* a.12_1198 = (unsigned short) a_1194; */
cast v1198@uint16 a1194@int16;
/* b.13_1199 = (unsigned short) b_1197; */
cast v1199@uint16 b1197@int16;
/* _1200 = a.12_1198 - b.13_1199; */
subb b_v1200 v1200 v1198 v1199;
/* _1202 = (short int) _1200; */
cast v1202@int16 v1200@uint16;
/* r_2(D)->coeffs[81] = _1202; */
mov r2_162 v1202;
/* _1204 = d_1180 >> 8; */
usplit v1204 tmp_to_use d1180 8;
/* _1205 = (short int) _1204; */
cast v1205@int16 v1204@uint32;
/* a_1206 = _1205 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1206 v1205 0x3@int16;
/* _1207 = d_1180 >> 10; */
usplit v1207 tmp_to_use d1180 10;
/* _1208 = (short int) _1207; */
cast v1208@int16 v1207@uint32;
/* b_1209 = _1208 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1209 v1208 0x3@int16;
/* a.12_1210 = (unsigned short) a_1206; */
cast v1210@uint16 a1206@int16;
/* b.13_1211 = (unsigned short) b_1209; */
cast v1211@uint16 b1209@int16;
/* _1212 = a.12_1210 - b.13_1211; */
subb b_v1212 v1212 v1210 v1211;
/* _1214 = (short int) _1212; */
cast v1214@int16 v1212@uint16;
/* r_2(D)->coeffs[82] = _1214; */
mov r2_164 v1214;
/* _1216 = d_1180 >> 12; */
usplit v1216 tmp_to_use d1180 12;
/* _1217 = (short int) _1216; */
cast v1217@int16 v1216@uint32;
/* a_1218 = _1217 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1218 v1217 0x3@int16;
/* _1219 = d_1180 >> 14; */
usplit v1219 tmp_to_use d1180 14;
/* _1220 = (short int) _1219; */
cast v1220@int16 v1219@uint32;
/* b_1221 = _1220 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1221 v1220 0x3@int16;
/* a.12_1222 = (unsigned short) a_1218; */
cast v1222@uint16 a1218@int16;
/* b.13_1223 = (unsigned short) b_1221; */
cast v1223@uint16 b1221@int16;
/* _1224 = a.12_1222 - b.13_1223; */
subb b_v1224 v1224 v1222 v1223;
/* _1226 = (short int) _1224; */
cast v1226@int16 v1224@uint16;
/* r_2(D)->coeffs[83] = _1226; */
mov r2_166 v1226;
/* _1228 = d_1180 >> 16; */
usplit v1228 tmp_to_use d1180 16;
/* _1229 = (short int) _1228; */
cast v1229@int16 v1228@uint32;
/* a_1230 = _1229 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1230 v1229 0x3@int16;
/* _1231 = d_1180 >> 18; */
usplit v1231 tmp_to_use d1180 18;
/* _1232 = (short int) _1231; */
cast v1232@int16 v1231@uint32;
/* b_1233 = _1232 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1233 v1232 0x3@int16;
/* a.12_1234 = (unsigned short) a_1230; */
cast v1234@uint16 a1230@int16;
/* b.13_1235 = (unsigned short) b_1233; */
cast v1235@uint16 b1233@int16;
/* _1236 = a.12_1234 - b.13_1235; */
subb b_v1236 v1236 v1234 v1235;
/* _1238 = (short int) _1236; */
cast v1238@int16 v1236@uint16;
/* r_2(D)->coeffs[84] = _1238; */
mov r2_168 v1238;
/* _1240 = d_1180 >> 20; */
usplit v1240 tmp_to_use d1180 20;
/* _1241 = (short int) _1240; */
cast v1241@int16 v1240@uint32;
/* a_1242 = _1241 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1242 v1241 0x3@int16;
/* _1243 = d_1180 >> 22; */
usplit v1243 tmp_to_use d1180 22;
/* _1244 = (short int) _1243; */
cast v1244@int16 v1243@uint32;
/* b_1245 = _1244 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1245 v1244 0x3@int16;
/* a.12_1246 = (unsigned short) a_1242; */
cast v1246@uint16 a1242@int16;
/* b.13_1247 = (unsigned short) b_1245; */
cast v1247@uint16 b1245@int16;
/* _1248 = a.12_1246 - b.13_1247; */
subb b_v1248 v1248 v1246 v1247;
/* _1250 = (short int) _1248; */
cast v1250@int16 v1248@uint16;
/* r_2(D)->coeffs[85] = _1250; */
mov r2_170 v1250;
/* _1252 = d_1180 >> 24; */
usplit v1252 tmp_to_use d1180 24;
/* _1253 = (short int) _1252; */
cast v1253@int16 v1252@uint32;
/* a_1254 = _1253 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1254 v1253 0x3@int16;
/* _1255 = d_1180 >> 26; */
usplit v1255 tmp_to_use d1180 26;
/* _1256 = (short int) _1255; */
cast v1256@int16 v1255@uint32;
/* b_1257 = _1256 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1257 v1256 0x3@int16;
/* a.12_1258 = (unsigned short) a_1254; */
cast v1258@uint16 a1254@int16;
/* b.13_1259 = (unsigned short) b_1257; */
cast v1259@uint16 b1257@int16;
/* _1260 = a.12_1258 - b.13_1259; */
subb b_v1260 v1260 v1258 v1259;
/* _1262 = (short int) _1260; */
cast v1262@int16 v1260@uint16;
/* r_2(D)->coeffs[86] = _1262; */
mov r2_172 v1262;
/* _1264 = d_1180 >> 28; */
usplit v1264 tmp_to_use d1180 28;
/* _1265 = (short int) _1264; */
cast v1265@int16 v1264@uint32;
/* a_1266 = _1265 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1266 v1265 0x3@int16;
/* _1267 = d_1180 >> 30; */
usplit v1267 tmp_to_use d1180 30;
/* a.12_1268 = (unsigned short) a_1266; */
cast v1268@uint16 a1266@int16;
/* b.13_1269 = (unsigned short) _1267; */
cast v1269@uint16 v1267@uint32;
/* _1270 = a.12_1268 - b.13_1269; */
subb b_v1270 v1270 v1268 v1269;
/* _1272 = (short int) _1270; */
cast v1272@int16 v1270@uint16;
/* r_2(D)->coeffs[87] = _1272; */
mov r2_174 v1272;
/* r_1282 = MEM[(const uint8_t *)buf_3(D) + 44B]; */
mov r1282 buf3_44;
/* d_1283 = r_1282 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1283 r1282 0x55555555@uint32;
/* _1284 = r_1282 >> 1; */
usplit v1284 tmp_to_use r1282 1;
/* _1285 = _1284 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1285 v1284 0x55555555@uint32;
/* d_1286 = d_1283 + _1285; */
adds c_d1286 d1286 d1283 v1285;
/* _1287 = (short int) d_1286; */
cast v1287@int16 d1286@uint32;
/* a_1288 = _1287 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1288 v1287 0x3@int16;
/* _1289 = d_1286 >> 2; */
usplit v1289 tmp_to_use d1286 2;
/* _1290 = (short int) _1289; */
cast v1290@int16 v1289@uint32;
/* b_1291 = _1290 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1291 v1290 0x3@int16;
/* a.12_1292 = (unsigned short) a_1288; */
cast v1292@uint16 a1288@int16;
/* b.13_1293 = (unsigned short) b_1291; */
cast v1293@uint16 b1291@int16;
/* _1294 = a.12_1292 - b.13_1293; */
subb b_v1294 v1294 v1292 v1293;
/* _1296 = (short int) _1294; */
cast v1296@int16 v1294@uint16;
/* r_2(D)->coeffs[88] = _1296; */
mov r2_176 v1296;
/* _1298 = d_1286 >> 4; */
usplit v1298 tmp_to_use d1286 4;
/* _1299 = (short int) _1298; */
cast v1299@int16 v1298@uint32;
/* a_1300 = _1299 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1300 v1299 0x3@int16;
/* _1301 = d_1286 >> 6; */
usplit v1301 tmp_to_use d1286 6;
/* _1302 = (short int) _1301; */
cast v1302@int16 v1301@uint32;
/* b_1303 = _1302 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1303 v1302 0x3@int16;
/* a.12_1304 = (unsigned short) a_1300; */
cast v1304@uint16 a1300@int16;
/* b.13_1305 = (unsigned short) b_1303; */
cast v1305@uint16 b1303@int16;
/* _1306 = a.12_1304 - b.13_1305; */
subb b_v1306 v1306 v1304 v1305;
/* _1308 = (short int) _1306; */
cast v1308@int16 v1306@uint16;
/* r_2(D)->coeffs[89] = _1308; */
mov r2_178 v1308;
/* _1310 = d_1286 >> 8; */
usplit v1310 tmp_to_use d1286 8;
/* _1311 = (short int) _1310; */
cast v1311@int16 v1310@uint32;
/* a_1312 = _1311 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1312 v1311 0x3@int16;
/* _1313 = d_1286 >> 10; */
usplit v1313 tmp_to_use d1286 10;
/* _1314 = (short int) _1313; */
cast v1314@int16 v1313@uint32;
/* b_1315 = _1314 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1315 v1314 0x3@int16;
/* a.12_1316 = (unsigned short) a_1312; */
cast v1316@uint16 a1312@int16;
/* b.13_1317 = (unsigned short) b_1315; */
cast v1317@uint16 b1315@int16;
/* _1318 = a.12_1316 - b.13_1317; */
subb b_v1318 v1318 v1316 v1317;
/* _1320 = (short int) _1318; */
cast v1320@int16 v1318@uint16;
/* r_2(D)->coeffs[90] = _1320; */
mov r2_180 v1320;
/* _1322 = d_1286 >> 12; */
usplit v1322 tmp_to_use d1286 12;
/* _1323 = (short int) _1322; */
cast v1323@int16 v1322@uint32;
/* a_1324 = _1323 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1324 v1323 0x3@int16;
/* _1325 = d_1286 >> 14; */
usplit v1325 tmp_to_use d1286 14;
/* _1326 = (short int) _1325; */
cast v1326@int16 v1325@uint32;
/* b_1327 = _1326 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1327 v1326 0x3@int16;
/* a.12_1328 = (unsigned short) a_1324; */
cast v1328@uint16 a1324@int16;
/* b.13_1329 = (unsigned short) b_1327; */
cast v1329@uint16 b1327@int16;
/* _1330 = a.12_1328 - b.13_1329; */
subb b_v1330 v1330 v1328 v1329;
/* _1332 = (short int) _1330; */
cast v1332@int16 v1330@uint16;
/* r_2(D)->coeffs[91] = _1332; */
mov r2_182 v1332;
/* _1334 = d_1286 >> 16; */
usplit v1334 tmp_to_use d1286 16;
/* _1335 = (short int) _1334; */
cast v1335@int16 v1334@uint32;
/* a_1336 = _1335 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1336 v1335 0x3@int16;
/* _1337 = d_1286 >> 18; */
usplit v1337 tmp_to_use d1286 18;
/* _1338 = (short int) _1337; */
cast v1338@int16 v1337@uint32;
/* b_1339 = _1338 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1339 v1338 0x3@int16;
/* a.12_1340 = (unsigned short) a_1336; */
cast v1340@uint16 a1336@int16;
/* b.13_1341 = (unsigned short) b_1339; */
cast v1341@uint16 b1339@int16;
/* _1342 = a.12_1340 - b.13_1341; */
subb b_v1342 v1342 v1340 v1341;
/* _1344 = (short int) _1342; */
cast v1344@int16 v1342@uint16;
/* r_2(D)->coeffs[92] = _1344; */
mov r2_184 v1344;
/* _1346 = d_1286 >> 20; */
usplit v1346 tmp_to_use d1286 20;
/* _1347 = (short int) _1346; */
cast v1347@int16 v1346@uint32;
/* a_1348 = _1347 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1348 v1347 0x3@int16;
/* _1349 = d_1286 >> 22; */
usplit v1349 tmp_to_use d1286 22;
/* _1350 = (short int) _1349; */
cast v1350@int16 v1349@uint32;
/* b_1351 = _1350 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1351 v1350 0x3@int16;
/* a.12_1352 = (unsigned short) a_1348; */
cast v1352@uint16 a1348@int16;
/* b.13_1353 = (unsigned short) b_1351; */
cast v1353@uint16 b1351@int16;
/* _1354 = a.12_1352 - b.13_1353; */
subb b_v1354 v1354 v1352 v1353;
/* _1356 = (short int) _1354; */
cast v1356@int16 v1354@uint16;
/* r_2(D)->coeffs[93] = _1356; */
mov r2_186 v1356;
/* _1358 = d_1286 >> 24; */
usplit v1358 tmp_to_use d1286 24;
/* _1359 = (short int) _1358; */
cast v1359@int16 v1358@uint32;
/* a_1360 = _1359 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1360 v1359 0x3@int16;
/* _1361 = d_1286 >> 26; */
usplit v1361 tmp_to_use d1286 26;
/* _1362 = (short int) _1361; */
cast v1362@int16 v1361@uint32;
/* b_1363 = _1362 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1363 v1362 0x3@int16;
/* a.12_1364 = (unsigned short) a_1360; */
cast v1364@uint16 a1360@int16;
/* b.13_1365 = (unsigned short) b_1363; */
cast v1365@uint16 b1363@int16;
/* _1366 = a.12_1364 - b.13_1365; */
subb b_v1366 v1366 v1364 v1365;
/* _1368 = (short int) _1366; */
cast v1368@int16 v1366@uint16;
/* r_2(D)->coeffs[94] = _1368; */
mov r2_188 v1368;
/* _1370 = d_1286 >> 28; */
usplit v1370 tmp_to_use d1286 28;
/* _1371 = (short int) _1370; */
cast v1371@int16 v1370@uint32;
/* a_1372 = _1371 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1372 v1371 0x3@int16;
/* _1373 = d_1286 >> 30; */
usplit v1373 tmp_to_use d1286 30;
/* a.12_1374 = (unsigned short) a_1372; */
cast v1374@uint16 a1372@int16;
/* b.13_1375 = (unsigned short) _1373; */
cast v1375@uint16 v1373@uint32;
/* _1376 = a.12_1374 - b.13_1375; */
subb b_v1376 v1376 v1374 v1375;
/* _1378 = (short int) _1376; */
cast v1378@int16 v1376@uint16;
/* r_2(D)->coeffs[95] = _1378; */
mov r2_190 v1378;
/* r_1388 = MEM[(const uint8_t *)buf_3(D) + 48B]; */
mov r1388 buf3_48;
/* d_1389 = r_1388 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1389 r1388 0x55555555@uint32;
/* _1390 = r_1388 >> 1; */
usplit v1390 tmp_to_use r1388 1;
/* _1391 = _1390 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1391 v1390 0x55555555@uint32;
/* d_1392 = d_1389 + _1391; */
adds c_d1392 d1392 d1389 v1391;
/* _1393 = (short int) d_1392; */
cast v1393@int16 d1392@uint32;
/* a_1394 = _1393 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1394 v1393 0x3@int16;
/* _1395 = d_1392 >> 2; */
usplit v1395 tmp_to_use d1392 2;
/* _1396 = (short int) _1395; */
cast v1396@int16 v1395@uint32;
/* b_1397 = _1396 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1397 v1396 0x3@int16;
/* a.12_1398 = (unsigned short) a_1394; */
cast v1398@uint16 a1394@int16;
/* b.13_1399 = (unsigned short) b_1397; */
cast v1399@uint16 b1397@int16;
/* _1400 = a.12_1398 - b.13_1399; */
subb b_v1400 v1400 v1398 v1399;
/* _1402 = (short int) _1400; */
cast v1402@int16 v1400@uint16;
/* r_2(D)->coeffs[96] = _1402; */
mov r2_192 v1402;
/* _1404 = d_1392 >> 4; */
usplit v1404 tmp_to_use d1392 4;
/* _1405 = (short int) _1404; */
cast v1405@int16 v1404@uint32;
/* a_1406 = _1405 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1406 v1405 0x3@int16;
/* _1407 = d_1392 >> 6; */
usplit v1407 tmp_to_use d1392 6;
/* _1408 = (short int) _1407; */
cast v1408@int16 v1407@uint32;
/* b_1409 = _1408 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1409 v1408 0x3@int16;
/* a.12_1410 = (unsigned short) a_1406; */
cast v1410@uint16 a1406@int16;
/* b.13_1411 = (unsigned short) b_1409; */
cast v1411@uint16 b1409@int16;
/* _1412 = a.12_1410 - b.13_1411; */
subb b_v1412 v1412 v1410 v1411;
/* _1414 = (short int) _1412; */
cast v1414@int16 v1412@uint16;
/* r_2(D)->coeffs[97] = _1414; */
mov r2_194 v1414;
/* _1416 = d_1392 >> 8; */
usplit v1416 tmp_to_use d1392 8;
/* _1417 = (short int) _1416; */
cast v1417@int16 v1416@uint32;
/* a_1418 = _1417 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1418 v1417 0x3@int16;
/* _1419 = d_1392 >> 10; */
usplit v1419 tmp_to_use d1392 10;
/* _1420 = (short int) _1419; */
cast v1420@int16 v1419@uint32;
/* b_1421 = _1420 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1421 v1420 0x3@int16;
/* a.12_1422 = (unsigned short) a_1418; */
cast v1422@uint16 a1418@int16;
/* b.13_1423 = (unsigned short) b_1421; */
cast v1423@uint16 b1421@int16;
/* _1424 = a.12_1422 - b.13_1423; */
subb b_v1424 v1424 v1422 v1423;
/* _1426 = (short int) _1424; */
cast v1426@int16 v1424@uint16;
/* r_2(D)->coeffs[98] = _1426; */
mov r2_196 v1426;
/* _1428 = d_1392 >> 12; */
usplit v1428 tmp_to_use d1392 12;
/* _1429 = (short int) _1428; */
cast v1429@int16 v1428@uint32;
/* a_1430 = _1429 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1430 v1429 0x3@int16;
/* _1431 = d_1392 >> 14; */
usplit v1431 tmp_to_use d1392 14;
/* _1432 = (short int) _1431; */
cast v1432@int16 v1431@uint32;
/* b_1433 = _1432 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1433 v1432 0x3@int16;
/* a.12_1434 = (unsigned short) a_1430; */
cast v1434@uint16 a1430@int16;
/* b.13_1435 = (unsigned short) b_1433; */
cast v1435@uint16 b1433@int16;
/* _1436 = a.12_1434 - b.13_1435; */
subb b_v1436 v1436 v1434 v1435;
/* _1438 = (short int) _1436; */
cast v1438@int16 v1436@uint16;
/* r_2(D)->coeffs[99] = _1438; */
mov r2_198 v1438;
/* _1440 = d_1392 >> 16; */
usplit v1440 tmp_to_use d1392 16;
/* _1441 = (short int) _1440; */
cast v1441@int16 v1440@uint32;
/* a_1442 = _1441 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1442 v1441 0x3@int16;
/* _1443 = d_1392 >> 18; */
usplit v1443 tmp_to_use d1392 18;
/* _1444 = (short int) _1443; */
cast v1444@int16 v1443@uint32;
/* b_1445 = _1444 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1445 v1444 0x3@int16;
/* a.12_1446 = (unsigned short) a_1442; */
cast v1446@uint16 a1442@int16;
/* b.13_1447 = (unsigned short) b_1445; */
cast v1447@uint16 b1445@int16;
/* _1448 = a.12_1446 - b.13_1447; */
subb b_v1448 v1448 v1446 v1447;
/* _1450 = (short int) _1448; */
cast v1450@int16 v1448@uint16;
/* r_2(D)->coeffs[100] = _1450; */
mov r2_200 v1450;
/* _1452 = d_1392 >> 20; */
usplit v1452 tmp_to_use d1392 20;
/* _1453 = (short int) _1452; */
cast v1453@int16 v1452@uint32;
/* a_1454 = _1453 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1454 v1453 0x3@int16;
/* _1455 = d_1392 >> 22; */
usplit v1455 tmp_to_use d1392 22;
/* _1456 = (short int) _1455; */
cast v1456@int16 v1455@uint32;
/* b_1457 = _1456 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1457 v1456 0x3@int16;
/* a.12_1458 = (unsigned short) a_1454; */
cast v1458@uint16 a1454@int16;
/* b.13_1459 = (unsigned short) b_1457; */
cast v1459@uint16 b1457@int16;
/* _1460 = a.12_1458 - b.13_1459; */
subb b_v1460 v1460 v1458 v1459;
/* _1462 = (short int) _1460; */
cast v1462@int16 v1460@uint16;
/* r_2(D)->coeffs[101] = _1462; */
mov r2_202 v1462;
/* _1464 = d_1392 >> 24; */
usplit v1464 tmp_to_use d1392 24;
/* _1465 = (short int) _1464; */
cast v1465@int16 v1464@uint32;
/* a_1466 = _1465 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1466 v1465 0x3@int16;
/* _1467 = d_1392 >> 26; */
usplit v1467 tmp_to_use d1392 26;
/* _1468 = (short int) _1467; */
cast v1468@int16 v1467@uint32;
/* b_1469 = _1468 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1469 v1468 0x3@int16;
/* a.12_1470 = (unsigned short) a_1466; */
cast v1470@uint16 a1466@int16;
/* b.13_1471 = (unsigned short) b_1469; */
cast v1471@uint16 b1469@int16;
/* _1472 = a.12_1470 - b.13_1471; */
subb b_v1472 v1472 v1470 v1471;
/* _1474 = (short int) _1472; */
cast v1474@int16 v1472@uint16;
/* r_2(D)->coeffs[102] = _1474; */
mov r2_204 v1474;
/* _1476 = d_1392 >> 28; */
usplit v1476 tmp_to_use d1392 28;
/* _1477 = (short int) _1476; */
cast v1477@int16 v1476@uint32;
/* a_1478 = _1477 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1478 v1477 0x3@int16;
/* _1479 = d_1392 >> 30; */
usplit v1479 tmp_to_use d1392 30;
/* a.12_1480 = (unsigned short) a_1478; */
cast v1480@uint16 a1478@int16;
/* b.13_1481 = (unsigned short) _1479; */
cast v1481@uint16 v1479@uint32;
/* _1482 = a.12_1480 - b.13_1481; */
subb b_v1482 v1482 v1480 v1481;
/* _1484 = (short int) _1482; */
cast v1484@int16 v1482@uint16;
/* r_2(D)->coeffs[103] = _1484; */
mov r2_206 v1484;
/* r_1494 = MEM[(const uint8_t *)buf_3(D) + 52B]; */
mov r1494 buf3_52;
/* d_1495 = r_1494 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1495 r1494 0x55555555@uint32;
/* _1496 = r_1494 >> 1; */
usplit v1496 tmp_to_use r1494 1;
/* _1497 = _1496 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1497 v1496 0x55555555@uint32;
/* d_1498 = d_1495 + _1497; */
adds c_d1498 d1498 d1495 v1497;
/* _1499 = (short int) d_1498; */
cast v1499@int16 d1498@uint32;
/* a_1500 = _1499 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1500 v1499 0x3@int16;
/* _1501 = d_1498 >> 2; */
usplit v1501 tmp_to_use d1498 2;
/* _1502 = (short int) _1501; */
cast v1502@int16 v1501@uint32;
/* b_1503 = _1502 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1503 v1502 0x3@int16;
/* a.12_1504 = (unsigned short) a_1500; */
cast v1504@uint16 a1500@int16;
/* b.13_1505 = (unsigned short) b_1503; */
cast v1505@uint16 b1503@int16;
/* _1506 = a.12_1504 - b.13_1505; */
subb b_v1506 v1506 v1504 v1505;
/* _1508 = (short int) _1506; */
cast v1508@int16 v1506@uint16;
/* r_2(D)->coeffs[104] = _1508; */
mov r2_208 v1508;
/* _1510 = d_1498 >> 4; */
usplit v1510 tmp_to_use d1498 4;
/* _1511 = (short int) _1510; */
cast v1511@int16 v1510@uint32;
/* a_1512 = _1511 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1512 v1511 0x3@int16;
/* _1513 = d_1498 >> 6; */
usplit v1513 tmp_to_use d1498 6;
/* _1514 = (short int) _1513; */
cast v1514@int16 v1513@uint32;
/* b_1515 = _1514 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1515 v1514 0x3@int16;
/* a.12_1516 = (unsigned short) a_1512; */
cast v1516@uint16 a1512@int16;
/* b.13_1517 = (unsigned short) b_1515; */
cast v1517@uint16 b1515@int16;
/* _1518 = a.12_1516 - b.13_1517; */
subb b_v1518 v1518 v1516 v1517;
/* _1520 = (short int) _1518; */
cast v1520@int16 v1518@uint16;
/* r_2(D)->coeffs[105] = _1520; */
mov r2_210 v1520;
/* _1522 = d_1498 >> 8; */
usplit v1522 tmp_to_use d1498 8;
/* _1523 = (short int) _1522; */
cast v1523@int16 v1522@uint32;
/* a_1524 = _1523 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1524 v1523 0x3@int16;
/* _1525 = d_1498 >> 10; */
usplit v1525 tmp_to_use d1498 10;
/* _1526 = (short int) _1525; */
cast v1526@int16 v1525@uint32;
/* b_1527 = _1526 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1527 v1526 0x3@int16;
/* a.12_1528 = (unsigned short) a_1524; */
cast v1528@uint16 a1524@int16;
/* b.13_1529 = (unsigned short) b_1527; */
cast v1529@uint16 b1527@int16;
/* _1530 = a.12_1528 - b.13_1529; */
subb b_v1530 v1530 v1528 v1529;
/* _1532 = (short int) _1530; */
cast v1532@int16 v1530@uint16;
/* r_2(D)->coeffs[106] = _1532; */
mov r2_212 v1532;
/* _1534 = d_1498 >> 12; */
usplit v1534 tmp_to_use d1498 12;
/* _1535 = (short int) _1534; */
cast v1535@int16 v1534@uint32;
/* a_1536 = _1535 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1536 v1535 0x3@int16;
/* _1537 = d_1498 >> 14; */
usplit v1537 tmp_to_use d1498 14;
/* _1538 = (short int) _1537; */
cast v1538@int16 v1537@uint32;
/* b_1539 = _1538 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1539 v1538 0x3@int16;
/* a.12_1540 = (unsigned short) a_1536; */
cast v1540@uint16 a1536@int16;
/* b.13_1541 = (unsigned short) b_1539; */
cast v1541@uint16 b1539@int16;
/* _1542 = a.12_1540 - b.13_1541; */
subb b_v1542 v1542 v1540 v1541;
/* _1544 = (short int) _1542; */
cast v1544@int16 v1542@uint16;
/* r_2(D)->coeffs[107] = _1544; */
mov r2_214 v1544;
/* _1546 = d_1498 >> 16; */
usplit v1546 tmp_to_use d1498 16;
/* _1547 = (short int) _1546; */
cast v1547@int16 v1546@uint32;
/* a_1548 = _1547 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1548 v1547 0x3@int16;
/* _1549 = d_1498 >> 18; */
usplit v1549 tmp_to_use d1498 18;
/* _1550 = (short int) _1549; */
cast v1550@int16 v1549@uint32;
/* b_1551 = _1550 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1551 v1550 0x3@int16;
/* a.12_1552 = (unsigned short) a_1548; */
cast v1552@uint16 a1548@int16;
/* b.13_1553 = (unsigned short) b_1551; */
cast v1553@uint16 b1551@int16;
/* _1554 = a.12_1552 - b.13_1553; */
subb b_v1554 v1554 v1552 v1553;
/* _1556 = (short int) _1554; */
cast v1556@int16 v1554@uint16;
/* r_2(D)->coeffs[108] = _1556; */
mov r2_216 v1556;
/* _1558 = d_1498 >> 20; */
usplit v1558 tmp_to_use d1498 20;
/* _1559 = (short int) _1558; */
cast v1559@int16 v1558@uint32;
/* a_1560 = _1559 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1560 v1559 0x3@int16;
/* _1561 = d_1498 >> 22; */
usplit v1561 tmp_to_use d1498 22;
/* _1562 = (short int) _1561; */
cast v1562@int16 v1561@uint32;
/* b_1563 = _1562 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1563 v1562 0x3@int16;
/* a.12_1564 = (unsigned short) a_1560; */
cast v1564@uint16 a1560@int16;
/* b.13_1565 = (unsigned short) b_1563; */
cast v1565@uint16 b1563@int16;
/* _1566 = a.12_1564 - b.13_1565; */
subb b_v1566 v1566 v1564 v1565;
/* _1568 = (short int) _1566; */
cast v1568@int16 v1566@uint16;
/* r_2(D)->coeffs[109] = _1568; */
mov r2_218 v1568;
/* _1570 = d_1498 >> 24; */
usplit v1570 tmp_to_use d1498 24;
/* _1571 = (short int) _1570; */
cast v1571@int16 v1570@uint32;
/* a_1572 = _1571 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1572 v1571 0x3@int16;
/* _1573 = d_1498 >> 26; */
usplit v1573 tmp_to_use d1498 26;
/* _1574 = (short int) _1573; */
cast v1574@int16 v1573@uint32;
/* b_1575 = _1574 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1575 v1574 0x3@int16;
/* a.12_1576 = (unsigned short) a_1572; */
cast v1576@uint16 a1572@int16;
/* b.13_1577 = (unsigned short) b_1575; */
cast v1577@uint16 b1575@int16;
/* _1578 = a.12_1576 - b.13_1577; */
subb b_v1578 v1578 v1576 v1577;
/* _1580 = (short int) _1578; */
cast v1580@int16 v1578@uint16;
/* r_2(D)->coeffs[110] = _1580; */
mov r2_220 v1580;
/* _1582 = d_1498 >> 28; */
usplit v1582 tmp_to_use d1498 28;
/* _1583 = (short int) _1582; */
cast v1583@int16 v1582@uint32;
/* a_1584 = _1583 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1584 v1583 0x3@int16;
/* _1585 = d_1498 >> 30; */
usplit v1585 tmp_to_use d1498 30;
/* a.12_1586 = (unsigned short) a_1584; */
cast v1586@uint16 a1584@int16;
/* b.13_1587 = (unsigned short) _1585; */
cast v1587@uint16 v1585@uint32;
/* _1588 = a.12_1586 - b.13_1587; */
subb b_v1588 v1588 v1586 v1587;
/* _1590 = (short int) _1588; */
cast v1590@int16 v1588@uint16;
/* r_2(D)->coeffs[111] = _1590; */
mov r2_222 v1590;
/* r_1600 = MEM[(const uint8_t *)buf_3(D) + 56B]; */
mov r1600 buf3_56;
/* d_1601 = r_1600 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1601 r1600 0x55555555@uint32;
/* _1602 = r_1600 >> 1; */
usplit v1602 tmp_to_use r1600 1;
/* _1603 = _1602 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1603 v1602 0x55555555@uint32;
/* d_1604 = d_1601 + _1603; */
adds c_d1604 d1604 d1601 v1603;
/* _1605 = (short int) d_1604; */
cast v1605@int16 d1604@uint32;
/* a_1606 = _1605 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1606 v1605 0x3@int16;
/* _1607 = d_1604 >> 2; */
usplit v1607 tmp_to_use d1604 2;
/* _1608 = (short int) _1607; */
cast v1608@int16 v1607@uint32;
/* b_1609 = _1608 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1609 v1608 0x3@int16;
/* a.12_1610 = (unsigned short) a_1606; */
cast v1610@uint16 a1606@int16;
/* b.13_1611 = (unsigned short) b_1609; */
cast v1611@uint16 b1609@int16;
/* _1612 = a.12_1610 - b.13_1611; */
subb b_v1612 v1612 v1610 v1611;
/* _1614 = (short int) _1612; */
cast v1614@int16 v1612@uint16;
/* r_2(D)->coeffs[112] = _1614; */
mov r2_224 v1614;
/* _1616 = d_1604 >> 4; */
usplit v1616 tmp_to_use d1604 4;
/* _1617 = (short int) _1616; */
cast v1617@int16 v1616@uint32;
/* a_1618 = _1617 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1618 v1617 0x3@int16;
/* _1619 = d_1604 >> 6; */
usplit v1619 tmp_to_use d1604 6;
/* _1620 = (short int) _1619; */
cast v1620@int16 v1619@uint32;
/* b_1621 = _1620 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1621 v1620 0x3@int16;
/* a.12_1622 = (unsigned short) a_1618; */
cast v1622@uint16 a1618@int16;
/* b.13_1623 = (unsigned short) b_1621; */
cast v1623@uint16 b1621@int16;
/* _1624 = a.12_1622 - b.13_1623; */
subb b_v1624 v1624 v1622 v1623;
/* _1626 = (short int) _1624; */
cast v1626@int16 v1624@uint16;
/* r_2(D)->coeffs[113] = _1626; */
mov r2_226 v1626;
/* _1628 = d_1604 >> 8; */
usplit v1628 tmp_to_use d1604 8;
/* _1629 = (short int) _1628; */
cast v1629@int16 v1628@uint32;
/* a_1630 = _1629 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1630 v1629 0x3@int16;
/* _1631 = d_1604 >> 10; */
usplit v1631 tmp_to_use d1604 10;
/* _1632 = (short int) _1631; */
cast v1632@int16 v1631@uint32;
/* b_1633 = _1632 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1633 v1632 0x3@int16;
/* a.12_1634 = (unsigned short) a_1630; */
cast v1634@uint16 a1630@int16;
/* b.13_1635 = (unsigned short) b_1633; */
cast v1635@uint16 b1633@int16;
/* _1636 = a.12_1634 - b.13_1635; */
subb b_v1636 v1636 v1634 v1635;
/* _1638 = (short int) _1636; */
cast v1638@int16 v1636@uint16;
/* r_2(D)->coeffs[114] = _1638; */
mov r2_228 v1638;
/* _1640 = d_1604 >> 12; */
usplit v1640 tmp_to_use d1604 12;
/* _1641 = (short int) _1640; */
cast v1641@int16 v1640@uint32;
/* a_1642 = _1641 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1642 v1641 0x3@int16;
/* _1643 = d_1604 >> 14; */
usplit v1643 tmp_to_use d1604 14;
/* _1644 = (short int) _1643; */
cast v1644@int16 v1643@uint32;
/* b_1645 = _1644 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1645 v1644 0x3@int16;
/* a.12_1646 = (unsigned short) a_1642; */
cast v1646@uint16 a1642@int16;
/* b.13_1647 = (unsigned short) b_1645; */
cast v1647@uint16 b1645@int16;
/* _1648 = a.12_1646 - b.13_1647; */
subb b_v1648 v1648 v1646 v1647;
/* _1650 = (short int) _1648; */
cast v1650@int16 v1648@uint16;
/* r_2(D)->coeffs[115] = _1650; */
mov r2_230 v1650;
/* _1652 = d_1604 >> 16; */
usplit v1652 tmp_to_use d1604 16;
/* _1653 = (short int) _1652; */
cast v1653@int16 v1652@uint32;
/* a_1654 = _1653 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1654 v1653 0x3@int16;
/* _1655 = d_1604 >> 18; */
usplit v1655 tmp_to_use d1604 18;
/* _1656 = (short int) _1655; */
cast v1656@int16 v1655@uint32;
/* b_1657 = _1656 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1657 v1656 0x3@int16;
/* a.12_1658 = (unsigned short) a_1654; */
cast v1658@uint16 a1654@int16;
/* b.13_1659 = (unsigned short) b_1657; */
cast v1659@uint16 b1657@int16;
/* _1660 = a.12_1658 - b.13_1659; */
subb b_v1660 v1660 v1658 v1659;
/* _1662 = (short int) _1660; */
cast v1662@int16 v1660@uint16;
/* r_2(D)->coeffs[116] = _1662; */
mov r2_232 v1662;
/* _1664 = d_1604 >> 20; */
usplit v1664 tmp_to_use d1604 20;
/* _1665 = (short int) _1664; */
cast v1665@int16 v1664@uint32;
/* a_1666 = _1665 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1666 v1665 0x3@int16;
/* _1667 = d_1604 >> 22; */
usplit v1667 tmp_to_use d1604 22;
/* _1668 = (short int) _1667; */
cast v1668@int16 v1667@uint32;
/* b_1669 = _1668 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1669 v1668 0x3@int16;
/* a.12_1670 = (unsigned short) a_1666; */
cast v1670@uint16 a1666@int16;
/* b.13_1671 = (unsigned short) b_1669; */
cast v1671@uint16 b1669@int16;
/* _1672 = a.12_1670 - b.13_1671; */
subb b_v1672 v1672 v1670 v1671;
/* _1674 = (short int) _1672; */
cast v1674@int16 v1672@uint16;
/* r_2(D)->coeffs[117] = _1674; */
mov r2_234 v1674;
/* _1676 = d_1604 >> 24; */
usplit v1676 tmp_to_use d1604 24;
/* _1677 = (short int) _1676; */
cast v1677@int16 v1676@uint32;
/* a_1678 = _1677 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1678 v1677 0x3@int16;
/* _1679 = d_1604 >> 26; */
usplit v1679 tmp_to_use d1604 26;
/* _1680 = (short int) _1679; */
cast v1680@int16 v1679@uint32;
/* b_1681 = _1680 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1681 v1680 0x3@int16;
/* a.12_1682 = (unsigned short) a_1678; */
cast v1682@uint16 a1678@int16;
/* b.13_1683 = (unsigned short) b_1681; */
cast v1683@uint16 b1681@int16;
/* _1684 = a.12_1682 - b.13_1683; */
subb b_v1684 v1684 v1682 v1683;
/* _1686 = (short int) _1684; */
cast v1686@int16 v1684@uint16;
/* r_2(D)->coeffs[118] = _1686; */
mov r2_236 v1686;
/* _1688 = d_1604 >> 28; */
usplit v1688 tmp_to_use d1604 28;
/* _1689 = (short int) _1688; */
cast v1689@int16 v1688@uint32;
/* a_1690 = _1689 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1690 v1689 0x3@int16;
/* _1691 = d_1604 >> 30; */
usplit v1691 tmp_to_use d1604 30;
/* a.12_1692 = (unsigned short) a_1690; */
cast v1692@uint16 a1690@int16;
/* b.13_1693 = (unsigned short) _1691; */
cast v1693@uint16 v1691@uint32;
/* _1694 = a.12_1692 - b.13_1693; */
subb b_v1694 v1694 v1692 v1693;
/* _1696 = (short int) _1694; */
cast v1696@int16 v1694@uint16;
/* r_2(D)->coeffs[119] = _1696; */
mov r2_238 v1696;
/* r_1706 = MEM[(const uint8_t *)buf_3(D) + 60B]; */
mov r1706 buf3_60;
/* d_1707 = r_1706 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1707 r1706 0x55555555@uint32;
/* _1708 = r_1706 >> 1; */
usplit v1708 tmp_to_use r1706 1;
/* _1709 = _1708 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1709 v1708 0x55555555@uint32;
/* d_1710 = d_1707 + _1709; */
adds c_d1710 d1710 d1707 v1709;
/* _1711 = (short int) d_1710; */
cast v1711@int16 d1710@uint32;
/* a_1712 = _1711 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1712 v1711 0x3@int16;
/* _1713 = d_1710 >> 2; */
usplit v1713 tmp_to_use d1710 2;
/* _1714 = (short int) _1713; */
cast v1714@int16 v1713@uint32;
/* b_1715 = _1714 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1715 v1714 0x3@int16;
/* a.12_1716 = (unsigned short) a_1712; */
cast v1716@uint16 a1712@int16;
/* b.13_1717 = (unsigned short) b_1715; */
cast v1717@uint16 b1715@int16;
/* _1718 = a.12_1716 - b.13_1717; */
subb b_v1718 v1718 v1716 v1717;
/* _1720 = (short int) _1718; */
cast v1720@int16 v1718@uint16;
/* r_2(D)->coeffs[120] = _1720; */
mov r2_240 v1720;
/* _1722 = d_1710 >> 4; */
usplit v1722 tmp_to_use d1710 4;
/* _1723 = (short int) _1722; */
cast v1723@int16 v1722@uint32;
/* a_1724 = _1723 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1724 v1723 0x3@int16;
/* _1725 = d_1710 >> 6; */
usplit v1725 tmp_to_use d1710 6;
/* _1726 = (short int) _1725; */
cast v1726@int16 v1725@uint32;
/* b_1727 = _1726 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1727 v1726 0x3@int16;
/* a.12_1728 = (unsigned short) a_1724; */
cast v1728@uint16 a1724@int16;
/* b.13_1729 = (unsigned short) b_1727; */
cast v1729@uint16 b1727@int16;
/* _1730 = a.12_1728 - b.13_1729; */
subb b_v1730 v1730 v1728 v1729;
/* _1732 = (short int) _1730; */
cast v1732@int16 v1730@uint16;
/* r_2(D)->coeffs[121] = _1732; */
mov r2_242 v1732;
/* _1734 = d_1710 >> 8; */
usplit v1734 tmp_to_use d1710 8;
/* _1735 = (short int) _1734; */
cast v1735@int16 v1734@uint32;
/* a_1736 = _1735 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1736 v1735 0x3@int16;
/* _1737 = d_1710 >> 10; */
usplit v1737 tmp_to_use d1710 10;
/* _1738 = (short int) _1737; */
cast v1738@int16 v1737@uint32;
/* b_1739 = _1738 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1739 v1738 0x3@int16;
/* a.12_1740 = (unsigned short) a_1736; */
cast v1740@uint16 a1736@int16;
/* b.13_1741 = (unsigned short) b_1739; */
cast v1741@uint16 b1739@int16;
/* _1742 = a.12_1740 - b.13_1741; */
subb b_v1742 v1742 v1740 v1741;
/* _1744 = (short int) _1742; */
cast v1744@int16 v1742@uint16;
/* r_2(D)->coeffs[122] = _1744; */
mov r2_244 v1744;
/* _1746 = d_1710 >> 12; */
usplit v1746 tmp_to_use d1710 12;
/* _1747 = (short int) _1746; */
cast v1747@int16 v1746@uint32;
/* a_1748 = _1747 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1748 v1747 0x3@int16;
/* _1749 = d_1710 >> 14; */
usplit v1749 tmp_to_use d1710 14;
/* _1750 = (short int) _1749; */
cast v1750@int16 v1749@uint32;
/* b_1751 = _1750 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1751 v1750 0x3@int16;
/* a.12_1752 = (unsigned short) a_1748; */
cast v1752@uint16 a1748@int16;
/* b.13_1753 = (unsigned short) b_1751; */
cast v1753@uint16 b1751@int16;
/* _1754 = a.12_1752 - b.13_1753; */
subb b_v1754 v1754 v1752 v1753;
/* _1756 = (short int) _1754; */
cast v1756@int16 v1754@uint16;
/* r_2(D)->coeffs[123] = _1756; */
mov r2_246 v1756;
/* _1758 = d_1710 >> 16; */
usplit v1758 tmp_to_use d1710 16;
/* _1759 = (short int) _1758; */
cast v1759@int16 v1758@uint32;
/* a_1760 = _1759 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1760 v1759 0x3@int16;
/* _1761 = d_1710 >> 18; */
usplit v1761 tmp_to_use d1710 18;
/* _1762 = (short int) _1761; */
cast v1762@int16 v1761@uint32;
/* b_1763 = _1762 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1763 v1762 0x3@int16;
/* a.12_1764 = (unsigned short) a_1760; */
cast v1764@uint16 a1760@int16;
/* b.13_1765 = (unsigned short) b_1763; */
cast v1765@uint16 b1763@int16;
/* _1766 = a.12_1764 - b.13_1765; */
subb b_v1766 v1766 v1764 v1765;
/* _1768 = (short int) _1766; */
cast v1768@int16 v1766@uint16;
/* r_2(D)->coeffs[124] = _1768; */
mov r2_248 v1768;
/* _1770 = d_1710 >> 20; */
usplit v1770 tmp_to_use d1710 20;
/* _1771 = (short int) _1770; */
cast v1771@int16 v1770@uint32;
/* a_1772 = _1771 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1772 v1771 0x3@int16;
/* _1773 = d_1710 >> 22; */
usplit v1773 tmp_to_use d1710 22;
/* _1774 = (short int) _1773; */
cast v1774@int16 v1773@uint32;
/* b_1775 = _1774 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1775 v1774 0x3@int16;
/* a.12_1776 = (unsigned short) a_1772; */
cast v1776@uint16 a1772@int16;
/* b.13_1777 = (unsigned short) b_1775; */
cast v1777@uint16 b1775@int16;
/* _1778 = a.12_1776 - b.13_1777; */
subb b_v1778 v1778 v1776 v1777;
/* _1780 = (short int) _1778; */
cast v1780@int16 v1778@uint16;
/* r_2(D)->coeffs[125] = _1780; */
mov r2_250 v1780;
/* _1782 = d_1710 >> 24; */
usplit v1782 tmp_to_use d1710 24;
/* _1783 = (short int) _1782; */
cast v1783@int16 v1782@uint32;
/* a_1784 = _1783 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1784 v1783 0x3@int16;
/* _1785 = d_1710 >> 26; */
usplit v1785 tmp_to_use d1710 26;
/* _1786 = (short int) _1785; */
cast v1786@int16 v1785@uint32;
/* b_1787 = _1786 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1787 v1786 0x3@int16;
/* a.12_1788 = (unsigned short) a_1784; */
cast v1788@uint16 a1784@int16;
/* b.13_1789 = (unsigned short) b_1787; */
cast v1789@uint16 b1787@int16;
/* _1790 = a.12_1788 - b.13_1789; */
subb b_v1790 v1790 v1788 v1789;
/* _1792 = (short int) _1790; */
cast v1792@int16 v1790@uint16;
/* r_2(D)->coeffs[126] = _1792; */
mov r2_252 v1792;
/* _1794 = d_1710 >> 28; */
usplit v1794 tmp_to_use d1710 28;
/* _1795 = (short int) _1794; */
cast v1795@int16 v1794@uint32;
/* a_1796 = _1795 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1796 v1795 0x3@int16;
/* _1797 = d_1710 >> 30; */
usplit v1797 tmp_to_use d1710 30;
/* a.12_1798 = (unsigned short) a_1796; */
cast v1798@uint16 a1796@int16;
/* b.13_1799 = (unsigned short) _1797; */
cast v1799@uint16 v1797@uint32;
/* _1800 = a.12_1798 - b.13_1799; */
subb b_v1800 v1800 v1798 v1799;
/* _1802 = (short int) _1800; */
cast v1802@int16 v1800@uint16;
/* r_2(D)->coeffs[127] = _1802; */
mov r2_254 v1802;
/* r_1812 = MEM[(const uint8_t *)buf_3(D) + 64B]; */
mov r1812 buf3_64;
/* d_1813 = r_1812 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1813 r1812 0x55555555@uint32;
/* _1814 = r_1812 >> 1; */
usplit v1814 tmp_to_use r1812 1;
/* _1815 = _1814 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1815 v1814 0x55555555@uint32;
/* d_1816 = d_1813 + _1815; */
adds c_d1816 d1816 d1813 v1815;
/* _1817 = (short int) d_1816; */
cast v1817@int16 d1816@uint32;
/* a_1818 = _1817 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1818 v1817 0x3@int16;
/* _1819 = d_1816 >> 2; */
usplit v1819 tmp_to_use d1816 2;
/* _1820 = (short int) _1819; */
cast v1820@int16 v1819@uint32;
/* b_1821 = _1820 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1821 v1820 0x3@int16;
/* a.12_1822 = (unsigned short) a_1818; */
cast v1822@uint16 a1818@int16;
/* b.13_1823 = (unsigned short) b_1821; */
cast v1823@uint16 b1821@int16;
/* _1824 = a.12_1822 - b.13_1823; */
subb b_v1824 v1824 v1822 v1823;
/* _1826 = (short int) _1824; */
cast v1826@int16 v1824@uint16;
/* r_2(D)->coeffs[128] = _1826; */
mov r2_256 v1826;
/* _1828 = d_1816 >> 4; */
usplit v1828 tmp_to_use d1816 4;
/* _1829 = (short int) _1828; */
cast v1829@int16 v1828@uint32;
/* a_1830 = _1829 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1830 v1829 0x3@int16;
/* _1831 = d_1816 >> 6; */
usplit v1831 tmp_to_use d1816 6;
/* _1832 = (short int) _1831; */
cast v1832@int16 v1831@uint32;
/* b_1833 = _1832 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1833 v1832 0x3@int16;
/* a.12_1834 = (unsigned short) a_1830; */
cast v1834@uint16 a1830@int16;
/* b.13_1835 = (unsigned short) b_1833; */
cast v1835@uint16 b1833@int16;
/* _1836 = a.12_1834 - b.13_1835; */
subb b_v1836 v1836 v1834 v1835;
/* _1838 = (short int) _1836; */
cast v1838@int16 v1836@uint16;
/* r_2(D)->coeffs[129] = _1838; */
mov r2_258 v1838;
/* _1840 = d_1816 >> 8; */
usplit v1840 tmp_to_use d1816 8;
/* _1841 = (short int) _1840; */
cast v1841@int16 v1840@uint32;
/* a_1842 = _1841 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1842 v1841 0x3@int16;
/* _1843 = d_1816 >> 10; */
usplit v1843 tmp_to_use d1816 10;
/* _1844 = (short int) _1843; */
cast v1844@int16 v1843@uint32;
/* b_1845 = _1844 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1845 v1844 0x3@int16;
/* a.12_1846 = (unsigned short) a_1842; */
cast v1846@uint16 a1842@int16;
/* b.13_1847 = (unsigned short) b_1845; */
cast v1847@uint16 b1845@int16;
/* _1848 = a.12_1846 - b.13_1847; */
subb b_v1848 v1848 v1846 v1847;
/* _1850 = (short int) _1848; */
cast v1850@int16 v1848@uint16;
/* r_2(D)->coeffs[130] = _1850; */
mov r2_260 v1850;
/* _1852 = d_1816 >> 12; */
usplit v1852 tmp_to_use d1816 12;
/* _1853 = (short int) _1852; */
cast v1853@int16 v1852@uint32;
/* a_1854 = _1853 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1854 v1853 0x3@int16;
/* _1855 = d_1816 >> 14; */
usplit v1855 tmp_to_use d1816 14;
/* _1856 = (short int) _1855; */
cast v1856@int16 v1855@uint32;
/* b_1857 = _1856 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1857 v1856 0x3@int16;
/* a.12_1858 = (unsigned short) a_1854; */
cast v1858@uint16 a1854@int16;
/* b.13_1859 = (unsigned short) b_1857; */
cast v1859@uint16 b1857@int16;
/* _1860 = a.12_1858 - b.13_1859; */
subb b_v1860 v1860 v1858 v1859;
/* _1862 = (short int) _1860; */
cast v1862@int16 v1860@uint16;
/* r_2(D)->coeffs[131] = _1862; */
mov r2_262 v1862;
/* _1864 = d_1816 >> 16; */
usplit v1864 tmp_to_use d1816 16;
/* _1865 = (short int) _1864; */
cast v1865@int16 v1864@uint32;
/* a_1866 = _1865 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1866 v1865 0x3@int16;
/* _1867 = d_1816 >> 18; */
usplit v1867 tmp_to_use d1816 18;
/* _1868 = (short int) _1867; */
cast v1868@int16 v1867@uint32;
/* b_1869 = _1868 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1869 v1868 0x3@int16;
/* a.12_1870 = (unsigned short) a_1866; */
cast v1870@uint16 a1866@int16;
/* b.13_1871 = (unsigned short) b_1869; */
cast v1871@uint16 b1869@int16;
/* _1872 = a.12_1870 - b.13_1871; */
subb b_v1872 v1872 v1870 v1871;
/* _1874 = (short int) _1872; */
cast v1874@int16 v1872@uint16;
/* r_2(D)->coeffs[132] = _1874; */
mov r2_264 v1874;
/* _1876 = d_1816 >> 20; */
usplit v1876 tmp_to_use d1816 20;
/* _1877 = (short int) _1876; */
cast v1877@int16 v1876@uint32;
/* a_1878 = _1877 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1878 v1877 0x3@int16;
/* _1879 = d_1816 >> 22; */
usplit v1879 tmp_to_use d1816 22;
/* _1880 = (short int) _1879; */
cast v1880@int16 v1879@uint32;
/* b_1881 = _1880 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1881 v1880 0x3@int16;
/* a.12_1882 = (unsigned short) a_1878; */
cast v1882@uint16 a1878@int16;
/* b.13_1883 = (unsigned short) b_1881; */
cast v1883@uint16 b1881@int16;
/* _1884 = a.12_1882 - b.13_1883; */
subb b_v1884 v1884 v1882 v1883;
/* _1886 = (short int) _1884; */
cast v1886@int16 v1884@uint16;
/* r_2(D)->coeffs[133] = _1886; */
mov r2_266 v1886;
/* _1888 = d_1816 >> 24; */
usplit v1888 tmp_to_use d1816 24;
/* _1889 = (short int) _1888; */
cast v1889@int16 v1888@uint32;
/* a_1890 = _1889 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1890 v1889 0x3@int16;
/* _1891 = d_1816 >> 26; */
usplit v1891 tmp_to_use d1816 26;
/* _1892 = (short int) _1891; */
cast v1892@int16 v1891@uint32;
/* b_1893 = _1892 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1893 v1892 0x3@int16;
/* a.12_1894 = (unsigned short) a_1890; */
cast v1894@uint16 a1890@int16;
/* b.13_1895 = (unsigned short) b_1893; */
cast v1895@uint16 b1893@int16;
/* _1896 = a.12_1894 - b.13_1895; */
subb b_v1896 v1896 v1894 v1895;
/* _1898 = (short int) _1896; */
cast v1898@int16 v1896@uint16;
/* r_2(D)->coeffs[134] = _1898; */
mov r2_268 v1898;
/* _1900 = d_1816 >> 28; */
usplit v1900 tmp_to_use d1816 28;
/* _1901 = (short int) _1900; */
cast v1901@int16 v1900@uint32;
/* a_1902 = _1901 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1902 v1901 0x3@int16;
/* _1903 = d_1816 >> 30; */
usplit v1903 tmp_to_use d1816 30;
/* a.12_1904 = (unsigned short) a_1902; */
cast v1904@uint16 a1902@int16;
/* b.13_1905 = (unsigned short) _1903; */
cast v1905@uint16 v1903@uint32;
/* _1906 = a.12_1904 - b.13_1905; */
subb b_v1906 v1906 v1904 v1905;
/* _1908 = (short int) _1906; */
cast v1908@int16 v1906@uint16;
/* r_2(D)->coeffs[135] = _1908; */
mov r2_270 v1908;
/* r_1918 = MEM[(const uint8_t *)buf_3(D) + 68B]; */
mov r1918 buf3_68;
/* d_1919 = r_1918 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1919 r1918 0x55555555@uint32;
/* _1920 = r_1918 >> 1; */
usplit v1920 tmp_to_use r1918 1;
/* _1921 = _1920 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1921 v1920 0x55555555@uint32;
/* d_1922 = d_1919 + _1921; */
adds c_d1922 d1922 d1919 v1921;
/* _1923 = (short int) d_1922; */
cast v1923@int16 d1922@uint32;
/* a_1924 = _1923 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1924 v1923 0x3@int16;
/* _1925 = d_1922 >> 2; */
usplit v1925 tmp_to_use d1922 2;
/* _1926 = (short int) _1925; */
cast v1926@int16 v1925@uint32;
/* b_1927 = _1926 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1927 v1926 0x3@int16;
/* a.12_1928 = (unsigned short) a_1924; */
cast v1928@uint16 a1924@int16;
/* b.13_1929 = (unsigned short) b_1927; */
cast v1929@uint16 b1927@int16;
/* _1930 = a.12_1928 - b.13_1929; */
subb b_v1930 v1930 v1928 v1929;
/* _1932 = (short int) _1930; */
cast v1932@int16 v1930@uint16;
/* r_2(D)->coeffs[136] = _1932; */
mov r2_272 v1932;
/* _1934 = d_1922 >> 4; */
usplit v1934 tmp_to_use d1922 4;
/* _1935 = (short int) _1934; */
cast v1935@int16 v1934@uint32;
/* a_1936 = _1935 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1936 v1935 0x3@int16;
/* _1937 = d_1922 >> 6; */
usplit v1937 tmp_to_use d1922 6;
/* _1938 = (short int) _1937; */
cast v1938@int16 v1937@uint32;
/* b_1939 = _1938 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1939 v1938 0x3@int16;
/* a.12_1940 = (unsigned short) a_1936; */
cast v1940@uint16 a1936@int16;
/* b.13_1941 = (unsigned short) b_1939; */
cast v1941@uint16 b1939@int16;
/* _1942 = a.12_1940 - b.13_1941; */
subb b_v1942 v1942 v1940 v1941;
/* _1944 = (short int) _1942; */
cast v1944@int16 v1942@uint16;
/* r_2(D)->coeffs[137] = _1944; */
mov r2_274 v1944;
/* _1946 = d_1922 >> 8; */
usplit v1946 tmp_to_use d1922 8;
/* _1947 = (short int) _1946; */
cast v1947@int16 v1946@uint32;
/* a_1948 = _1947 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1948 v1947 0x3@int16;
/* _1949 = d_1922 >> 10; */
usplit v1949 tmp_to_use d1922 10;
/* _1950 = (short int) _1949; */
cast v1950@int16 v1949@uint32;
/* b_1951 = _1950 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1951 v1950 0x3@int16;
/* a.12_1952 = (unsigned short) a_1948; */
cast v1952@uint16 a1948@int16;
/* b.13_1953 = (unsigned short) b_1951; */
cast v1953@uint16 b1951@int16;
/* _1954 = a.12_1952 - b.13_1953; */
subb b_v1954 v1954 v1952 v1953;
/* _1956 = (short int) _1954; */
cast v1956@int16 v1954@uint16;
/* r_2(D)->coeffs[138] = _1956; */
mov r2_276 v1956;
/* _1958 = d_1922 >> 12; */
usplit v1958 tmp_to_use d1922 12;
/* _1959 = (short int) _1958; */
cast v1959@int16 v1958@uint32;
/* a_1960 = _1959 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1960 v1959 0x3@int16;
/* _1961 = d_1922 >> 14; */
usplit v1961 tmp_to_use d1922 14;
/* _1962 = (short int) _1961; */
cast v1962@int16 v1961@uint32;
/* b_1963 = _1962 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1963 v1962 0x3@int16;
/* a.12_1964 = (unsigned short) a_1960; */
cast v1964@uint16 a1960@int16;
/* b.13_1965 = (unsigned short) b_1963; */
cast v1965@uint16 b1963@int16;
/* _1966 = a.12_1964 - b.13_1965; */
subb b_v1966 v1966 v1964 v1965;
/* _1968 = (short int) _1966; */
cast v1968@int16 v1966@uint16;
/* r_2(D)->coeffs[139] = _1968; */
mov r2_278 v1968;
/* _1970 = d_1922 >> 16; */
usplit v1970 tmp_to_use d1922 16;
/* _1971 = (short int) _1970; */
cast v1971@int16 v1970@uint32;
/* a_1972 = _1971 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1972 v1971 0x3@int16;
/* _1973 = d_1922 >> 18; */
usplit v1973 tmp_to_use d1922 18;
/* _1974 = (short int) _1973; */
cast v1974@int16 v1973@uint32;
/* b_1975 = _1974 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1975 v1974 0x3@int16;
/* a.12_1976 = (unsigned short) a_1972; */
cast v1976@uint16 a1972@int16;
/* b.13_1977 = (unsigned short) b_1975; */
cast v1977@uint16 b1975@int16;
/* _1978 = a.12_1976 - b.13_1977; */
subb b_v1978 v1978 v1976 v1977;
/* _1980 = (short int) _1978; */
cast v1980@int16 v1978@uint16;
/* r_2(D)->coeffs[140] = _1980; */
mov r2_280 v1980;
/* _1982 = d_1922 >> 20; */
usplit v1982 tmp_to_use d1922 20;
/* _1983 = (short int) _1982; */
cast v1983@int16 v1982@uint32;
/* a_1984 = _1983 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1984 v1983 0x3@int16;
/* _1985 = d_1922 >> 22; */
usplit v1985 tmp_to_use d1922 22;
/* _1986 = (short int) _1985; */
cast v1986@int16 v1985@uint32;
/* b_1987 = _1986 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1987 v1986 0x3@int16;
/* a.12_1988 = (unsigned short) a_1984; */
cast v1988@uint16 a1984@int16;
/* b.13_1989 = (unsigned short) b_1987; */
cast v1989@uint16 b1987@int16;
/* _1990 = a.12_1988 - b.13_1989; */
subb b_v1990 v1990 v1988 v1989;
/* _1992 = (short int) _1990; */
cast v1992@int16 v1990@uint16;
/* r_2(D)->coeffs[141] = _1992; */
mov r2_282 v1992;
/* _1994 = d_1922 >> 24; */
usplit v1994 tmp_to_use d1922 24;
/* _1995 = (short int) _1994; */
cast v1995@int16 v1994@uint32;
/* a_1996 = _1995 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1996 v1995 0x3@int16;
/* _1997 = d_1922 >> 26; */
usplit v1997 tmp_to_use d1922 26;
/* _1998 = (short int) _1997; */
cast v1998@int16 v1997@uint32;
/* b_1999 = _1998 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1999 v1998 0x3@int16;
/* a.12_2000 = (unsigned short) a_1996; */
cast v2000@uint16 a1996@int16;
/* b.13_2001 = (unsigned short) b_1999; */
cast v2001@uint16 b1999@int16;
/* _2002 = a.12_2000 - b.13_2001; */
subb b_v2002 v2002 v2000 v2001;
/* _2004 = (short int) _2002; */
cast v2004@int16 v2002@uint16;
/* r_2(D)->coeffs[142] = _2004; */
mov r2_284 v2004;
/* _2006 = d_1922 >> 28; */
usplit v2006 tmp_to_use d1922 28;
/* _2007 = (short int) _2006; */
cast v2007@int16 v2006@uint32;
/* a_2008 = _2007 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2008 v2007 0x3@int16;
/* _2009 = d_1922 >> 30; */
usplit v2009 tmp_to_use d1922 30;
/* a.12_2010 = (unsigned short) a_2008; */
cast v2010@uint16 a2008@int16;
/* b.13_2011 = (unsigned short) _2009; */
cast v2011@uint16 v2009@uint32;
/* _2012 = a.12_2010 - b.13_2011; */
subb b_v2012 v2012 v2010 v2011;
/* _2014 = (short int) _2012; */
cast v2014@int16 v2012@uint16;
/* r_2(D)->coeffs[143] = _2014; */
mov r2_286 v2014;
/* r_2024 = MEM[(const uint8_t *)buf_3(D) + 72B]; */
mov r2024 buf3_72;
/* d_2025 = r_2024 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2025 r2024 0x55555555@uint32;
/* _2026 = r_2024 >> 1; */
usplit v2026 tmp_to_use r2024 1;
/* _2027 = _2026 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2027 v2026 0x55555555@uint32;
/* d_2028 = d_2025 + _2027; */
adds c_d2028 d2028 d2025 v2027;
/* _2029 = (short int) d_2028; */
cast v2029@int16 d2028@uint32;
/* a_2030 = _2029 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2030 v2029 0x3@int16;
/* _2031 = d_2028 >> 2; */
usplit v2031 tmp_to_use d2028 2;
/* _2032 = (short int) _2031; */
cast v2032@int16 v2031@uint32;
/* b_2033 = _2032 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2033 v2032 0x3@int16;
/* a.12_2034 = (unsigned short) a_2030; */
cast v2034@uint16 a2030@int16;
/* b.13_2035 = (unsigned short) b_2033; */
cast v2035@uint16 b2033@int16;
/* _2036 = a.12_2034 - b.13_2035; */
subb b_v2036 v2036 v2034 v2035;
/* _2038 = (short int) _2036; */
cast v2038@int16 v2036@uint16;
/* r_2(D)->coeffs[144] = _2038; */
mov r2_288 v2038;
/* _2040 = d_2028 >> 4; */
usplit v2040 tmp_to_use d2028 4;
/* _2041 = (short int) _2040; */
cast v2041@int16 v2040@uint32;
/* a_2042 = _2041 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2042 v2041 0x3@int16;
/* _2043 = d_2028 >> 6; */
usplit v2043 tmp_to_use d2028 6;
/* _2044 = (short int) _2043; */
cast v2044@int16 v2043@uint32;
/* b_2045 = _2044 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2045 v2044 0x3@int16;
/* a.12_2046 = (unsigned short) a_2042; */
cast v2046@uint16 a2042@int16;
/* b.13_2047 = (unsigned short) b_2045; */
cast v2047@uint16 b2045@int16;
/* _2048 = a.12_2046 - b.13_2047; */
subb b_v2048 v2048 v2046 v2047;
/* _2050 = (short int) _2048; */
cast v2050@int16 v2048@uint16;
/* r_2(D)->coeffs[145] = _2050; */
mov r2_290 v2050;
/* _2052 = d_2028 >> 8; */
usplit v2052 tmp_to_use d2028 8;
/* _2053 = (short int) _2052; */
cast v2053@int16 v2052@uint32;
/* a_2054 = _2053 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2054 v2053 0x3@int16;
/* _2055 = d_2028 >> 10; */
usplit v2055 tmp_to_use d2028 10;
/* _2056 = (short int) _2055; */
cast v2056@int16 v2055@uint32;
/* b_2057 = _2056 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2057 v2056 0x3@int16;
/* a.12_2058 = (unsigned short) a_2054; */
cast v2058@uint16 a2054@int16;
/* b.13_2059 = (unsigned short) b_2057; */
cast v2059@uint16 b2057@int16;
/* _2060 = a.12_2058 - b.13_2059; */
subb b_v2060 v2060 v2058 v2059;
/* _2062 = (short int) _2060; */
cast v2062@int16 v2060@uint16;
/* r_2(D)->coeffs[146] = _2062; */
mov r2_292 v2062;
/* _2064 = d_2028 >> 12; */
usplit v2064 tmp_to_use d2028 12;
/* _2065 = (short int) _2064; */
cast v2065@int16 v2064@uint32;
/* a_2066 = _2065 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2066 v2065 0x3@int16;
/* _2067 = d_2028 >> 14; */
usplit v2067 tmp_to_use d2028 14;
/* _2068 = (short int) _2067; */
cast v2068@int16 v2067@uint32;
/* b_2069 = _2068 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2069 v2068 0x3@int16;
/* a.12_2070 = (unsigned short) a_2066; */
cast v2070@uint16 a2066@int16;
/* b.13_2071 = (unsigned short) b_2069; */
cast v2071@uint16 b2069@int16;
/* _2072 = a.12_2070 - b.13_2071; */
subb b_v2072 v2072 v2070 v2071;
/* _2074 = (short int) _2072; */
cast v2074@int16 v2072@uint16;
/* r_2(D)->coeffs[147] = _2074; */
mov r2_294 v2074;
/* _2076 = d_2028 >> 16; */
usplit v2076 tmp_to_use d2028 16;
/* _2077 = (short int) _2076; */
cast v2077@int16 v2076@uint32;
/* a_2078 = _2077 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2078 v2077 0x3@int16;
/* _2079 = d_2028 >> 18; */
usplit v2079 tmp_to_use d2028 18;
/* _2080 = (short int) _2079; */
cast v2080@int16 v2079@uint32;
/* b_2081 = _2080 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2081 v2080 0x3@int16;
/* a.12_2082 = (unsigned short) a_2078; */
cast v2082@uint16 a2078@int16;
/* b.13_2083 = (unsigned short) b_2081; */
cast v2083@uint16 b2081@int16;
/* _2084 = a.12_2082 - b.13_2083; */
subb b_v2084 v2084 v2082 v2083;
/* _2086 = (short int) _2084; */
cast v2086@int16 v2084@uint16;
/* r_2(D)->coeffs[148] = _2086; */
mov r2_296 v2086;
/* _2088 = d_2028 >> 20; */
usplit v2088 tmp_to_use d2028 20;
/* _2089 = (short int) _2088; */
cast v2089@int16 v2088@uint32;
/* a_2090 = _2089 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2090 v2089 0x3@int16;
/* _2091 = d_2028 >> 22; */
usplit v2091 tmp_to_use d2028 22;
/* _2092 = (short int) _2091; */
cast v2092@int16 v2091@uint32;
/* b_2093 = _2092 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2093 v2092 0x3@int16;
/* a.12_2094 = (unsigned short) a_2090; */
cast v2094@uint16 a2090@int16;
/* b.13_2095 = (unsigned short) b_2093; */
cast v2095@uint16 b2093@int16;
/* _2096 = a.12_2094 - b.13_2095; */
subb b_v2096 v2096 v2094 v2095;
/* _2098 = (short int) _2096; */
cast v2098@int16 v2096@uint16;
/* r_2(D)->coeffs[149] = _2098; */
mov r2_298 v2098;
/* _2100 = d_2028 >> 24; */
usplit v2100 tmp_to_use d2028 24;
/* _2101 = (short int) _2100; */
cast v2101@int16 v2100@uint32;
/* a_2102 = _2101 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2102 v2101 0x3@int16;
/* _2103 = d_2028 >> 26; */
usplit v2103 tmp_to_use d2028 26;
/* _2104 = (short int) _2103; */
cast v2104@int16 v2103@uint32;
/* b_2105 = _2104 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2105 v2104 0x3@int16;
/* a.12_2106 = (unsigned short) a_2102; */
cast v2106@uint16 a2102@int16;
/* b.13_2107 = (unsigned short) b_2105; */
cast v2107@uint16 b2105@int16;
/* _2108 = a.12_2106 - b.13_2107; */
subb b_v2108 v2108 v2106 v2107;
/* _2110 = (short int) _2108; */
cast v2110@int16 v2108@uint16;
/* r_2(D)->coeffs[150] = _2110; */
mov r2_300 v2110;
/* _2112 = d_2028 >> 28; */
usplit v2112 tmp_to_use d2028 28;
/* _2113 = (short int) _2112; */
cast v2113@int16 v2112@uint32;
/* a_2114 = _2113 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2114 v2113 0x3@int16;
/* _2115 = d_2028 >> 30; */
usplit v2115 tmp_to_use d2028 30;
/* a.12_2116 = (unsigned short) a_2114; */
cast v2116@uint16 a2114@int16;
/* b.13_2117 = (unsigned short) _2115; */
cast v2117@uint16 v2115@uint32;
/* _2118 = a.12_2116 - b.13_2117; */
subb b_v2118 v2118 v2116 v2117;
/* _2120 = (short int) _2118; */
cast v2120@int16 v2118@uint16;
/* r_2(D)->coeffs[151] = _2120; */
mov r2_302 v2120;
/* r_2130 = MEM[(const uint8_t *)buf_3(D) + 76B]; */
mov r2130 buf3_76;
/* d_2131 = r_2130 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2131 r2130 0x55555555@uint32;
/* _2132 = r_2130 >> 1; */
usplit v2132 tmp_to_use r2130 1;
/* _2133 = _2132 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2133 v2132 0x55555555@uint32;
/* d_2134 = d_2131 + _2133; */
adds c_d2134 d2134 d2131 v2133;
/* _2135 = (short int) d_2134; */
cast v2135@int16 d2134@uint32;
/* a_2136 = _2135 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2136 v2135 0x3@int16;
/* _2137 = d_2134 >> 2; */
usplit v2137 tmp_to_use d2134 2;
/* _2138 = (short int) _2137; */
cast v2138@int16 v2137@uint32;
/* b_2139 = _2138 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2139 v2138 0x3@int16;
/* a.12_2140 = (unsigned short) a_2136; */
cast v2140@uint16 a2136@int16;
/* b.13_2141 = (unsigned short) b_2139; */
cast v2141@uint16 b2139@int16;
/* _2142 = a.12_2140 - b.13_2141; */
subb b_v2142 v2142 v2140 v2141;
/* _2144 = (short int) _2142; */
cast v2144@int16 v2142@uint16;
/* r_2(D)->coeffs[152] = _2144; */
mov r2_304 v2144;
/* _2146 = d_2134 >> 4; */
usplit v2146 tmp_to_use d2134 4;
/* _2147 = (short int) _2146; */
cast v2147@int16 v2146@uint32;
/* a_2148 = _2147 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2148 v2147 0x3@int16;
/* _2149 = d_2134 >> 6; */
usplit v2149 tmp_to_use d2134 6;
/* _2150 = (short int) _2149; */
cast v2150@int16 v2149@uint32;
/* b_2151 = _2150 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2151 v2150 0x3@int16;
/* a.12_2152 = (unsigned short) a_2148; */
cast v2152@uint16 a2148@int16;
/* b.13_2153 = (unsigned short) b_2151; */
cast v2153@uint16 b2151@int16;
/* _2154 = a.12_2152 - b.13_2153; */
subb b_v2154 v2154 v2152 v2153;
/* _2156 = (short int) _2154; */
cast v2156@int16 v2154@uint16;
/* r_2(D)->coeffs[153] = _2156; */
mov r2_306 v2156;
/* _2158 = d_2134 >> 8; */
usplit v2158 tmp_to_use d2134 8;
/* _2159 = (short int) _2158; */
cast v2159@int16 v2158@uint32;
/* a_2160 = _2159 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2160 v2159 0x3@int16;
/* _2161 = d_2134 >> 10; */
usplit v2161 tmp_to_use d2134 10;
/* _2162 = (short int) _2161; */
cast v2162@int16 v2161@uint32;
/* b_2163 = _2162 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2163 v2162 0x3@int16;
/* a.12_2164 = (unsigned short) a_2160; */
cast v2164@uint16 a2160@int16;
/* b.13_2165 = (unsigned short) b_2163; */
cast v2165@uint16 b2163@int16;
/* _2166 = a.12_2164 - b.13_2165; */
subb b_v2166 v2166 v2164 v2165;
/* _2168 = (short int) _2166; */
cast v2168@int16 v2166@uint16;
/* r_2(D)->coeffs[154] = _2168; */
mov r2_308 v2168;
/* _2170 = d_2134 >> 12; */
usplit v2170 tmp_to_use d2134 12;
/* _2171 = (short int) _2170; */
cast v2171@int16 v2170@uint32;
/* a_2172 = _2171 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2172 v2171 0x3@int16;
/* _2173 = d_2134 >> 14; */
usplit v2173 tmp_to_use d2134 14;
/* _2174 = (short int) _2173; */
cast v2174@int16 v2173@uint32;
/* b_2175 = _2174 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2175 v2174 0x3@int16;
/* a.12_2176 = (unsigned short) a_2172; */
cast v2176@uint16 a2172@int16;
/* b.13_2177 = (unsigned short) b_2175; */
cast v2177@uint16 b2175@int16;
/* _2178 = a.12_2176 - b.13_2177; */
subb b_v2178 v2178 v2176 v2177;
/* _2180 = (short int) _2178; */
cast v2180@int16 v2178@uint16;
/* r_2(D)->coeffs[155] = _2180; */
mov r2_310 v2180;
/* _2182 = d_2134 >> 16; */
usplit v2182 tmp_to_use d2134 16;
/* _2183 = (short int) _2182; */
cast v2183@int16 v2182@uint32;
/* a_2184 = _2183 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2184 v2183 0x3@int16;
/* _2185 = d_2134 >> 18; */
usplit v2185 tmp_to_use d2134 18;
/* _2186 = (short int) _2185; */
cast v2186@int16 v2185@uint32;
/* b_2187 = _2186 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2187 v2186 0x3@int16;
/* a.12_2188 = (unsigned short) a_2184; */
cast v2188@uint16 a2184@int16;
/* b.13_2189 = (unsigned short) b_2187; */
cast v2189@uint16 b2187@int16;
/* _2190 = a.12_2188 - b.13_2189; */
subb b_v2190 v2190 v2188 v2189;
/* _2192 = (short int) _2190; */
cast v2192@int16 v2190@uint16;
/* r_2(D)->coeffs[156] = _2192; */
mov r2_312 v2192;
/* _2194 = d_2134 >> 20; */
usplit v2194 tmp_to_use d2134 20;
/* _2195 = (short int) _2194; */
cast v2195@int16 v2194@uint32;
/* a_2196 = _2195 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2196 v2195 0x3@int16;
/* _2197 = d_2134 >> 22; */
usplit v2197 tmp_to_use d2134 22;
/* _2198 = (short int) _2197; */
cast v2198@int16 v2197@uint32;
/* b_2199 = _2198 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2199 v2198 0x3@int16;
/* a.12_2200 = (unsigned short) a_2196; */
cast v2200@uint16 a2196@int16;
/* b.13_2201 = (unsigned short) b_2199; */
cast v2201@uint16 b2199@int16;
/* _2202 = a.12_2200 - b.13_2201; */
subb b_v2202 v2202 v2200 v2201;
/* _2204 = (short int) _2202; */
cast v2204@int16 v2202@uint16;
/* r_2(D)->coeffs[157] = _2204; */
mov r2_314 v2204;
/* _2206 = d_2134 >> 24; */
usplit v2206 tmp_to_use d2134 24;
/* _2207 = (short int) _2206; */
cast v2207@int16 v2206@uint32;
/* a_2208 = _2207 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2208 v2207 0x3@int16;
/* _2209 = d_2134 >> 26; */
usplit v2209 tmp_to_use d2134 26;
/* _2210 = (short int) _2209; */
cast v2210@int16 v2209@uint32;
/* b_2211 = _2210 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2211 v2210 0x3@int16;
/* a.12_2212 = (unsigned short) a_2208; */
cast v2212@uint16 a2208@int16;
/* b.13_2213 = (unsigned short) b_2211; */
cast v2213@uint16 b2211@int16;
/* _2214 = a.12_2212 - b.13_2213; */
subb b_v2214 v2214 v2212 v2213;
/* _2216 = (short int) _2214; */
cast v2216@int16 v2214@uint16;
/* r_2(D)->coeffs[158] = _2216; */
mov r2_316 v2216;
/* _2218 = d_2134 >> 28; */
usplit v2218 tmp_to_use d2134 28;
/* _2219 = (short int) _2218; */
cast v2219@int16 v2218@uint32;
/* a_2220 = _2219 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2220 v2219 0x3@int16;
/* _2221 = d_2134 >> 30; */
usplit v2221 tmp_to_use d2134 30;
/* a.12_2222 = (unsigned short) a_2220; */
cast v2222@uint16 a2220@int16;
/* b.13_2223 = (unsigned short) _2221; */
cast v2223@uint16 v2221@uint32;
/* _2224 = a.12_2222 - b.13_2223; */
subb b_v2224 v2224 v2222 v2223;
/* _2226 = (short int) _2224; */
cast v2226@int16 v2224@uint16;
/* r_2(D)->coeffs[159] = _2226; */
mov r2_318 v2226;
/* r_2236 = MEM[(const uint8_t *)buf_3(D) + 80B]; */
mov r2236 buf3_80;
/* d_2237 = r_2236 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2237 r2236 0x55555555@uint32;
/* _2238 = r_2236 >> 1; */
usplit v2238 tmp_to_use r2236 1;
/* _2239 = _2238 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2239 v2238 0x55555555@uint32;
/* d_2240 = d_2237 + _2239; */
adds c_d2240 d2240 d2237 v2239;
/* _2241 = (short int) d_2240; */
cast v2241@int16 d2240@uint32;
/* a_2242 = _2241 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2242 v2241 0x3@int16;
/* _2243 = d_2240 >> 2; */
usplit v2243 tmp_to_use d2240 2;
/* _2244 = (short int) _2243; */
cast v2244@int16 v2243@uint32;
/* b_2245 = _2244 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2245 v2244 0x3@int16;
/* a.12_2246 = (unsigned short) a_2242; */
cast v2246@uint16 a2242@int16;
/* b.13_2247 = (unsigned short) b_2245; */
cast v2247@uint16 b2245@int16;
/* _2248 = a.12_2246 - b.13_2247; */
subb b_v2248 v2248 v2246 v2247;
/* _2250 = (short int) _2248; */
cast v2250@int16 v2248@uint16;
/* r_2(D)->coeffs[160] = _2250; */
mov r2_320 v2250;
/* _2252 = d_2240 >> 4; */
usplit v2252 tmp_to_use d2240 4;
/* _2253 = (short int) _2252; */
cast v2253@int16 v2252@uint32;
/* a_2254 = _2253 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2254 v2253 0x3@int16;
/* _2255 = d_2240 >> 6; */
usplit v2255 tmp_to_use d2240 6;
/* _2256 = (short int) _2255; */
cast v2256@int16 v2255@uint32;
/* b_2257 = _2256 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2257 v2256 0x3@int16;
/* a.12_2258 = (unsigned short) a_2254; */
cast v2258@uint16 a2254@int16;
/* b.13_2259 = (unsigned short) b_2257; */
cast v2259@uint16 b2257@int16;
/* _2260 = a.12_2258 - b.13_2259; */
subb b_v2260 v2260 v2258 v2259;
/* _2262 = (short int) _2260; */
cast v2262@int16 v2260@uint16;
/* r_2(D)->coeffs[161] = _2262; */
mov r2_322 v2262;
/* _2264 = d_2240 >> 8; */
usplit v2264 tmp_to_use d2240 8;
/* _2265 = (short int) _2264; */
cast v2265@int16 v2264@uint32;
/* a_2266 = _2265 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2266 v2265 0x3@int16;
/* _2267 = d_2240 >> 10; */
usplit v2267 tmp_to_use d2240 10;
/* _2268 = (short int) _2267; */
cast v2268@int16 v2267@uint32;
/* b_2269 = _2268 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2269 v2268 0x3@int16;
/* a.12_2270 = (unsigned short) a_2266; */
cast v2270@uint16 a2266@int16;
/* b.13_2271 = (unsigned short) b_2269; */
cast v2271@uint16 b2269@int16;
/* _2272 = a.12_2270 - b.13_2271; */
subb b_v2272 v2272 v2270 v2271;
/* _2274 = (short int) _2272; */
cast v2274@int16 v2272@uint16;
/* r_2(D)->coeffs[162] = _2274; */
mov r2_324 v2274;
/* _2276 = d_2240 >> 12; */
usplit v2276 tmp_to_use d2240 12;
/* _2277 = (short int) _2276; */
cast v2277@int16 v2276@uint32;
/* a_2278 = _2277 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2278 v2277 0x3@int16;
/* _2279 = d_2240 >> 14; */
usplit v2279 tmp_to_use d2240 14;
/* _2280 = (short int) _2279; */
cast v2280@int16 v2279@uint32;
/* b_2281 = _2280 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2281 v2280 0x3@int16;
/* a.12_2282 = (unsigned short) a_2278; */
cast v2282@uint16 a2278@int16;
/* b.13_2283 = (unsigned short) b_2281; */
cast v2283@uint16 b2281@int16;
/* _2284 = a.12_2282 - b.13_2283; */
subb b_v2284 v2284 v2282 v2283;
/* _2286 = (short int) _2284; */
cast v2286@int16 v2284@uint16;
/* r_2(D)->coeffs[163] = _2286; */
mov r2_326 v2286;
/* _2288 = d_2240 >> 16; */
usplit v2288 tmp_to_use d2240 16;
/* _2289 = (short int) _2288; */
cast v2289@int16 v2288@uint32;
/* a_2290 = _2289 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2290 v2289 0x3@int16;
/* _2291 = d_2240 >> 18; */
usplit v2291 tmp_to_use d2240 18;
/* _2292 = (short int) _2291; */
cast v2292@int16 v2291@uint32;
/* b_2293 = _2292 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2293 v2292 0x3@int16;
/* a.12_2294 = (unsigned short) a_2290; */
cast v2294@uint16 a2290@int16;
/* b.13_2295 = (unsigned short) b_2293; */
cast v2295@uint16 b2293@int16;
/* _2296 = a.12_2294 - b.13_2295; */
subb b_v2296 v2296 v2294 v2295;
/* _2298 = (short int) _2296; */
cast v2298@int16 v2296@uint16;
/* r_2(D)->coeffs[164] = _2298; */
mov r2_328 v2298;
/* _2300 = d_2240 >> 20; */
usplit v2300 tmp_to_use d2240 20;
/* _2301 = (short int) _2300; */
cast v2301@int16 v2300@uint32;
/* a_2302 = _2301 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2302 v2301 0x3@int16;
/* _2303 = d_2240 >> 22; */
usplit v2303 tmp_to_use d2240 22;
/* _2304 = (short int) _2303; */
cast v2304@int16 v2303@uint32;
/* b_2305 = _2304 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2305 v2304 0x3@int16;
/* a.12_2306 = (unsigned short) a_2302; */
cast v2306@uint16 a2302@int16;
/* b.13_2307 = (unsigned short) b_2305; */
cast v2307@uint16 b2305@int16;
/* _2308 = a.12_2306 - b.13_2307; */
subb b_v2308 v2308 v2306 v2307;
/* _2310 = (short int) _2308; */
cast v2310@int16 v2308@uint16;
/* r_2(D)->coeffs[165] = _2310; */
mov r2_330 v2310;
/* _2312 = d_2240 >> 24; */
usplit v2312 tmp_to_use d2240 24;
/* _2313 = (short int) _2312; */
cast v2313@int16 v2312@uint32;
/* a_2314 = _2313 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2314 v2313 0x3@int16;
/* _2315 = d_2240 >> 26; */
usplit v2315 tmp_to_use d2240 26;
/* _2316 = (short int) _2315; */
cast v2316@int16 v2315@uint32;
/* b_2317 = _2316 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2317 v2316 0x3@int16;
/* a.12_2318 = (unsigned short) a_2314; */
cast v2318@uint16 a2314@int16;
/* b.13_2319 = (unsigned short) b_2317; */
cast v2319@uint16 b2317@int16;
/* _2320 = a.12_2318 - b.13_2319; */
subb b_v2320 v2320 v2318 v2319;
/* _2322 = (short int) _2320; */
cast v2322@int16 v2320@uint16;
/* r_2(D)->coeffs[166] = _2322; */
mov r2_332 v2322;
/* _2324 = d_2240 >> 28; */
usplit v2324 tmp_to_use d2240 28;
/* _2325 = (short int) _2324; */
cast v2325@int16 v2324@uint32;
/* a_2326 = _2325 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2326 v2325 0x3@int16;
/* _2327 = d_2240 >> 30; */
usplit v2327 tmp_to_use d2240 30;
/* a.12_2328 = (unsigned short) a_2326; */
cast v2328@uint16 a2326@int16;
/* b.13_2329 = (unsigned short) _2327; */
cast v2329@uint16 v2327@uint32;
/* _2330 = a.12_2328 - b.13_2329; */
subb b_v2330 v2330 v2328 v2329;
/* _2332 = (short int) _2330; */
cast v2332@int16 v2330@uint16;
/* r_2(D)->coeffs[167] = _2332; */
mov r2_334 v2332;
/* r_2342 = MEM[(const uint8_t *)buf_3(D) + 84B]; */
mov r2342 buf3_84;
/* d_2343 = r_2342 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2343 r2342 0x55555555@uint32;
/* _2344 = r_2342 >> 1; */
usplit v2344 tmp_to_use r2342 1;
/* _2345 = _2344 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2345 v2344 0x55555555@uint32;
/* d_2346 = d_2343 + _2345; */
adds c_d2346 d2346 d2343 v2345;
/* _2347 = (short int) d_2346; */
cast v2347@int16 d2346@uint32;
/* a_2348 = _2347 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2348 v2347 0x3@int16;
/* _2349 = d_2346 >> 2; */
usplit v2349 tmp_to_use d2346 2;
/* _2350 = (short int) _2349; */
cast v2350@int16 v2349@uint32;
/* b_2351 = _2350 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2351 v2350 0x3@int16;
/* a.12_2352 = (unsigned short) a_2348; */
cast v2352@uint16 a2348@int16;
/* b.13_2353 = (unsigned short) b_2351; */
cast v2353@uint16 b2351@int16;
/* _2354 = a.12_2352 - b.13_2353; */
subb b_v2354 v2354 v2352 v2353;
/* _2356 = (short int) _2354; */
cast v2356@int16 v2354@uint16;
/* r_2(D)->coeffs[168] = _2356; */
mov r2_336 v2356;
/* _2358 = d_2346 >> 4; */
usplit v2358 tmp_to_use d2346 4;
/* _2359 = (short int) _2358; */
cast v2359@int16 v2358@uint32;
/* a_2360 = _2359 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2360 v2359 0x3@int16;
/* _2361 = d_2346 >> 6; */
usplit v2361 tmp_to_use d2346 6;
/* _2362 = (short int) _2361; */
cast v2362@int16 v2361@uint32;
/* b_2363 = _2362 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2363 v2362 0x3@int16;
/* a.12_2364 = (unsigned short) a_2360; */
cast v2364@uint16 a2360@int16;
/* b.13_2365 = (unsigned short) b_2363; */
cast v2365@uint16 b2363@int16;
/* _2366 = a.12_2364 - b.13_2365; */
subb b_v2366 v2366 v2364 v2365;
/* _2368 = (short int) _2366; */
cast v2368@int16 v2366@uint16;
/* r_2(D)->coeffs[169] = _2368; */
mov r2_338 v2368;
/* _2370 = d_2346 >> 8; */
usplit v2370 tmp_to_use d2346 8;
/* _2371 = (short int) _2370; */
cast v2371@int16 v2370@uint32;
/* a_2372 = _2371 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2372 v2371 0x3@int16;
/* _2373 = d_2346 >> 10; */
usplit v2373 tmp_to_use d2346 10;
/* _2374 = (short int) _2373; */
cast v2374@int16 v2373@uint32;
/* b_2375 = _2374 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2375 v2374 0x3@int16;
/* a.12_2376 = (unsigned short) a_2372; */
cast v2376@uint16 a2372@int16;
/* b.13_2377 = (unsigned short) b_2375; */
cast v2377@uint16 b2375@int16;
/* _2378 = a.12_2376 - b.13_2377; */
subb b_v2378 v2378 v2376 v2377;
/* _2380 = (short int) _2378; */
cast v2380@int16 v2378@uint16;
/* r_2(D)->coeffs[170] = _2380; */
mov r2_340 v2380;
/* _2382 = d_2346 >> 12; */
usplit v2382 tmp_to_use d2346 12;
/* _2383 = (short int) _2382; */
cast v2383@int16 v2382@uint32;
/* a_2384 = _2383 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2384 v2383 0x3@int16;
/* _2385 = d_2346 >> 14; */
usplit v2385 tmp_to_use d2346 14;
/* _2386 = (short int) _2385; */
cast v2386@int16 v2385@uint32;
/* b_2387 = _2386 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2387 v2386 0x3@int16;
/* a.12_2388 = (unsigned short) a_2384; */
cast v2388@uint16 a2384@int16;
/* b.13_2389 = (unsigned short) b_2387; */
cast v2389@uint16 b2387@int16;
/* _2390 = a.12_2388 - b.13_2389; */
subb b_v2390 v2390 v2388 v2389;
/* _2392 = (short int) _2390; */
cast v2392@int16 v2390@uint16;
/* r_2(D)->coeffs[171] = _2392; */
mov r2_342 v2392;
/* _2394 = d_2346 >> 16; */
usplit v2394 tmp_to_use d2346 16;
/* _2395 = (short int) _2394; */
cast v2395@int16 v2394@uint32;
/* a_2396 = _2395 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2396 v2395 0x3@int16;
/* _2397 = d_2346 >> 18; */
usplit v2397 tmp_to_use d2346 18;
/* _2398 = (short int) _2397; */
cast v2398@int16 v2397@uint32;
/* b_2399 = _2398 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2399 v2398 0x3@int16;
/* a.12_2400 = (unsigned short) a_2396; */
cast v2400@uint16 a2396@int16;
/* b.13_2401 = (unsigned short) b_2399; */
cast v2401@uint16 b2399@int16;
/* _2402 = a.12_2400 - b.13_2401; */
subb b_v2402 v2402 v2400 v2401;
/* _2404 = (short int) _2402; */
cast v2404@int16 v2402@uint16;
/* r_2(D)->coeffs[172] = _2404; */
mov r2_344 v2404;
/* _2406 = d_2346 >> 20; */
usplit v2406 tmp_to_use d2346 20;
/* _2407 = (short int) _2406; */
cast v2407@int16 v2406@uint32;
/* a_2408 = _2407 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2408 v2407 0x3@int16;
/* _2409 = d_2346 >> 22; */
usplit v2409 tmp_to_use d2346 22;
/* _2410 = (short int) _2409; */
cast v2410@int16 v2409@uint32;
/* b_2411 = _2410 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2411 v2410 0x3@int16;
/* a.12_2412 = (unsigned short) a_2408; */
cast v2412@uint16 a2408@int16;
/* b.13_2413 = (unsigned short) b_2411; */
cast v2413@uint16 b2411@int16;
/* _2414 = a.12_2412 - b.13_2413; */
subb b_v2414 v2414 v2412 v2413;
/* _2416 = (short int) _2414; */
cast v2416@int16 v2414@uint16;
/* r_2(D)->coeffs[173] = _2416; */
mov r2_346 v2416;
/* _2418 = d_2346 >> 24; */
usplit v2418 tmp_to_use d2346 24;
/* _2419 = (short int) _2418; */
cast v2419@int16 v2418@uint32;
/* a_2420 = _2419 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2420 v2419 0x3@int16;
/* _2421 = d_2346 >> 26; */
usplit v2421 tmp_to_use d2346 26;
/* _2422 = (short int) _2421; */
cast v2422@int16 v2421@uint32;
/* b_2423 = _2422 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2423 v2422 0x3@int16;
/* a.12_2424 = (unsigned short) a_2420; */
cast v2424@uint16 a2420@int16;
/* b.13_2425 = (unsigned short) b_2423; */
cast v2425@uint16 b2423@int16;
/* _2426 = a.12_2424 - b.13_2425; */
subb b_v2426 v2426 v2424 v2425;
/* _2428 = (short int) _2426; */
cast v2428@int16 v2426@uint16;
/* r_2(D)->coeffs[174] = _2428; */
mov r2_348 v2428;
/* _2430 = d_2346 >> 28; */
usplit v2430 tmp_to_use d2346 28;
/* _2431 = (short int) _2430; */
cast v2431@int16 v2430@uint32;
/* a_2432 = _2431 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2432 v2431 0x3@int16;
/* _2433 = d_2346 >> 30; */
usplit v2433 tmp_to_use d2346 30;
/* a.12_2434 = (unsigned short) a_2432; */
cast v2434@uint16 a2432@int16;
/* b.13_2435 = (unsigned short) _2433; */
cast v2435@uint16 v2433@uint32;
/* _2436 = a.12_2434 - b.13_2435; */
subb b_v2436 v2436 v2434 v2435;
/* _2438 = (short int) _2436; */
cast v2438@int16 v2436@uint16;
/* r_2(D)->coeffs[175] = _2438; */
mov r2_350 v2438;
/* r_2448 = MEM[(const uint8_t *)buf_3(D) + 88B]; */
mov r2448 buf3_88;
/* d_2449 = r_2448 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2449 r2448 0x55555555@uint32;
/* _2450 = r_2448 >> 1; */
usplit v2450 tmp_to_use r2448 1;
/* _2451 = _2450 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2451 v2450 0x55555555@uint32;
/* d_2452 = d_2449 + _2451; */
adds c_d2452 d2452 d2449 v2451;
/* _2453 = (short int) d_2452; */
cast v2453@int16 d2452@uint32;
/* a_2454 = _2453 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2454 v2453 0x3@int16;
/* _2455 = d_2452 >> 2; */
usplit v2455 tmp_to_use d2452 2;
/* _2456 = (short int) _2455; */
cast v2456@int16 v2455@uint32;
/* b_2457 = _2456 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2457 v2456 0x3@int16;
/* a.12_2458 = (unsigned short) a_2454; */
cast v2458@uint16 a2454@int16;
/* b.13_2459 = (unsigned short) b_2457; */
cast v2459@uint16 b2457@int16;
/* _2460 = a.12_2458 - b.13_2459; */
subb b_v2460 v2460 v2458 v2459;
/* _2462 = (short int) _2460; */
cast v2462@int16 v2460@uint16;
/* r_2(D)->coeffs[176] = _2462; */
mov r2_352 v2462;
/* _2464 = d_2452 >> 4; */
usplit v2464 tmp_to_use d2452 4;
/* _2465 = (short int) _2464; */
cast v2465@int16 v2464@uint32;
/* a_2466 = _2465 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2466 v2465 0x3@int16;
/* _2467 = d_2452 >> 6; */
usplit v2467 tmp_to_use d2452 6;
/* _2468 = (short int) _2467; */
cast v2468@int16 v2467@uint32;
/* b_2469 = _2468 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2469 v2468 0x3@int16;
/* a.12_2470 = (unsigned short) a_2466; */
cast v2470@uint16 a2466@int16;
/* b.13_2471 = (unsigned short) b_2469; */
cast v2471@uint16 b2469@int16;
/* _2472 = a.12_2470 - b.13_2471; */
subb b_v2472 v2472 v2470 v2471;
/* _2474 = (short int) _2472; */
cast v2474@int16 v2472@uint16;
/* r_2(D)->coeffs[177] = _2474; */
mov r2_354 v2474;
/* _2476 = d_2452 >> 8; */
usplit v2476 tmp_to_use d2452 8;
/* _2477 = (short int) _2476; */
cast v2477@int16 v2476@uint32;
/* a_2478 = _2477 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2478 v2477 0x3@int16;
/* _2479 = d_2452 >> 10; */
usplit v2479 tmp_to_use d2452 10;
/* _2480 = (short int) _2479; */
cast v2480@int16 v2479@uint32;
/* b_2481 = _2480 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2481 v2480 0x3@int16;
/* a.12_2482 = (unsigned short) a_2478; */
cast v2482@uint16 a2478@int16;
/* b.13_2483 = (unsigned short) b_2481; */
cast v2483@uint16 b2481@int16;
/* _2484 = a.12_2482 - b.13_2483; */
subb b_v2484 v2484 v2482 v2483;
/* _2486 = (short int) _2484; */
cast v2486@int16 v2484@uint16;
/* r_2(D)->coeffs[178] = _2486; */
mov r2_356 v2486;
/* _2488 = d_2452 >> 12; */
usplit v2488 tmp_to_use d2452 12;
/* _2489 = (short int) _2488; */
cast v2489@int16 v2488@uint32;
/* a_2490 = _2489 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2490 v2489 0x3@int16;
/* _2491 = d_2452 >> 14; */
usplit v2491 tmp_to_use d2452 14;
/* _2492 = (short int) _2491; */
cast v2492@int16 v2491@uint32;
/* b_2493 = _2492 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2493 v2492 0x3@int16;
/* a.12_2494 = (unsigned short) a_2490; */
cast v2494@uint16 a2490@int16;
/* b.13_2495 = (unsigned short) b_2493; */
cast v2495@uint16 b2493@int16;
/* _2496 = a.12_2494 - b.13_2495; */
subb b_v2496 v2496 v2494 v2495;
/* _2498 = (short int) _2496; */
cast v2498@int16 v2496@uint16;
/* r_2(D)->coeffs[179] = _2498; */
mov r2_358 v2498;
/* _2500 = d_2452 >> 16; */
usplit v2500 tmp_to_use d2452 16;
/* _2501 = (short int) _2500; */
cast v2501@int16 v2500@uint32;
/* a_2502 = _2501 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2502 v2501 0x3@int16;
/* _2503 = d_2452 >> 18; */
usplit v2503 tmp_to_use d2452 18;
/* _2504 = (short int) _2503; */
cast v2504@int16 v2503@uint32;
/* b_2505 = _2504 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2505 v2504 0x3@int16;
/* a.12_2506 = (unsigned short) a_2502; */
cast v2506@uint16 a2502@int16;
/* b.13_2507 = (unsigned short) b_2505; */
cast v2507@uint16 b2505@int16;
/* _2508 = a.12_2506 - b.13_2507; */
subb b_v2508 v2508 v2506 v2507;
/* _2510 = (short int) _2508; */
cast v2510@int16 v2508@uint16;
/* r_2(D)->coeffs[180] = _2510; */
mov r2_360 v2510;
/* _2512 = d_2452 >> 20; */
usplit v2512 tmp_to_use d2452 20;
/* _2513 = (short int) _2512; */
cast v2513@int16 v2512@uint32;
/* a_2514 = _2513 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2514 v2513 0x3@int16;
/* _2515 = d_2452 >> 22; */
usplit v2515 tmp_to_use d2452 22;
/* _2516 = (short int) _2515; */
cast v2516@int16 v2515@uint32;
/* b_2517 = _2516 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2517 v2516 0x3@int16;
/* a.12_2518 = (unsigned short) a_2514; */
cast v2518@uint16 a2514@int16;
/* b.13_2519 = (unsigned short) b_2517; */
cast v2519@uint16 b2517@int16;
/* _2520 = a.12_2518 - b.13_2519; */
subb b_v2520 v2520 v2518 v2519;
/* _2522 = (short int) _2520; */
cast v2522@int16 v2520@uint16;
/* r_2(D)->coeffs[181] = _2522; */
mov r2_362 v2522;
/* _2524 = d_2452 >> 24; */
usplit v2524 tmp_to_use d2452 24;
/* _2525 = (short int) _2524; */
cast v2525@int16 v2524@uint32;
/* a_2526 = _2525 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2526 v2525 0x3@int16;
/* _2527 = d_2452 >> 26; */
usplit v2527 tmp_to_use d2452 26;
/* _2528 = (short int) _2527; */
cast v2528@int16 v2527@uint32;
/* b_2529 = _2528 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2529 v2528 0x3@int16;
/* a.12_2530 = (unsigned short) a_2526; */
cast v2530@uint16 a2526@int16;
/* b.13_2531 = (unsigned short) b_2529; */
cast v2531@uint16 b2529@int16;
/* _2532 = a.12_2530 - b.13_2531; */
subb b_v2532 v2532 v2530 v2531;
/* _2534 = (short int) _2532; */
cast v2534@int16 v2532@uint16;
/* r_2(D)->coeffs[182] = _2534; */
mov r2_364 v2534;
/* _2536 = d_2452 >> 28; */
usplit v2536 tmp_to_use d2452 28;
/* _2537 = (short int) _2536; */
cast v2537@int16 v2536@uint32;
/* a_2538 = _2537 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2538 v2537 0x3@int16;
/* _2539 = d_2452 >> 30; */
usplit v2539 tmp_to_use d2452 30;
/* a.12_2540 = (unsigned short) a_2538; */
cast v2540@uint16 a2538@int16;
/* b.13_2541 = (unsigned short) _2539; */
cast v2541@uint16 v2539@uint32;
/* _2542 = a.12_2540 - b.13_2541; */
subb b_v2542 v2542 v2540 v2541;
/* _2544 = (short int) _2542; */
cast v2544@int16 v2542@uint16;
/* r_2(D)->coeffs[183] = _2544; */
mov r2_366 v2544;
/* r_2554 = MEM[(const uint8_t *)buf_3(D) + 92B]; */
mov r2554 buf3_92;
/* d_2555 = r_2554 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2555 r2554 0x55555555@uint32;
/* _2556 = r_2554 >> 1; */
usplit v2556 tmp_to_use r2554 1;
/* _2557 = _2556 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2557 v2556 0x55555555@uint32;
/* d_2558 = d_2555 + _2557; */
adds c_d2558 d2558 d2555 v2557;
/* _2559 = (short int) d_2558; */
cast v2559@int16 d2558@uint32;
/* a_2560 = _2559 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2560 v2559 0x3@int16;
/* _2561 = d_2558 >> 2; */
usplit v2561 tmp_to_use d2558 2;
/* _2562 = (short int) _2561; */
cast v2562@int16 v2561@uint32;
/* b_2563 = _2562 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2563 v2562 0x3@int16;
/* a.12_2564 = (unsigned short) a_2560; */
cast v2564@uint16 a2560@int16;
/* b.13_2565 = (unsigned short) b_2563; */
cast v2565@uint16 b2563@int16;
/* _2566 = a.12_2564 - b.13_2565; */
subb b_v2566 v2566 v2564 v2565;
/* _2568 = (short int) _2566; */
cast v2568@int16 v2566@uint16;
/* r_2(D)->coeffs[184] = _2568; */
mov r2_368 v2568;
/* _2570 = d_2558 >> 4; */
usplit v2570 tmp_to_use d2558 4;
/* _2571 = (short int) _2570; */
cast v2571@int16 v2570@uint32;
/* a_2572 = _2571 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2572 v2571 0x3@int16;
/* _2573 = d_2558 >> 6; */
usplit v2573 tmp_to_use d2558 6;
/* _2574 = (short int) _2573; */
cast v2574@int16 v2573@uint32;
/* b_2575 = _2574 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2575 v2574 0x3@int16;
/* a.12_2576 = (unsigned short) a_2572; */
cast v2576@uint16 a2572@int16;
/* b.13_2577 = (unsigned short) b_2575; */
cast v2577@uint16 b2575@int16;
/* _2578 = a.12_2576 - b.13_2577; */
subb b_v2578 v2578 v2576 v2577;
/* _2580 = (short int) _2578; */
cast v2580@int16 v2578@uint16;
/* r_2(D)->coeffs[185] = _2580; */
mov r2_370 v2580;
/* _2582 = d_2558 >> 8; */
usplit v2582 tmp_to_use d2558 8;
/* _2583 = (short int) _2582; */
cast v2583@int16 v2582@uint32;
/* a_2584 = _2583 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2584 v2583 0x3@int16;
/* _2585 = d_2558 >> 10; */
usplit v2585 tmp_to_use d2558 10;
/* _2586 = (short int) _2585; */
cast v2586@int16 v2585@uint32;
/* b_2587 = _2586 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2587 v2586 0x3@int16;
/* a.12_2588 = (unsigned short) a_2584; */
cast v2588@uint16 a2584@int16;
/* b.13_2589 = (unsigned short) b_2587; */
cast v2589@uint16 b2587@int16;
/* _2590 = a.12_2588 - b.13_2589; */
subb b_v2590 v2590 v2588 v2589;
/* _2592 = (short int) _2590; */
cast v2592@int16 v2590@uint16;
/* r_2(D)->coeffs[186] = _2592; */
mov r2_372 v2592;
/* _2594 = d_2558 >> 12; */
usplit v2594 tmp_to_use d2558 12;
/* _2595 = (short int) _2594; */
cast v2595@int16 v2594@uint32;
/* a_2596 = _2595 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2596 v2595 0x3@int16;
/* _2597 = d_2558 >> 14; */
usplit v2597 tmp_to_use d2558 14;
/* _2598 = (short int) _2597; */
cast v2598@int16 v2597@uint32;
/* b_2599 = _2598 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2599 v2598 0x3@int16;
/* a.12_2600 = (unsigned short) a_2596; */
cast v2600@uint16 a2596@int16;
/* b.13_2601 = (unsigned short) b_2599; */
cast v2601@uint16 b2599@int16;
/* _2602 = a.12_2600 - b.13_2601; */
subb b_v2602 v2602 v2600 v2601;
/* _2604 = (short int) _2602; */
cast v2604@int16 v2602@uint16;
/* r_2(D)->coeffs[187] = _2604; */
mov r2_374 v2604;
/* _2606 = d_2558 >> 16; */
usplit v2606 tmp_to_use d2558 16;
/* _2607 = (short int) _2606; */
cast v2607@int16 v2606@uint32;
/* a_2608 = _2607 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2608 v2607 0x3@int16;
/* _2609 = d_2558 >> 18; */
usplit v2609 tmp_to_use d2558 18;
/* _2610 = (short int) _2609; */
cast v2610@int16 v2609@uint32;
/* b_2611 = _2610 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2611 v2610 0x3@int16;
/* a.12_2612 = (unsigned short) a_2608; */
cast v2612@uint16 a2608@int16;
/* b.13_2613 = (unsigned short) b_2611; */
cast v2613@uint16 b2611@int16;
/* _2614 = a.12_2612 - b.13_2613; */
subb b_v2614 v2614 v2612 v2613;
/* _2616 = (short int) _2614; */
cast v2616@int16 v2614@uint16;
/* r_2(D)->coeffs[188] = _2616; */
mov r2_376 v2616;
/* _2618 = d_2558 >> 20; */
usplit v2618 tmp_to_use d2558 20;
/* _2619 = (short int) _2618; */
cast v2619@int16 v2618@uint32;
/* a_2620 = _2619 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2620 v2619 0x3@int16;
/* _2621 = d_2558 >> 22; */
usplit v2621 tmp_to_use d2558 22;
/* _2622 = (short int) _2621; */
cast v2622@int16 v2621@uint32;
/* b_2623 = _2622 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2623 v2622 0x3@int16;
/* a.12_2624 = (unsigned short) a_2620; */
cast v2624@uint16 a2620@int16;
/* b.13_2625 = (unsigned short) b_2623; */
cast v2625@uint16 b2623@int16;
/* _2626 = a.12_2624 - b.13_2625; */
subb b_v2626 v2626 v2624 v2625;
/* _2628 = (short int) _2626; */
cast v2628@int16 v2626@uint16;
/* r_2(D)->coeffs[189] = _2628; */
mov r2_378 v2628;
/* _2630 = d_2558 >> 24; */
usplit v2630 tmp_to_use d2558 24;
/* _2631 = (short int) _2630; */
cast v2631@int16 v2630@uint32;
/* a_2632 = _2631 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2632 v2631 0x3@int16;
/* _2633 = d_2558 >> 26; */
usplit v2633 tmp_to_use d2558 26;
/* _2634 = (short int) _2633; */
cast v2634@int16 v2633@uint32;
/* b_2635 = _2634 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2635 v2634 0x3@int16;
/* a.12_2636 = (unsigned short) a_2632; */
cast v2636@uint16 a2632@int16;
/* b.13_2637 = (unsigned short) b_2635; */
cast v2637@uint16 b2635@int16;
/* _2638 = a.12_2636 - b.13_2637; */
subb b_v2638 v2638 v2636 v2637;
/* _2640 = (short int) _2638; */
cast v2640@int16 v2638@uint16;
/* r_2(D)->coeffs[190] = _2640; */
mov r2_380 v2640;
/* _2642 = d_2558 >> 28; */
usplit v2642 tmp_to_use d2558 28;
/* _2643 = (short int) _2642; */
cast v2643@int16 v2642@uint32;
/* a_2644 = _2643 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2644 v2643 0x3@int16;
/* _2645 = d_2558 >> 30; */
usplit v2645 tmp_to_use d2558 30;
/* a.12_2646 = (unsigned short) a_2644; */
cast v2646@uint16 a2644@int16;
/* b.13_2647 = (unsigned short) _2645; */
cast v2647@uint16 v2645@uint32;
/* _2648 = a.12_2646 - b.13_2647; */
subb b_v2648 v2648 v2646 v2647;
/* _2650 = (short int) _2648; */
cast v2650@int16 v2648@uint16;
/* r_2(D)->coeffs[191] = _2650; */
mov r2_382 v2650;
/* r_2660 = MEM[(const uint8_t *)buf_3(D) + 96B]; */
mov r2660 buf3_96;
/* d_2661 = r_2660 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2661 r2660 0x55555555@uint32;
/* _2662 = r_2660 >> 1; */
usplit v2662 tmp_to_use r2660 1;
/* _2663 = _2662 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2663 v2662 0x55555555@uint32;
/* d_2664 = d_2661 + _2663; */
adds c_d2664 d2664 d2661 v2663;
/* _2665 = (short int) d_2664; */
cast v2665@int16 d2664@uint32;
/* a_2666 = _2665 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2666 v2665 0x3@int16;
/* _2667 = d_2664 >> 2; */
usplit v2667 tmp_to_use d2664 2;
/* _2668 = (short int) _2667; */
cast v2668@int16 v2667@uint32;
/* b_2669 = _2668 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2669 v2668 0x3@int16;
/* a.12_2670 = (unsigned short) a_2666; */
cast v2670@uint16 a2666@int16;
/* b.13_2671 = (unsigned short) b_2669; */
cast v2671@uint16 b2669@int16;
/* _2672 = a.12_2670 - b.13_2671; */
subb b_v2672 v2672 v2670 v2671;
/* _2674 = (short int) _2672; */
cast v2674@int16 v2672@uint16;
/* r_2(D)->coeffs[192] = _2674; */
mov r2_384 v2674;
/* _2676 = d_2664 >> 4; */
usplit v2676 tmp_to_use d2664 4;
/* _2677 = (short int) _2676; */
cast v2677@int16 v2676@uint32;
/* a_2678 = _2677 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2678 v2677 0x3@int16;
/* _2679 = d_2664 >> 6; */
usplit v2679 tmp_to_use d2664 6;
/* _2680 = (short int) _2679; */
cast v2680@int16 v2679@uint32;
/* b_2681 = _2680 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2681 v2680 0x3@int16;
/* a.12_2682 = (unsigned short) a_2678; */
cast v2682@uint16 a2678@int16;
/* b.13_2683 = (unsigned short) b_2681; */
cast v2683@uint16 b2681@int16;
/* _2684 = a.12_2682 - b.13_2683; */
subb b_v2684 v2684 v2682 v2683;
/* _2686 = (short int) _2684; */
cast v2686@int16 v2684@uint16;
/* r_2(D)->coeffs[193] = _2686; */
mov r2_386 v2686;
/* _2688 = d_2664 >> 8; */
usplit v2688 tmp_to_use d2664 8;
/* _2689 = (short int) _2688; */
cast v2689@int16 v2688@uint32;
/* a_2690 = _2689 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2690 v2689 0x3@int16;
/* _2691 = d_2664 >> 10; */
usplit v2691 tmp_to_use d2664 10;
/* _2692 = (short int) _2691; */
cast v2692@int16 v2691@uint32;
/* b_2693 = _2692 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2693 v2692 0x3@int16;
/* a.12_2694 = (unsigned short) a_2690; */
cast v2694@uint16 a2690@int16;
/* b.13_2695 = (unsigned short) b_2693; */
cast v2695@uint16 b2693@int16;
/* _2696 = a.12_2694 - b.13_2695; */
subb b_v2696 v2696 v2694 v2695;
/* _2698 = (short int) _2696; */
cast v2698@int16 v2696@uint16;
/* r_2(D)->coeffs[194] = _2698; */
mov r2_388 v2698;
/* _2700 = d_2664 >> 12; */
usplit v2700 tmp_to_use d2664 12;
/* _2701 = (short int) _2700; */
cast v2701@int16 v2700@uint32;
/* a_2702 = _2701 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2702 v2701 0x3@int16;
/* _2703 = d_2664 >> 14; */
usplit v2703 tmp_to_use d2664 14;
/* _2704 = (short int) _2703; */
cast v2704@int16 v2703@uint32;
/* b_2705 = _2704 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2705 v2704 0x3@int16;
/* a.12_2706 = (unsigned short) a_2702; */
cast v2706@uint16 a2702@int16;
/* b.13_2707 = (unsigned short) b_2705; */
cast v2707@uint16 b2705@int16;
/* _2708 = a.12_2706 - b.13_2707; */
subb b_v2708 v2708 v2706 v2707;
/* _2710 = (short int) _2708; */
cast v2710@int16 v2708@uint16;
/* r_2(D)->coeffs[195] = _2710; */
mov r2_390 v2710;
/* _2712 = d_2664 >> 16; */
usplit v2712 tmp_to_use d2664 16;
/* _2713 = (short int) _2712; */
cast v2713@int16 v2712@uint32;
/* a_2714 = _2713 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2714 v2713 0x3@int16;
/* _2715 = d_2664 >> 18; */
usplit v2715 tmp_to_use d2664 18;
/* _2716 = (short int) _2715; */
cast v2716@int16 v2715@uint32;
/* b_2717 = _2716 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2717 v2716 0x3@int16;
/* a.12_2718 = (unsigned short) a_2714; */
cast v2718@uint16 a2714@int16;
/* b.13_2719 = (unsigned short) b_2717; */
cast v2719@uint16 b2717@int16;
/* _2720 = a.12_2718 - b.13_2719; */
subb b_v2720 v2720 v2718 v2719;
/* _2722 = (short int) _2720; */
cast v2722@int16 v2720@uint16;
/* r_2(D)->coeffs[196] = _2722; */
mov r2_392 v2722;
/* _2724 = d_2664 >> 20; */
usplit v2724 tmp_to_use d2664 20;
/* _2725 = (short int) _2724; */
cast v2725@int16 v2724@uint32;
/* a_2726 = _2725 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2726 v2725 0x3@int16;
/* _2727 = d_2664 >> 22; */
usplit v2727 tmp_to_use d2664 22;
/* _2728 = (short int) _2727; */
cast v2728@int16 v2727@uint32;
/* b_2729 = _2728 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2729 v2728 0x3@int16;
/* a.12_2730 = (unsigned short) a_2726; */
cast v2730@uint16 a2726@int16;
/* b.13_2731 = (unsigned short) b_2729; */
cast v2731@uint16 b2729@int16;
/* _2732 = a.12_2730 - b.13_2731; */
subb b_v2732 v2732 v2730 v2731;
/* _2734 = (short int) _2732; */
cast v2734@int16 v2732@uint16;
/* r_2(D)->coeffs[197] = _2734; */
mov r2_394 v2734;
/* _2736 = d_2664 >> 24; */
usplit v2736 tmp_to_use d2664 24;
/* _2737 = (short int) _2736; */
cast v2737@int16 v2736@uint32;
/* a_2738 = _2737 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2738 v2737 0x3@int16;
/* _2739 = d_2664 >> 26; */
usplit v2739 tmp_to_use d2664 26;
/* _2740 = (short int) _2739; */
cast v2740@int16 v2739@uint32;
/* b_2741 = _2740 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2741 v2740 0x3@int16;
/* a.12_2742 = (unsigned short) a_2738; */
cast v2742@uint16 a2738@int16;
/* b.13_2743 = (unsigned short) b_2741; */
cast v2743@uint16 b2741@int16;
/* _2744 = a.12_2742 - b.13_2743; */
subb b_v2744 v2744 v2742 v2743;
/* _2746 = (short int) _2744; */
cast v2746@int16 v2744@uint16;
/* r_2(D)->coeffs[198] = _2746; */
mov r2_396 v2746;
/* _2748 = d_2664 >> 28; */
usplit v2748 tmp_to_use d2664 28;
/* _2749 = (short int) _2748; */
cast v2749@int16 v2748@uint32;
/* a_2750 = _2749 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2750 v2749 0x3@int16;
/* _2751 = d_2664 >> 30; */
usplit v2751 tmp_to_use d2664 30;
/* a.12_2752 = (unsigned short) a_2750; */
cast v2752@uint16 a2750@int16;
/* b.13_2753 = (unsigned short) _2751; */
cast v2753@uint16 v2751@uint32;
/* _2754 = a.12_2752 - b.13_2753; */
subb b_v2754 v2754 v2752 v2753;
/* _2756 = (short int) _2754; */
cast v2756@int16 v2754@uint16;
/* r_2(D)->coeffs[199] = _2756; */
mov r2_398 v2756;
/* r_2766 = MEM[(const uint8_t *)buf_3(D) + 100B]; */
mov r2766 buf3_100;
/* d_2767 = r_2766 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2767 r2766 0x55555555@uint32;
/* _2768 = r_2766 >> 1; */
usplit v2768 tmp_to_use r2766 1;
/* _2769 = _2768 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2769 v2768 0x55555555@uint32;
/* d_2770 = d_2767 + _2769; */
adds c_d2770 d2770 d2767 v2769;
/* _2771 = (short int) d_2770; */
cast v2771@int16 d2770@uint32;
/* a_2772 = _2771 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2772 v2771 0x3@int16;
/* _2773 = d_2770 >> 2; */
usplit v2773 tmp_to_use d2770 2;
/* _2774 = (short int) _2773; */
cast v2774@int16 v2773@uint32;
/* b_2775 = _2774 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2775 v2774 0x3@int16;
/* a.12_2776 = (unsigned short) a_2772; */
cast v2776@uint16 a2772@int16;
/* b.13_2777 = (unsigned short) b_2775; */
cast v2777@uint16 b2775@int16;
/* _2778 = a.12_2776 - b.13_2777; */
subb b_v2778 v2778 v2776 v2777;
/* _2780 = (short int) _2778; */
cast v2780@int16 v2778@uint16;
/* r_2(D)->coeffs[200] = _2780; */
mov r2_400 v2780;
/* _2782 = d_2770 >> 4; */
usplit v2782 tmp_to_use d2770 4;
/* _2783 = (short int) _2782; */
cast v2783@int16 v2782@uint32;
/* a_2784 = _2783 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2784 v2783 0x3@int16;
/* _2785 = d_2770 >> 6; */
usplit v2785 tmp_to_use d2770 6;
/* _2786 = (short int) _2785; */
cast v2786@int16 v2785@uint32;
/* b_2787 = _2786 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2787 v2786 0x3@int16;
/* a.12_2788 = (unsigned short) a_2784; */
cast v2788@uint16 a2784@int16;
/* b.13_2789 = (unsigned short) b_2787; */
cast v2789@uint16 b2787@int16;
/* _2790 = a.12_2788 - b.13_2789; */
subb b_v2790 v2790 v2788 v2789;
/* _2792 = (short int) _2790; */
cast v2792@int16 v2790@uint16;
/* r_2(D)->coeffs[201] = _2792; */
mov r2_402 v2792;
/* _2794 = d_2770 >> 8; */
usplit v2794 tmp_to_use d2770 8;
/* _2795 = (short int) _2794; */
cast v2795@int16 v2794@uint32;
/* a_2796 = _2795 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2796 v2795 0x3@int16;
/* _2797 = d_2770 >> 10; */
usplit v2797 tmp_to_use d2770 10;
/* _2798 = (short int) _2797; */
cast v2798@int16 v2797@uint32;
/* b_2799 = _2798 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2799 v2798 0x3@int16;
/* a.12_2800 = (unsigned short) a_2796; */
cast v2800@uint16 a2796@int16;
/* b.13_2801 = (unsigned short) b_2799; */
cast v2801@uint16 b2799@int16;
/* _2802 = a.12_2800 - b.13_2801; */
subb b_v2802 v2802 v2800 v2801;
/* _2804 = (short int) _2802; */
cast v2804@int16 v2802@uint16;
/* r_2(D)->coeffs[202] = _2804; */
mov r2_404 v2804;
/* _2806 = d_2770 >> 12; */
usplit v2806 tmp_to_use d2770 12;
/* _2807 = (short int) _2806; */
cast v2807@int16 v2806@uint32;
/* a_2808 = _2807 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2808 v2807 0x3@int16;
/* _2809 = d_2770 >> 14; */
usplit v2809 tmp_to_use d2770 14;
/* _2810 = (short int) _2809; */
cast v2810@int16 v2809@uint32;
/* b_2811 = _2810 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2811 v2810 0x3@int16;
/* a.12_2812 = (unsigned short) a_2808; */
cast v2812@uint16 a2808@int16;
/* b.13_2813 = (unsigned short) b_2811; */
cast v2813@uint16 b2811@int16;
/* _2814 = a.12_2812 - b.13_2813; */
subb b_v2814 v2814 v2812 v2813;
/* _2816 = (short int) _2814; */
cast v2816@int16 v2814@uint16;
/* r_2(D)->coeffs[203] = _2816; */
mov r2_406 v2816;
/* _2818 = d_2770 >> 16; */
usplit v2818 tmp_to_use d2770 16;
/* _2819 = (short int) _2818; */
cast v2819@int16 v2818@uint32;
/* a_2820 = _2819 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2820 v2819 0x3@int16;
/* _2821 = d_2770 >> 18; */
usplit v2821 tmp_to_use d2770 18;
/* _2822 = (short int) _2821; */
cast v2822@int16 v2821@uint32;
/* b_2823 = _2822 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2823 v2822 0x3@int16;
/* a.12_2824 = (unsigned short) a_2820; */
cast v2824@uint16 a2820@int16;
/* b.13_2825 = (unsigned short) b_2823; */
cast v2825@uint16 b2823@int16;
/* _2826 = a.12_2824 - b.13_2825; */
subb b_v2826 v2826 v2824 v2825;
/* _2828 = (short int) _2826; */
cast v2828@int16 v2826@uint16;
/* r_2(D)->coeffs[204] = _2828; */
mov r2_408 v2828;
/* _2830 = d_2770 >> 20; */
usplit v2830 tmp_to_use d2770 20;
/* _2831 = (short int) _2830; */
cast v2831@int16 v2830@uint32;
/* a_2832 = _2831 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2832 v2831 0x3@int16;
/* _2833 = d_2770 >> 22; */
usplit v2833 tmp_to_use d2770 22;
/* _2834 = (short int) _2833; */
cast v2834@int16 v2833@uint32;
/* b_2835 = _2834 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2835 v2834 0x3@int16;
/* a.12_2836 = (unsigned short) a_2832; */
cast v2836@uint16 a2832@int16;
/* b.13_2837 = (unsigned short) b_2835; */
cast v2837@uint16 b2835@int16;
/* _2838 = a.12_2836 - b.13_2837; */
subb b_v2838 v2838 v2836 v2837;
/* _2840 = (short int) _2838; */
cast v2840@int16 v2838@uint16;
/* r_2(D)->coeffs[205] = _2840; */
mov r2_410 v2840;
/* _2842 = d_2770 >> 24; */
usplit v2842 tmp_to_use d2770 24;
/* _2843 = (short int) _2842; */
cast v2843@int16 v2842@uint32;
/* a_2844 = _2843 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2844 v2843 0x3@int16;
/* _2845 = d_2770 >> 26; */
usplit v2845 tmp_to_use d2770 26;
/* _2846 = (short int) _2845; */
cast v2846@int16 v2845@uint32;
/* b_2847 = _2846 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2847 v2846 0x3@int16;
/* a.12_2848 = (unsigned short) a_2844; */
cast v2848@uint16 a2844@int16;
/* b.13_2849 = (unsigned short) b_2847; */
cast v2849@uint16 b2847@int16;
/* _2850 = a.12_2848 - b.13_2849; */
subb b_v2850 v2850 v2848 v2849;
/* _2852 = (short int) _2850; */
cast v2852@int16 v2850@uint16;
/* r_2(D)->coeffs[206] = _2852; */
mov r2_412 v2852;
/* _2854 = d_2770 >> 28; */
usplit v2854 tmp_to_use d2770 28;
/* _2855 = (short int) _2854; */
cast v2855@int16 v2854@uint32;
/* a_2856 = _2855 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2856 v2855 0x3@int16;
/* _2857 = d_2770 >> 30; */
usplit v2857 tmp_to_use d2770 30;
/* a.12_2858 = (unsigned short) a_2856; */
cast v2858@uint16 a2856@int16;
/* b.13_2859 = (unsigned short) _2857; */
cast v2859@uint16 v2857@uint32;
/* _2860 = a.12_2858 - b.13_2859; */
subb b_v2860 v2860 v2858 v2859;
/* _2862 = (short int) _2860; */
cast v2862@int16 v2860@uint16;
/* r_2(D)->coeffs[207] = _2862; */
mov r2_414 v2862;
/* r_2872 = MEM[(const uint8_t *)buf_3(D) + 104B]; */
mov r2872 buf3_104;
/* d_2873 = r_2872 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2873 r2872 0x55555555@uint32;
/* _2874 = r_2872 >> 1; */
usplit v2874 tmp_to_use r2872 1;
/* _2875 = _2874 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2875 v2874 0x55555555@uint32;
/* d_2876 = d_2873 + _2875; */
adds c_d2876 d2876 d2873 v2875;
/* _2877 = (short int) d_2876; */
cast v2877@int16 d2876@uint32;
/* a_2878 = _2877 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2878 v2877 0x3@int16;
/* _2879 = d_2876 >> 2; */
usplit v2879 tmp_to_use d2876 2;
/* _2880 = (short int) _2879; */
cast v2880@int16 v2879@uint32;
/* b_2881 = _2880 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2881 v2880 0x3@int16;
/* a.12_2882 = (unsigned short) a_2878; */
cast v2882@uint16 a2878@int16;
/* b.13_2883 = (unsigned short) b_2881; */
cast v2883@uint16 b2881@int16;
/* _2884 = a.12_2882 - b.13_2883; */
subb b_v2884 v2884 v2882 v2883;
/* _2886 = (short int) _2884; */
cast v2886@int16 v2884@uint16;
/* r_2(D)->coeffs[208] = _2886; */
mov r2_416 v2886;
/* _2888 = d_2876 >> 4; */
usplit v2888 tmp_to_use d2876 4;
/* _2889 = (short int) _2888; */
cast v2889@int16 v2888@uint32;
/* a_2890 = _2889 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2890 v2889 0x3@int16;
/* _2891 = d_2876 >> 6; */
usplit v2891 tmp_to_use d2876 6;
/* _2892 = (short int) _2891; */
cast v2892@int16 v2891@uint32;
/* b_2893 = _2892 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2893 v2892 0x3@int16;
/* a.12_2894 = (unsigned short) a_2890; */
cast v2894@uint16 a2890@int16;
/* b.13_2895 = (unsigned short) b_2893; */
cast v2895@uint16 b2893@int16;
/* _2896 = a.12_2894 - b.13_2895; */
subb b_v2896 v2896 v2894 v2895;
/* _2898 = (short int) _2896; */
cast v2898@int16 v2896@uint16;
/* r_2(D)->coeffs[209] = _2898; */
mov r2_418 v2898;
/* _2900 = d_2876 >> 8; */
usplit v2900 tmp_to_use d2876 8;
/* _2901 = (short int) _2900; */
cast v2901@int16 v2900@uint32;
/* a_2902 = _2901 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2902 v2901 0x3@int16;
/* _2903 = d_2876 >> 10; */
usplit v2903 tmp_to_use d2876 10;
/* _2904 = (short int) _2903; */
cast v2904@int16 v2903@uint32;
/* b_2905 = _2904 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2905 v2904 0x3@int16;
/* a.12_2906 = (unsigned short) a_2902; */
cast v2906@uint16 a2902@int16;
/* b.13_2907 = (unsigned short) b_2905; */
cast v2907@uint16 b2905@int16;
/* _2908 = a.12_2906 - b.13_2907; */
subb b_v2908 v2908 v2906 v2907;
/* _2910 = (short int) _2908; */
cast v2910@int16 v2908@uint16;
/* r_2(D)->coeffs[210] = _2910; */
mov r2_420 v2910;
/* _2912 = d_2876 >> 12; */
usplit v2912 tmp_to_use d2876 12;
/* _2913 = (short int) _2912; */
cast v2913@int16 v2912@uint32;
/* a_2914 = _2913 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2914 v2913 0x3@int16;
/* _2915 = d_2876 >> 14; */
usplit v2915 tmp_to_use d2876 14;
/* _2916 = (short int) _2915; */
cast v2916@int16 v2915@uint32;
/* b_2917 = _2916 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2917 v2916 0x3@int16;
/* a.12_2918 = (unsigned short) a_2914; */
cast v2918@uint16 a2914@int16;
/* b.13_2919 = (unsigned short) b_2917; */
cast v2919@uint16 b2917@int16;
/* _2920 = a.12_2918 - b.13_2919; */
subb b_v2920 v2920 v2918 v2919;
/* _2922 = (short int) _2920; */
cast v2922@int16 v2920@uint16;
/* r_2(D)->coeffs[211] = _2922; */
mov r2_422 v2922;
/* _2924 = d_2876 >> 16; */
usplit v2924 tmp_to_use d2876 16;
/* _2925 = (short int) _2924; */
cast v2925@int16 v2924@uint32;
/* a_2926 = _2925 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2926 v2925 0x3@int16;
/* _2927 = d_2876 >> 18; */
usplit v2927 tmp_to_use d2876 18;
/* _2928 = (short int) _2927; */
cast v2928@int16 v2927@uint32;
/* b_2929 = _2928 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2929 v2928 0x3@int16;
/* a.12_2930 = (unsigned short) a_2926; */
cast v2930@uint16 a2926@int16;
/* b.13_2931 = (unsigned short) b_2929; */
cast v2931@uint16 b2929@int16;
/* _2932 = a.12_2930 - b.13_2931; */
subb b_v2932 v2932 v2930 v2931;
/* _2934 = (short int) _2932; */
cast v2934@int16 v2932@uint16;
/* r_2(D)->coeffs[212] = _2934; */
mov r2_424 v2934;
/* _2936 = d_2876 >> 20; */
usplit v2936 tmp_to_use d2876 20;
/* _2937 = (short int) _2936; */
cast v2937@int16 v2936@uint32;
/* a_2938 = _2937 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2938 v2937 0x3@int16;
/* _2939 = d_2876 >> 22; */
usplit v2939 tmp_to_use d2876 22;
/* _2940 = (short int) _2939; */
cast v2940@int16 v2939@uint32;
/* b_2941 = _2940 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2941 v2940 0x3@int16;
/* a.12_2942 = (unsigned short) a_2938; */
cast v2942@uint16 a2938@int16;
/* b.13_2943 = (unsigned short) b_2941; */
cast v2943@uint16 b2941@int16;
/* _2944 = a.12_2942 - b.13_2943; */
subb b_v2944 v2944 v2942 v2943;
/* _2946 = (short int) _2944; */
cast v2946@int16 v2944@uint16;
/* r_2(D)->coeffs[213] = _2946; */
mov r2_426 v2946;
/* _2948 = d_2876 >> 24; */
usplit v2948 tmp_to_use d2876 24;
/* _2949 = (short int) _2948; */
cast v2949@int16 v2948@uint32;
/* a_2950 = _2949 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2950 v2949 0x3@int16;
/* _2951 = d_2876 >> 26; */
usplit v2951 tmp_to_use d2876 26;
/* _2952 = (short int) _2951; */
cast v2952@int16 v2951@uint32;
/* b_2953 = _2952 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2953 v2952 0x3@int16;
/* a.12_2954 = (unsigned short) a_2950; */
cast v2954@uint16 a2950@int16;
/* b.13_2955 = (unsigned short) b_2953; */
cast v2955@uint16 b2953@int16;
/* _2956 = a.12_2954 - b.13_2955; */
subb b_v2956 v2956 v2954 v2955;
/* _2958 = (short int) _2956; */
cast v2958@int16 v2956@uint16;
/* r_2(D)->coeffs[214] = _2958; */
mov r2_428 v2958;
/* _2960 = d_2876 >> 28; */
usplit v2960 tmp_to_use d2876 28;
/* _2961 = (short int) _2960; */
cast v2961@int16 v2960@uint32;
/* a_2962 = _2961 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2962 v2961 0x3@int16;
/* _2963 = d_2876 >> 30; */
usplit v2963 tmp_to_use d2876 30;
/* a.12_2964 = (unsigned short) a_2962; */
cast v2964@uint16 a2962@int16;
/* b.13_2965 = (unsigned short) _2963; */
cast v2965@uint16 v2963@uint32;
/* _2966 = a.12_2964 - b.13_2965; */
subb b_v2966 v2966 v2964 v2965;
/* _2968 = (short int) _2966; */
cast v2968@int16 v2966@uint16;
/* r_2(D)->coeffs[215] = _2968; */
mov r2_430 v2968;
/* r_2978 = MEM[(const uint8_t *)buf_3(D) + 108B]; */
mov r2978 buf3_108;
/* d_2979 = r_2978 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2979 r2978 0x55555555@uint32;
/* _2980 = r_2978 >> 1; */
usplit v2980 tmp_to_use r2978 1;
/* _2981 = _2980 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2981 v2980 0x55555555@uint32;
/* d_2982 = d_2979 + _2981; */
adds c_d2982 d2982 d2979 v2981;
/* _2983 = (short int) d_2982; */
cast v2983@int16 d2982@uint32;
/* a_2984 = _2983 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2984 v2983 0x3@int16;
/* _2985 = d_2982 >> 2; */
usplit v2985 tmp_to_use d2982 2;
/* _2986 = (short int) _2985; */
cast v2986@int16 v2985@uint32;
/* b_2987 = _2986 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2987 v2986 0x3@int16;
/* a.12_2988 = (unsigned short) a_2984; */
cast v2988@uint16 a2984@int16;
/* b.13_2989 = (unsigned short) b_2987; */
cast v2989@uint16 b2987@int16;
/* _2990 = a.12_2988 - b.13_2989; */
subb b_v2990 v2990 v2988 v2989;
/* _2992 = (short int) _2990; */
cast v2992@int16 v2990@uint16;
/* r_2(D)->coeffs[216] = _2992; */
mov r2_432 v2992;
/* _2994 = d_2982 >> 4; */
usplit v2994 tmp_to_use d2982 4;
/* _2995 = (short int) _2994; */
cast v2995@int16 v2994@uint32;
/* a_2996 = _2995 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2996 v2995 0x3@int16;
/* _2997 = d_2982 >> 6; */
usplit v2997 tmp_to_use d2982 6;
/* _2998 = (short int) _2997; */
cast v2998@int16 v2997@uint32;
/* b_2999 = _2998 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2999 v2998 0x3@int16;
/* a.12_3000 = (unsigned short) a_2996; */
cast v3000@uint16 a2996@int16;
/* b.13_3001 = (unsigned short) b_2999; */
cast v3001@uint16 b2999@int16;
/* _3002 = a.12_3000 - b.13_3001; */
subb b_v3002 v3002 v3000 v3001;
/* _3004 = (short int) _3002; */
cast v3004@int16 v3002@uint16;
/* r_2(D)->coeffs[217] = _3004; */
mov r2_434 v3004;
/* _3006 = d_2982 >> 8; */
usplit v3006 tmp_to_use d2982 8;
/* _3007 = (short int) _3006; */
cast v3007@int16 v3006@uint32;
/* a_3008 = _3007 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3008 v3007 0x3@int16;
/* _3009 = d_2982 >> 10; */
usplit v3009 tmp_to_use d2982 10;
/* _3010 = (short int) _3009; */
cast v3010@int16 v3009@uint32;
/* b_3011 = _3010 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3011 v3010 0x3@int16;
/* a.12_3012 = (unsigned short) a_3008; */
cast v3012@uint16 a3008@int16;
/* b.13_3013 = (unsigned short) b_3011; */
cast v3013@uint16 b3011@int16;
/* _3014 = a.12_3012 - b.13_3013; */
subb b_v3014 v3014 v3012 v3013;
/* _3016 = (short int) _3014; */
cast v3016@int16 v3014@uint16;
/* r_2(D)->coeffs[218] = _3016; */
mov r2_436 v3016;
/* _3018 = d_2982 >> 12; */
usplit v3018 tmp_to_use d2982 12;
/* _3019 = (short int) _3018; */
cast v3019@int16 v3018@uint32;
/* a_3020 = _3019 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3020 v3019 0x3@int16;
/* _3021 = d_2982 >> 14; */
usplit v3021 tmp_to_use d2982 14;
/* _3022 = (short int) _3021; */
cast v3022@int16 v3021@uint32;
/* b_3023 = _3022 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3023 v3022 0x3@int16;
/* a.12_3024 = (unsigned short) a_3020; */
cast v3024@uint16 a3020@int16;
/* b.13_3025 = (unsigned short) b_3023; */
cast v3025@uint16 b3023@int16;
/* _3026 = a.12_3024 - b.13_3025; */
subb b_v3026 v3026 v3024 v3025;
/* _3028 = (short int) _3026; */
cast v3028@int16 v3026@uint16;
/* r_2(D)->coeffs[219] = _3028; */
mov r2_438 v3028;
/* _3030 = d_2982 >> 16; */
usplit v3030 tmp_to_use d2982 16;
/* _3031 = (short int) _3030; */
cast v3031@int16 v3030@uint32;
/* a_3032 = _3031 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3032 v3031 0x3@int16;
/* _3033 = d_2982 >> 18; */
usplit v3033 tmp_to_use d2982 18;
/* _3034 = (short int) _3033; */
cast v3034@int16 v3033@uint32;
/* b_3035 = _3034 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3035 v3034 0x3@int16;
/* a.12_3036 = (unsigned short) a_3032; */
cast v3036@uint16 a3032@int16;
/* b.13_3037 = (unsigned short) b_3035; */
cast v3037@uint16 b3035@int16;
/* _3038 = a.12_3036 - b.13_3037; */
subb b_v3038 v3038 v3036 v3037;
/* _3040 = (short int) _3038; */
cast v3040@int16 v3038@uint16;
/* r_2(D)->coeffs[220] = _3040; */
mov r2_440 v3040;
/* _3042 = d_2982 >> 20; */
usplit v3042 tmp_to_use d2982 20;
/* _3043 = (short int) _3042; */
cast v3043@int16 v3042@uint32;
/* a_3044 = _3043 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3044 v3043 0x3@int16;
/* _3045 = d_2982 >> 22; */
usplit v3045 tmp_to_use d2982 22;
/* _3046 = (short int) _3045; */
cast v3046@int16 v3045@uint32;
/* b_3047 = _3046 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3047 v3046 0x3@int16;
/* a.12_3048 = (unsigned short) a_3044; */
cast v3048@uint16 a3044@int16;
/* b.13_3049 = (unsigned short) b_3047; */
cast v3049@uint16 b3047@int16;
/* _3050 = a.12_3048 - b.13_3049; */
subb b_v3050 v3050 v3048 v3049;
/* _3052 = (short int) _3050; */
cast v3052@int16 v3050@uint16;
/* r_2(D)->coeffs[221] = _3052; */
mov r2_442 v3052;
/* _3054 = d_2982 >> 24; */
usplit v3054 tmp_to_use d2982 24;
/* _3055 = (short int) _3054; */
cast v3055@int16 v3054@uint32;
/* a_3056 = _3055 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3056 v3055 0x3@int16;
/* _3057 = d_2982 >> 26; */
usplit v3057 tmp_to_use d2982 26;
/* _3058 = (short int) _3057; */
cast v3058@int16 v3057@uint32;
/* b_3059 = _3058 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3059 v3058 0x3@int16;
/* a.12_3060 = (unsigned short) a_3056; */
cast v3060@uint16 a3056@int16;
/* b.13_3061 = (unsigned short) b_3059; */
cast v3061@uint16 b3059@int16;
/* _3062 = a.12_3060 - b.13_3061; */
subb b_v3062 v3062 v3060 v3061;
/* _3064 = (short int) _3062; */
cast v3064@int16 v3062@uint16;
/* r_2(D)->coeffs[222] = _3064; */
mov r2_444 v3064;
/* _3066 = d_2982 >> 28; */
usplit v3066 tmp_to_use d2982 28;
/* _3067 = (short int) _3066; */
cast v3067@int16 v3066@uint32;
/* a_3068 = _3067 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3068 v3067 0x3@int16;
/* _3069 = d_2982 >> 30; */
usplit v3069 tmp_to_use d2982 30;
/* a.12_3070 = (unsigned short) a_3068; */
cast v3070@uint16 a3068@int16;
/* b.13_3071 = (unsigned short) _3069; */
cast v3071@uint16 v3069@uint32;
/* _3072 = a.12_3070 - b.13_3071; */
subb b_v3072 v3072 v3070 v3071;
/* _3074 = (short int) _3072; */
cast v3074@int16 v3072@uint16;
/* r_2(D)->coeffs[223] = _3074; */
mov r2_446 v3074;
/* r_3084 = MEM[(const uint8_t *)buf_3(D) + 112B]; */
mov r3084 buf3_112;
/* d_3085 = r_3084 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3085 r3084 0x55555555@uint32;
/* _3086 = r_3084 >> 1; */
usplit v3086 tmp_to_use r3084 1;
/* _3087 = _3086 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3087 v3086 0x55555555@uint32;
/* d_3088 = d_3085 + _3087; */
adds c_d3088 d3088 d3085 v3087;
/* _3089 = (short int) d_3088; */
cast v3089@int16 d3088@uint32;
/* a_3090 = _3089 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3090 v3089 0x3@int16;
/* _3091 = d_3088 >> 2; */
usplit v3091 tmp_to_use d3088 2;
/* _3092 = (short int) _3091; */
cast v3092@int16 v3091@uint32;
/* b_3093 = _3092 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3093 v3092 0x3@int16;
/* a.12_3094 = (unsigned short) a_3090; */
cast v3094@uint16 a3090@int16;
/* b.13_3095 = (unsigned short) b_3093; */
cast v3095@uint16 b3093@int16;
/* _3096 = a.12_3094 - b.13_3095; */
subb b_v3096 v3096 v3094 v3095;
/* _3098 = (short int) _3096; */
cast v3098@int16 v3096@uint16;
/* r_2(D)->coeffs[224] = _3098; */
mov r2_448 v3098;
/* _3100 = d_3088 >> 4; */
usplit v3100 tmp_to_use d3088 4;
/* _3101 = (short int) _3100; */
cast v3101@int16 v3100@uint32;
/* a_3102 = _3101 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3102 v3101 0x3@int16;
/* _3103 = d_3088 >> 6; */
usplit v3103 tmp_to_use d3088 6;
/* _3104 = (short int) _3103; */
cast v3104@int16 v3103@uint32;
/* b_3105 = _3104 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3105 v3104 0x3@int16;
/* a.12_3106 = (unsigned short) a_3102; */
cast v3106@uint16 a3102@int16;
/* b.13_3107 = (unsigned short) b_3105; */
cast v3107@uint16 b3105@int16;
/* _3108 = a.12_3106 - b.13_3107; */
subb b_v3108 v3108 v3106 v3107;
/* _3110 = (short int) _3108; */
cast v3110@int16 v3108@uint16;
/* r_2(D)->coeffs[225] = _3110; */
mov r2_450 v3110;
/* _3112 = d_3088 >> 8; */
usplit v3112 tmp_to_use d3088 8;
/* _3113 = (short int) _3112; */
cast v3113@int16 v3112@uint32;
/* a_3114 = _3113 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3114 v3113 0x3@int16;
/* _3115 = d_3088 >> 10; */
usplit v3115 tmp_to_use d3088 10;
/* _3116 = (short int) _3115; */
cast v3116@int16 v3115@uint32;
/* b_3117 = _3116 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3117 v3116 0x3@int16;
/* a.12_3118 = (unsigned short) a_3114; */
cast v3118@uint16 a3114@int16;
/* b.13_3119 = (unsigned short) b_3117; */
cast v3119@uint16 b3117@int16;
/* _3120 = a.12_3118 - b.13_3119; */
subb b_v3120 v3120 v3118 v3119;
/* _3122 = (short int) _3120; */
cast v3122@int16 v3120@uint16;
/* r_2(D)->coeffs[226] = _3122; */
mov r2_452 v3122;
/* _3124 = d_3088 >> 12; */
usplit v3124 tmp_to_use d3088 12;
/* _3125 = (short int) _3124; */
cast v3125@int16 v3124@uint32;
/* a_3126 = _3125 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3126 v3125 0x3@int16;
/* _3127 = d_3088 >> 14; */
usplit v3127 tmp_to_use d3088 14;
/* _3128 = (short int) _3127; */
cast v3128@int16 v3127@uint32;
/* b_3129 = _3128 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3129 v3128 0x3@int16;
/* a.12_3130 = (unsigned short) a_3126; */
cast v3130@uint16 a3126@int16;
/* b.13_3131 = (unsigned short) b_3129; */
cast v3131@uint16 b3129@int16;
/* _3132 = a.12_3130 - b.13_3131; */
subb b_v3132 v3132 v3130 v3131;
/* _3134 = (short int) _3132; */
cast v3134@int16 v3132@uint16;
/* r_2(D)->coeffs[227] = _3134; */
mov r2_454 v3134;
/* _3136 = d_3088 >> 16; */
usplit v3136 tmp_to_use d3088 16;
/* _3137 = (short int) _3136; */
cast v3137@int16 v3136@uint32;
/* a_3138 = _3137 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3138 v3137 0x3@int16;
/* _3139 = d_3088 >> 18; */
usplit v3139 tmp_to_use d3088 18;
/* _3140 = (short int) _3139; */
cast v3140@int16 v3139@uint32;
/* b_3141 = _3140 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3141 v3140 0x3@int16;
/* a.12_3142 = (unsigned short) a_3138; */
cast v3142@uint16 a3138@int16;
/* b.13_3143 = (unsigned short) b_3141; */
cast v3143@uint16 b3141@int16;
/* _3144 = a.12_3142 - b.13_3143; */
subb b_v3144 v3144 v3142 v3143;
/* _3146 = (short int) _3144; */
cast v3146@int16 v3144@uint16;
/* r_2(D)->coeffs[228] = _3146; */
mov r2_456 v3146;
/* _3148 = d_3088 >> 20; */
usplit v3148 tmp_to_use d3088 20;
/* _3149 = (short int) _3148; */
cast v3149@int16 v3148@uint32;
/* a_3150 = _3149 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3150 v3149 0x3@int16;
/* _3151 = d_3088 >> 22; */
usplit v3151 tmp_to_use d3088 22;
/* _3152 = (short int) _3151; */
cast v3152@int16 v3151@uint32;
/* b_3153 = _3152 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3153 v3152 0x3@int16;
/* a.12_3154 = (unsigned short) a_3150; */
cast v3154@uint16 a3150@int16;
/* b.13_3155 = (unsigned short) b_3153; */
cast v3155@uint16 b3153@int16;
/* _3156 = a.12_3154 - b.13_3155; */
subb b_v3156 v3156 v3154 v3155;
/* _3158 = (short int) _3156; */
cast v3158@int16 v3156@uint16;
/* r_2(D)->coeffs[229] = _3158; */
mov r2_458 v3158;
/* _3160 = d_3088 >> 24; */
usplit v3160 tmp_to_use d3088 24;
/* _3161 = (short int) _3160; */
cast v3161@int16 v3160@uint32;
/* a_3162 = _3161 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3162 v3161 0x3@int16;
/* _3163 = d_3088 >> 26; */
usplit v3163 tmp_to_use d3088 26;
/* _3164 = (short int) _3163; */
cast v3164@int16 v3163@uint32;
/* b_3165 = _3164 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3165 v3164 0x3@int16;
/* a.12_3166 = (unsigned short) a_3162; */
cast v3166@uint16 a3162@int16;
/* b.13_3167 = (unsigned short) b_3165; */
cast v3167@uint16 b3165@int16;
/* _3168 = a.12_3166 - b.13_3167; */
subb b_v3168 v3168 v3166 v3167;
/* _3170 = (short int) _3168; */
cast v3170@int16 v3168@uint16;
/* r_2(D)->coeffs[230] = _3170; */
mov r2_460 v3170;
/* _3172 = d_3088 >> 28; */
usplit v3172 tmp_to_use d3088 28;
/* _3173 = (short int) _3172; */
cast v3173@int16 v3172@uint32;
/* a_3174 = _3173 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3174 v3173 0x3@int16;
/* _3175 = d_3088 >> 30; */
usplit v3175 tmp_to_use d3088 30;
/* a.12_3176 = (unsigned short) a_3174; */
cast v3176@uint16 a3174@int16;
/* b.13_3177 = (unsigned short) _3175; */
cast v3177@uint16 v3175@uint32;
/* _3178 = a.12_3176 - b.13_3177; */
subb b_v3178 v3178 v3176 v3177;
/* _3180 = (short int) _3178; */
cast v3180@int16 v3178@uint16;
/* r_2(D)->coeffs[231] = _3180; */
mov r2_462 v3180;
/* r_3190 = MEM[(const uint8_t *)buf_3(D) + 116B]; */
mov r3190 buf3_116;
/* d_3191 = r_3190 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3191 r3190 0x55555555@uint32;
/* _3192 = r_3190 >> 1; */
usplit v3192 tmp_to_use r3190 1;
/* _3193 = _3192 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3193 v3192 0x55555555@uint32;
/* d_3194 = d_3191 + _3193; */
adds c_d3194 d3194 d3191 v3193;
/* _3195 = (short int) d_3194; */
cast v3195@int16 d3194@uint32;
/* a_3196 = _3195 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3196 v3195 0x3@int16;
/* _3197 = d_3194 >> 2; */
usplit v3197 tmp_to_use d3194 2;
/* _3198 = (short int) _3197; */
cast v3198@int16 v3197@uint32;
/* b_3199 = _3198 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3199 v3198 0x3@int16;
/* a.12_3200 = (unsigned short) a_3196; */
cast v3200@uint16 a3196@int16;
/* b.13_3201 = (unsigned short) b_3199; */
cast v3201@uint16 b3199@int16;
/* _3202 = a.12_3200 - b.13_3201; */
subb b_v3202 v3202 v3200 v3201;
/* _3204 = (short int) _3202; */
cast v3204@int16 v3202@uint16;
/* r_2(D)->coeffs[232] = _3204; */
mov r2_464 v3204;
/* _3206 = d_3194 >> 4; */
usplit v3206 tmp_to_use d3194 4;
/* _3207 = (short int) _3206; */
cast v3207@int16 v3206@uint32;
/* a_3208 = _3207 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3208 v3207 0x3@int16;
/* _3209 = d_3194 >> 6; */
usplit v3209 tmp_to_use d3194 6;
/* _3210 = (short int) _3209; */
cast v3210@int16 v3209@uint32;
/* b_3211 = _3210 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3211 v3210 0x3@int16;
/* a.12_3212 = (unsigned short) a_3208; */
cast v3212@uint16 a3208@int16;
/* b.13_3213 = (unsigned short) b_3211; */
cast v3213@uint16 b3211@int16;
/* _3214 = a.12_3212 - b.13_3213; */
subb b_v3214 v3214 v3212 v3213;
/* _3216 = (short int) _3214; */
cast v3216@int16 v3214@uint16;
/* r_2(D)->coeffs[233] = _3216; */
mov r2_466 v3216;
/* _3218 = d_3194 >> 8; */
usplit v3218 tmp_to_use d3194 8;
/* _3219 = (short int) _3218; */
cast v3219@int16 v3218@uint32;
/* a_3220 = _3219 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3220 v3219 0x3@int16;
/* _3221 = d_3194 >> 10; */
usplit v3221 tmp_to_use d3194 10;
/* _3222 = (short int) _3221; */
cast v3222@int16 v3221@uint32;
/* b_3223 = _3222 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3223 v3222 0x3@int16;
/* a.12_3224 = (unsigned short) a_3220; */
cast v3224@uint16 a3220@int16;
/* b.13_3225 = (unsigned short) b_3223; */
cast v3225@uint16 b3223@int16;
/* _3226 = a.12_3224 - b.13_3225; */
subb b_v3226 v3226 v3224 v3225;
/* _3228 = (short int) _3226; */
cast v3228@int16 v3226@uint16;
/* r_2(D)->coeffs[234] = _3228; */
mov r2_468 v3228;
/* _3230 = d_3194 >> 12; */
usplit v3230 tmp_to_use d3194 12;
/* _3231 = (short int) _3230; */
cast v3231@int16 v3230@uint32;
/* a_3232 = _3231 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3232 v3231 0x3@int16;
/* _3233 = d_3194 >> 14; */
usplit v3233 tmp_to_use d3194 14;
/* _3234 = (short int) _3233; */
cast v3234@int16 v3233@uint32;
/* b_3235 = _3234 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3235 v3234 0x3@int16;
/* a.12_3236 = (unsigned short) a_3232; */
cast v3236@uint16 a3232@int16;
/* b.13_3237 = (unsigned short) b_3235; */
cast v3237@uint16 b3235@int16;
/* _3238 = a.12_3236 - b.13_3237; */
subb b_v3238 v3238 v3236 v3237;
/* _3240 = (short int) _3238; */
cast v3240@int16 v3238@uint16;
/* r_2(D)->coeffs[235] = _3240; */
mov r2_470 v3240;
/* _3242 = d_3194 >> 16; */
usplit v3242 tmp_to_use d3194 16;
/* _3243 = (short int) _3242; */
cast v3243@int16 v3242@uint32;
/* a_3244 = _3243 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3244 v3243 0x3@int16;
/* _3245 = d_3194 >> 18; */
usplit v3245 tmp_to_use d3194 18;
/* _3246 = (short int) _3245; */
cast v3246@int16 v3245@uint32;
/* b_3247 = _3246 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3247 v3246 0x3@int16;
/* a.12_3248 = (unsigned short) a_3244; */
cast v3248@uint16 a3244@int16;
/* b.13_3249 = (unsigned short) b_3247; */
cast v3249@uint16 b3247@int16;
/* _3250 = a.12_3248 - b.13_3249; */
subb b_v3250 v3250 v3248 v3249;
/* _3252 = (short int) _3250; */
cast v3252@int16 v3250@uint16;
/* r_2(D)->coeffs[236] = _3252; */
mov r2_472 v3252;
/* _3254 = d_3194 >> 20; */
usplit v3254 tmp_to_use d3194 20;
/* _3255 = (short int) _3254; */
cast v3255@int16 v3254@uint32;
/* a_3256 = _3255 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3256 v3255 0x3@int16;
/* _3257 = d_3194 >> 22; */
usplit v3257 tmp_to_use d3194 22;
/* _3258 = (short int) _3257; */
cast v3258@int16 v3257@uint32;
/* b_3259 = _3258 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3259 v3258 0x3@int16;
/* a.12_3260 = (unsigned short) a_3256; */
cast v3260@uint16 a3256@int16;
/* b.13_3261 = (unsigned short) b_3259; */
cast v3261@uint16 b3259@int16;
/* _3262 = a.12_3260 - b.13_3261; */
subb b_v3262 v3262 v3260 v3261;
/* _3264 = (short int) _3262; */
cast v3264@int16 v3262@uint16;
/* r_2(D)->coeffs[237] = _3264; */
mov r2_474 v3264;
/* _3266 = d_3194 >> 24; */
usplit v3266 tmp_to_use d3194 24;
/* _3267 = (short int) _3266; */
cast v3267@int16 v3266@uint32;
/* a_3268 = _3267 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3268 v3267 0x3@int16;
/* _3269 = d_3194 >> 26; */
usplit v3269 tmp_to_use d3194 26;
/* _3270 = (short int) _3269; */
cast v3270@int16 v3269@uint32;
/* b_3271 = _3270 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3271 v3270 0x3@int16;
/* a.12_3272 = (unsigned short) a_3268; */
cast v3272@uint16 a3268@int16;
/* b.13_3273 = (unsigned short) b_3271; */
cast v3273@uint16 b3271@int16;
/* _3274 = a.12_3272 - b.13_3273; */
subb b_v3274 v3274 v3272 v3273;
/* _3276 = (short int) _3274; */
cast v3276@int16 v3274@uint16;
/* r_2(D)->coeffs[238] = _3276; */
mov r2_476 v3276;
/* _3278 = d_3194 >> 28; */
usplit v3278 tmp_to_use d3194 28;
/* _3279 = (short int) _3278; */
cast v3279@int16 v3278@uint32;
/* a_3280 = _3279 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3280 v3279 0x3@int16;
/* _3281 = d_3194 >> 30; */
usplit v3281 tmp_to_use d3194 30;
/* a.12_3282 = (unsigned short) a_3280; */
cast v3282@uint16 a3280@int16;
/* b.13_3283 = (unsigned short) _3281; */
cast v3283@uint16 v3281@uint32;
/* _3284 = a.12_3282 - b.13_3283; */
subb b_v3284 v3284 v3282 v3283;
/* _3286 = (short int) _3284; */
cast v3286@int16 v3284@uint16;
/* r_2(D)->coeffs[239] = _3286; */
mov r2_478 v3286;
/* r_3296 = MEM[(const uint8_t *)buf_3(D) + 120B]; */
mov r3296 buf3_120;
/* d_3297 = r_3296 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3297 r3296 0x55555555@uint32;
/* _3298 = r_3296 >> 1; */
usplit v3298 tmp_to_use r3296 1;
/* _3299 = _3298 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3299 v3298 0x55555555@uint32;
/* d_3300 = d_3297 + _3299; */
adds c_d3300 d3300 d3297 v3299;
/* _3301 = (short int) d_3300; */
cast v3301@int16 d3300@uint32;
/* a_3302 = _3301 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3302 v3301 0x3@int16;
/* _3303 = d_3300 >> 2; */
usplit v3303 tmp_to_use d3300 2;
/* _3304 = (short int) _3303; */
cast v3304@int16 v3303@uint32;
/* b_3305 = _3304 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3305 v3304 0x3@int16;
/* a.12_3306 = (unsigned short) a_3302; */
cast v3306@uint16 a3302@int16;
/* b.13_3307 = (unsigned short) b_3305; */
cast v3307@uint16 b3305@int16;
/* _3308 = a.12_3306 - b.13_3307; */
subb b_v3308 v3308 v3306 v3307;
/* _3310 = (short int) _3308; */
cast v3310@int16 v3308@uint16;
/* r_2(D)->coeffs[240] = _3310; */
mov r2_480 v3310;
/* _3312 = d_3300 >> 4; */
usplit v3312 tmp_to_use d3300 4;
/* _3313 = (short int) _3312; */
cast v3313@int16 v3312@uint32;
/* a_3314 = _3313 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3314 v3313 0x3@int16;
/* _3315 = d_3300 >> 6; */
usplit v3315 tmp_to_use d3300 6;
/* _3316 = (short int) _3315; */
cast v3316@int16 v3315@uint32;
/* b_3317 = _3316 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3317 v3316 0x3@int16;
/* a.12_3318 = (unsigned short) a_3314; */
cast v3318@uint16 a3314@int16;
/* b.13_3319 = (unsigned short) b_3317; */
cast v3319@uint16 b3317@int16;
/* _3320 = a.12_3318 - b.13_3319; */
subb b_v3320 v3320 v3318 v3319;
/* _3322 = (short int) _3320; */
cast v3322@int16 v3320@uint16;
/* r_2(D)->coeffs[241] = _3322; */
mov r2_482 v3322;
/* _3324 = d_3300 >> 8; */
usplit v3324 tmp_to_use d3300 8;
/* _3325 = (short int) _3324; */
cast v3325@int16 v3324@uint32;
/* a_3326 = _3325 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3326 v3325 0x3@int16;
/* _3327 = d_3300 >> 10; */
usplit v3327 tmp_to_use d3300 10;
/* _3328 = (short int) _3327; */
cast v3328@int16 v3327@uint32;
/* b_3329 = _3328 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3329 v3328 0x3@int16;
/* a.12_3330 = (unsigned short) a_3326; */
cast v3330@uint16 a3326@int16;
/* b.13_3331 = (unsigned short) b_3329; */
cast v3331@uint16 b3329@int16;
/* _3332 = a.12_3330 - b.13_3331; */
subb b_v3332 v3332 v3330 v3331;
/* _3334 = (short int) _3332; */
cast v3334@int16 v3332@uint16;
/* r_2(D)->coeffs[242] = _3334; */
mov r2_484 v3334;
/* _3336 = d_3300 >> 12; */
usplit v3336 tmp_to_use d3300 12;
/* _3337 = (short int) _3336; */
cast v3337@int16 v3336@uint32;
/* a_3338 = _3337 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3338 v3337 0x3@int16;
/* _3339 = d_3300 >> 14; */
usplit v3339 tmp_to_use d3300 14;
/* _3340 = (short int) _3339; */
cast v3340@int16 v3339@uint32;
/* b_3341 = _3340 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3341 v3340 0x3@int16;
/* a.12_3342 = (unsigned short) a_3338; */
cast v3342@uint16 a3338@int16;
/* b.13_3343 = (unsigned short) b_3341; */
cast v3343@uint16 b3341@int16;
/* _3344 = a.12_3342 - b.13_3343; */
subb b_v3344 v3344 v3342 v3343;
/* _3346 = (short int) _3344; */
cast v3346@int16 v3344@uint16;
/* r_2(D)->coeffs[243] = _3346; */
mov r2_486 v3346;
/* _3348 = d_3300 >> 16; */
usplit v3348 tmp_to_use d3300 16;
/* _3349 = (short int) _3348; */
cast v3349@int16 v3348@uint32;
/* a_3350 = _3349 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3350 v3349 0x3@int16;
/* _3351 = d_3300 >> 18; */
usplit v3351 tmp_to_use d3300 18;
/* _3352 = (short int) _3351; */
cast v3352@int16 v3351@uint32;
/* b_3353 = _3352 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3353 v3352 0x3@int16;
/* a.12_3354 = (unsigned short) a_3350; */
cast v3354@uint16 a3350@int16;
/* b.13_3355 = (unsigned short) b_3353; */
cast v3355@uint16 b3353@int16;
/* _3356 = a.12_3354 - b.13_3355; */
subb b_v3356 v3356 v3354 v3355;
/* _3358 = (short int) _3356; */
cast v3358@int16 v3356@uint16;
/* r_2(D)->coeffs[244] = _3358; */
mov r2_488 v3358;
/* _3360 = d_3300 >> 20; */
usplit v3360 tmp_to_use d3300 20;
/* _3361 = (short int) _3360; */
cast v3361@int16 v3360@uint32;
/* a_3362 = _3361 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3362 v3361 0x3@int16;
/* _3363 = d_3300 >> 22; */
usplit v3363 tmp_to_use d3300 22;
/* _3364 = (short int) _3363; */
cast v3364@int16 v3363@uint32;
/* b_3365 = _3364 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3365 v3364 0x3@int16;
/* a.12_3366 = (unsigned short) a_3362; */
cast v3366@uint16 a3362@int16;
/* b.13_3367 = (unsigned short) b_3365; */
cast v3367@uint16 b3365@int16;
/* _3368 = a.12_3366 - b.13_3367; */
subb b_v3368 v3368 v3366 v3367;
/* _3370 = (short int) _3368; */
cast v3370@int16 v3368@uint16;
/* r_2(D)->coeffs[245] = _3370; */
mov r2_490 v3370;
/* _3372 = d_3300 >> 24; */
usplit v3372 tmp_to_use d3300 24;
/* _3373 = (short int) _3372; */
cast v3373@int16 v3372@uint32;
/* a_3374 = _3373 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3374 v3373 0x3@int16;
/* _3375 = d_3300 >> 26; */
usplit v3375 tmp_to_use d3300 26;
/* _3376 = (short int) _3375; */
cast v3376@int16 v3375@uint32;
/* b_3377 = _3376 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3377 v3376 0x3@int16;
/* a.12_3378 = (unsigned short) a_3374; */
cast v3378@uint16 a3374@int16;
/* b.13_3379 = (unsigned short) b_3377; */
cast v3379@uint16 b3377@int16;
/* _3380 = a.12_3378 - b.13_3379; */
subb b_v3380 v3380 v3378 v3379;
/* _3382 = (short int) _3380; */
cast v3382@int16 v3380@uint16;
/* r_2(D)->coeffs[246] = _3382; */
mov r2_492 v3382;
/* _3384 = d_3300 >> 28; */
usplit v3384 tmp_to_use d3300 28;
/* _3385 = (short int) _3384; */
cast v3385@int16 v3384@uint32;
/* a_3386 = _3385 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3386 v3385 0x3@int16;
/* _3387 = d_3300 >> 30; */
usplit v3387 tmp_to_use d3300 30;
/* a.12_3388 = (unsigned short) a_3386; */
cast v3388@uint16 a3386@int16;
/* b.13_3389 = (unsigned short) _3387; */
cast v3389@uint16 v3387@uint32;
/* _3390 = a.12_3388 - b.13_3389; */
subb b_v3390 v3390 v3388 v3389;
/* _3392 = (short int) _3390; */
cast v3392@int16 v3390@uint16;
/* r_2(D)->coeffs[247] = _3392; */
mov r2_494 v3392;
/* r_22 = MEM[(const uint8_t *)buf_3(D) + 124B]; */
mov r22 buf3_124;
/* d_23 = r_22 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d23 r22 0x55555555@uint32;
/* _24 = r_22 >> 1; */
usplit v24 tmp_to_use r22 1;
/* _25 = _24 & 1431655765; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v25 v24 0x55555555@uint32;
/* d_26 = d_23 + _25; */
adds c_d26 d26 d23 v25;
/* _50 = (short int) d_26; */
cast v50@int16 d26@uint32;
/* a_51 = _50 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a51 v50 0x3@int16;
/* _53 = d_26 >> 2; */
usplit v53 tmp_to_use d26 2;
/* _54 = (short int) _53; */
cast v54@int16 v53@uint32;
/* b_55 = _54 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b55 v54 0x3@int16;
/* a.12_56 = (unsigned short) a_51; */
cast v56@uint16 a51@int16;
/* b.13_57 = (unsigned short) b_55; */
cast v57@uint16 b55@int16;
/* _58 = a.12_56 - b.13_57; */
subb b_v58 v58 v56 v57;
/* _61 = (short int) _58; */
cast v61@int16 v58@uint16;
/* r_2(D)->coeffs[248] = _61; */
mov r2_496 v61;
/* _67 = d_26 >> 4; */
usplit v67 tmp_to_use d26 4;
/* _68 = (short int) _67; */
cast v68@int16 v67@uint32;
/* a_69 = _68 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a69 v68 0x3@int16;
/* _71 = d_26 >> 6; */
usplit v71 tmp_to_use d26 6;
/* _72 = (short int) _71; */
cast v72@int16 v71@uint32;
/* b_73 = _72 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b73 v72 0x3@int16;
/* a.12_74 = (unsigned short) a_69; */
cast v74@uint16 a69@int16;
/* b.13_75 = (unsigned short) b_73; */
cast v75@uint16 b73@int16;
/* _76 = a.12_74 - b.13_75; */
subb b_v76 v76 v74 v75;
/* _79 = (short int) _76; */
cast v79@int16 v76@uint16;
/* r_2(D)->coeffs[249] = _79; */
mov r2_498 v79;
/* _85 = d_26 >> 8; */
usplit v85 tmp_to_use d26 8;
/* _86 = (short int) _85; */
cast v86@int16 v85@uint32;
/* a_87 = _86 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a87 v86 0x3@int16;
/* _89 = d_26 >> 10; */
usplit v89 tmp_to_use d26 10;
/* _90 = (short int) _89; */
cast v90@int16 v89@uint32;
/* b_91 = _90 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b91 v90 0x3@int16;
/* a.12_92 = (unsigned short) a_87; */
cast v92@uint16 a87@int16;
/* b.13_93 = (unsigned short) b_91; */
cast v93@uint16 b91@int16;
/* _94 = a.12_92 - b.13_93; */
subb b_v94 v94 v92 v93;
/* _97 = (short int) _94; */
cast v97@int16 v94@uint16;
/* r_2(D)->coeffs[250] = _97; */
mov r2_500 v97;
/* _103 = d_26 >> 12; */
usplit v103 tmp_to_use d26 12;
/* _104 = (short int) _103; */
cast v104@int16 v103@uint32;
/* a_105 = _104 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a105 v104 0x3@int16;
/* _107 = d_26 >> 14; */
usplit v107 tmp_to_use d26 14;
/* _108 = (short int) _107; */
cast v108@int16 v107@uint32;
/* b_109 = _108 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b109 v108 0x3@int16;
/* a.12_110 = (unsigned short) a_105; */
cast v110@uint16 a105@int16;
/* b.13_111 = (unsigned short) b_109; */
cast v111@uint16 b109@int16;
/* _112 = a.12_110 - b.13_111; */
subb b_v112 v112 v110 v111;
/* _115 = (short int) _112; */
cast v115@int16 v112@uint16;
/* r_2(D)->coeffs[251] = _115; */
mov r2_502 v115;
/* _121 = d_26 >> 16; */
usplit v121 tmp_to_use d26 16;
/* _122 = (short int) _121; */
cast v122@int16 v121@uint32;
/* a_123 = _122 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a123 v122 0x3@int16;
/* _125 = d_26 >> 18; */
usplit v125 tmp_to_use d26 18;
/* _126 = (short int) _125; */
cast v126@int16 v125@uint32;
/* b_127 = _126 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b127 v126 0x3@int16;
/* a.12_128 = (unsigned short) a_123; */
cast v128@uint16 a123@int16;
/* b.13_129 = (unsigned short) b_127; */
cast v129@uint16 b127@int16;
/* _130 = a.12_128 - b.13_129; */
subb b_v130 v130 v128 v129;
/* _133 = (short int) _130; */
cast v133@int16 v130@uint16;
/* r_2(D)->coeffs[252] = _133; */
mov r2_504 v133;
/* _139 = d_26 >> 20; */
usplit v139 tmp_to_use d26 20;
/* _140 = (short int) _139; */
cast v140@int16 v139@uint32;
/* a_141 = _140 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a141 v140 0x3@int16;
/* _143 = d_26 >> 22; */
usplit v143 tmp_to_use d26 22;
/* _144 = (short int) _143; */
cast v144@int16 v143@uint32;
/* b_145 = _144 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b145 v144 0x3@int16;
/* a.12_146 = (unsigned short) a_141; */
cast v146@uint16 a141@int16;
/* b.13_147 = (unsigned short) b_145; */
cast v147@uint16 b145@int16;
/* _148 = a.12_146 - b.13_147; */
subb b_v148 v148 v146 v147;
/* _151 = (short int) _148; */
cast v151@int16 v148@uint16;
/* r_2(D)->coeffs[253] = _151; */
mov r2_506 v151;
/* _157 = d_26 >> 24; */
usplit v157 tmp_to_use d26 24;
/* _158 = (short int) _157; */
cast v158@int16 v157@uint32;
/* a_159 = _158 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a159 v158 0x3@int16;
/* _161 = d_26 >> 26; */
usplit v161 tmp_to_use d26 26;
/* _162 = (short int) _161; */
cast v162@int16 v161@uint32;
/* b_163 = _162 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b163 v162 0x3@int16;
/* a.12_164 = (unsigned short) a_159; */
cast v164@uint16 a159@int16;
/* b.13_165 = (unsigned short) b_163; */
cast v165@uint16 b163@int16;
/* _166 = a.12_164 - b.13_165; */
subb b_v166 v166 v164 v165;
/* _169 = (short int) _166; */
cast v169@int16 v166@uint16;
/* r_2(D)->coeffs[254] = _169; */
mov r2_508 v169;
/* _175 = d_26 >> 28; */
usplit v175 tmp_to_use d26 28;
/* _176 = (short int) _175; */
cast v176@int16 v175@uint32;
/* a_177 = _176 & 3; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a177 v176 0x3@int16;
/* _179 = d_26 >> 30; */
usplit v179 tmp_to_use d26 30;
/* a.12_182 = (unsigned short) a_177; */
cast v182@uint16 a177@int16;
/* b.13_183 = (unsigned short) _179; */
cast v183@uint16 v179@uint32;
/* _184 = a.12_182 - b.13_183; */
subb b_v184 v184 v182 v183;
/* _187 = (short int) _184; */
cast v187@int16 v184@uint16;
/* r_2(D)->coeffs[255] = _187; */
mov r2_510 v187;
/* return; */


{
  true
  &&
  and [
    ((sext r2_0 80) + (((uext buf3_0 64) >> 2@96) & 1@96) + (((uext buf3_0 64) >> 3@96) & 1@96)) = ((((uext buf3_0 64) >> 0@96) & 1@96) + (((uext buf3_0 64) >> 1@96) & 1@96)),
    ((sext r2_2 80) + (((uext buf3_0 64) >> 6@96) & 1@96) + (((uext buf3_0 64) >> 7@96) & 1@96)) = ((((uext buf3_0 64) >> 4@96) & 1@96) + (((uext buf3_0 64) >> 5@96) & 1@96)),
    ((sext r2_4 80) + (((uext buf3_0 64) >> 10@96) & 1@96) + (((uext buf3_0 64) >> 11@96) & 1@96)) = ((((uext buf3_0 64) >> 8@96) & 1@96) + (((uext buf3_0 64) >> 9@96) & 1@96)),
    ((sext r2_6 80) + (((uext buf3_0 64) >> 14@96) & 1@96) + (((uext buf3_0 64) >> 15@96) & 1@96)) = ((((uext buf3_0 64) >> 12@96) & 1@96) + (((uext buf3_0 64) >> 13@96) & 1@96)),
    ((sext r2_8 80) + (((uext buf3_0 64) >> 18@96) & 1@96) + (((uext buf3_0 64) >> 19@96) & 1@96)) = ((((uext buf3_0 64) >> 16@96) & 1@96) + (((uext buf3_0 64) >> 17@96) & 1@96)),
    ((sext r2_10 80) + (((uext buf3_0 64) >> 22@96) & 1@96) + (((uext buf3_0 64) >> 23@96) & 1@96)) = ((((uext buf3_0 64) >> 20@96) & 1@96) + (((uext buf3_0 64) >> 21@96) & 1@96)),
    ((sext r2_12 80) + (((uext buf3_0 64) >> 26@96) & 1@96) + (((uext buf3_0 64) >> 27@96) & 1@96)) = ((((uext buf3_0 64) >> 24@96) & 1@96) + (((uext buf3_0 64) >> 25@96) & 1@96)),
    ((sext r2_14 80) + (((uext buf3_0 64) >> 30@96) & 1@96) + (((uext buf3_0 64) >> 31@96) & 1@96)) = ((((uext buf3_0 64) >> 28@96) & 1@96) + (((uext buf3_0 64) >> 29@96) & 1@96)),
    ((sext r2_16 80) + (((uext buf3_4 64) >> 2@96) & 1@96) + (((uext buf3_4 64) >> 3@96) & 1@96)) = ((((uext buf3_4 64) >> 0@96) & 1@96) + (((uext buf3_4 64) >> 1@96) & 1@96)),
    ((sext r2_18 80) + (((uext buf3_4 64) >> 6@96) & 1@96) + (((uext buf3_4 64) >> 7@96) & 1@96)) = ((((uext buf3_4 64) >> 4@96) & 1@96) + (((uext buf3_4 64) >> 5@96) & 1@96)),
    ((sext r2_20 80) + (((uext buf3_4 64) >> 10@96) & 1@96) + (((uext buf3_4 64) >> 11@96) & 1@96)) = ((((uext buf3_4 64) >> 8@96) & 1@96) + (((uext buf3_4 64) >> 9@96) & 1@96)),
    ((sext r2_22 80) + (((uext buf3_4 64) >> 14@96) & 1@96) + (((uext buf3_4 64) >> 15@96) & 1@96)) = ((((uext buf3_4 64) >> 12@96) & 1@96) + (((uext buf3_4 64) >> 13@96) & 1@96)),
    ((sext r2_24 80) + (((uext buf3_4 64) >> 18@96) & 1@96) + (((uext buf3_4 64) >> 19@96) & 1@96)) = ((((uext buf3_4 64) >> 16@96) & 1@96) + (((uext buf3_4 64) >> 17@96) & 1@96)),
    ((sext r2_26 80) + (((uext buf3_4 64) >> 22@96) & 1@96) + (((uext buf3_4 64) >> 23@96) & 1@96)) = ((((uext buf3_4 64) >> 20@96) & 1@96) + (((uext buf3_4 64) >> 21@96) & 1@96)),
    ((sext r2_28 80) + (((uext buf3_4 64) >> 26@96) & 1@96) + (((uext buf3_4 64) >> 27@96) & 1@96)) = ((((uext buf3_4 64) >> 24@96) & 1@96) + (((uext buf3_4 64) >> 25@96) & 1@96)),
    ((sext r2_30 80) + (((uext buf3_4 64) >> 30@96) & 1@96) + (((uext buf3_4 64) >> 31@96) & 1@96)) = ((((uext buf3_4 64) >> 28@96) & 1@96) + (((uext buf3_4 64) >> 29@96) & 1@96)),
    ((sext r2_32 80) + (((uext buf3_8 64) >> 2@96) & 1@96) + (((uext buf3_8 64) >> 3@96) & 1@96)) = ((((uext buf3_8 64) >> 0@96) & 1@96) + (((uext buf3_8 64) >> 1@96) & 1@96)),
    ((sext r2_34 80) + (((uext buf3_8 64) >> 6@96) & 1@96) + (((uext buf3_8 64) >> 7@96) & 1@96)) = ((((uext buf3_8 64) >> 4@96) & 1@96) + (((uext buf3_8 64) >> 5@96) & 1@96)),
    ((sext r2_36 80) + (((uext buf3_8 64) >> 10@96) & 1@96) + (((uext buf3_8 64) >> 11@96) & 1@96)) = ((((uext buf3_8 64) >> 8@96) & 1@96) + (((uext buf3_8 64) >> 9@96) & 1@96)),
    ((sext r2_38 80) + (((uext buf3_8 64) >> 14@96) & 1@96) + (((uext buf3_8 64) >> 15@96) & 1@96)) = ((((uext buf3_8 64) >> 12@96) & 1@96) + (((uext buf3_8 64) >> 13@96) & 1@96)),
    ((sext r2_40 80) + (((uext buf3_8 64) >> 18@96) & 1@96) + (((uext buf3_8 64) >> 19@96) & 1@96)) = ((((uext buf3_8 64) >> 16@96) & 1@96) + (((uext buf3_8 64) >> 17@96) & 1@96)),
    ((sext r2_42 80) + (((uext buf3_8 64) >> 22@96) & 1@96) + (((uext buf3_8 64) >> 23@96) & 1@96)) = ((((uext buf3_8 64) >> 20@96) & 1@96) + (((uext buf3_8 64) >> 21@96) & 1@96)),
    ((sext r2_44 80) + (((uext buf3_8 64) >> 26@96) & 1@96) + (((uext buf3_8 64) >> 27@96) & 1@96)) = ((((uext buf3_8 64) >> 24@96) & 1@96) + (((uext buf3_8 64) >> 25@96) & 1@96)),
    ((sext r2_46 80) + (((uext buf3_8 64) >> 30@96) & 1@96) + (((uext buf3_8 64) >> 31@96) & 1@96)) = ((((uext buf3_8 64) >> 28@96) & 1@96) + (((uext buf3_8 64) >> 29@96) & 1@96)),
    ((sext r2_48 80) + (((uext buf3_12 64) >> 2@96) & 1@96) + (((uext buf3_12 64) >> 3@96) & 1@96)) = ((((uext buf3_12 64) >> 0@96) & 1@96) + (((uext buf3_12 64) >> 1@96) & 1@96)),
    ((sext r2_50 80) + (((uext buf3_12 64) >> 6@96) & 1@96) + (((uext buf3_12 64) >> 7@96) & 1@96)) = ((((uext buf3_12 64) >> 4@96) & 1@96) + (((uext buf3_12 64) >> 5@96) & 1@96)),
    ((sext r2_52 80) + (((uext buf3_12 64) >> 10@96) & 1@96) + (((uext buf3_12 64) >> 11@96) & 1@96)) = ((((uext buf3_12 64) >> 8@96) & 1@96) + (((uext buf3_12 64) >> 9@96) & 1@96)),
    ((sext r2_54 80) + (((uext buf3_12 64) >> 14@96) & 1@96) + (((uext buf3_12 64) >> 15@96) & 1@96)) = ((((uext buf3_12 64) >> 12@96) & 1@96) + (((uext buf3_12 64) >> 13@96) & 1@96)),
    ((sext r2_56 80) + (((uext buf3_12 64) >> 18@96) & 1@96) + (((uext buf3_12 64) >> 19@96) & 1@96)) = ((((uext buf3_12 64) >> 16@96) & 1@96) + (((uext buf3_12 64) >> 17@96) & 1@96)),
    ((sext r2_58 80) + (((uext buf3_12 64) >> 22@96) & 1@96) + (((uext buf3_12 64) >> 23@96) & 1@96)) = ((((uext buf3_12 64) >> 20@96) & 1@96) + (((uext buf3_12 64) >> 21@96) & 1@96)),
    ((sext r2_60 80) + (((uext buf3_12 64) >> 26@96) & 1@96) + (((uext buf3_12 64) >> 27@96) & 1@96)) = ((((uext buf3_12 64) >> 24@96) & 1@96) + (((uext buf3_12 64) >> 25@96) & 1@96)),
    ((sext r2_62 80) + (((uext buf3_12 64) >> 30@96) & 1@96) + (((uext buf3_12 64) >> 31@96) & 1@96)) = ((((uext buf3_12 64) >> 28@96) & 1@96) + (((uext buf3_12 64) >> 29@96) & 1@96)),
    ((sext r2_64 80) + (((uext buf3_16 64) >> 2@96) & 1@96) + (((uext buf3_16 64) >> 3@96) & 1@96)) = ((((uext buf3_16 64) >> 0@96) & 1@96) + (((uext buf3_16 64) >> 1@96) & 1@96)),
    ((sext r2_66 80) + (((uext buf3_16 64) >> 6@96) & 1@96) + (((uext buf3_16 64) >> 7@96) & 1@96)) = ((((uext buf3_16 64) >> 4@96) & 1@96) + (((uext buf3_16 64) >> 5@96) & 1@96)),
    ((sext r2_68 80) + (((uext buf3_16 64) >> 10@96) & 1@96) + (((uext buf3_16 64) >> 11@96) & 1@96)) = ((((uext buf3_16 64) >> 8@96) & 1@96) + (((uext buf3_16 64) >> 9@96) & 1@96)),
    ((sext r2_70 80) + (((uext buf3_16 64) >> 14@96) & 1@96) + (((uext buf3_16 64) >> 15@96) & 1@96)) = ((((uext buf3_16 64) >> 12@96) & 1@96) + (((uext buf3_16 64) >> 13@96) & 1@96)),
    ((sext r2_72 80) + (((uext buf3_16 64) >> 18@96) & 1@96) + (((uext buf3_16 64) >> 19@96) & 1@96)) = ((((uext buf3_16 64) >> 16@96) & 1@96) + (((uext buf3_16 64) >> 17@96) & 1@96)),
    ((sext r2_74 80) + (((uext buf3_16 64) >> 22@96) & 1@96) + (((uext buf3_16 64) >> 23@96) & 1@96)) = ((((uext buf3_16 64) >> 20@96) & 1@96) + (((uext buf3_16 64) >> 21@96) & 1@96)),
    ((sext r2_76 80) + (((uext buf3_16 64) >> 26@96) & 1@96) + (((uext buf3_16 64) >> 27@96) & 1@96)) = ((((uext buf3_16 64) >> 24@96) & 1@96) + (((uext buf3_16 64) >> 25@96) & 1@96)),
    ((sext r2_78 80) + (((uext buf3_16 64) >> 30@96) & 1@96) + (((uext buf3_16 64) >> 31@96) & 1@96)) = ((((uext buf3_16 64) >> 28@96) & 1@96) + (((uext buf3_16 64) >> 29@96) & 1@96)),
    ((sext r2_80 80) + (((uext buf3_20 64) >> 2@96) & 1@96) + (((uext buf3_20 64) >> 3@96) & 1@96)) = ((((uext buf3_20 64) >> 0@96) & 1@96) + (((uext buf3_20 64) >> 1@96) & 1@96)),
    ((sext r2_82 80) + (((uext buf3_20 64) >> 6@96) & 1@96) + (((uext buf3_20 64) >> 7@96) & 1@96)) = ((((uext buf3_20 64) >> 4@96) & 1@96) + (((uext buf3_20 64) >> 5@96) & 1@96)),
    ((sext r2_84 80) + (((uext buf3_20 64) >> 10@96) & 1@96) + (((uext buf3_20 64) >> 11@96) & 1@96)) = ((((uext buf3_20 64) >> 8@96) & 1@96) + (((uext buf3_20 64) >> 9@96) & 1@96)),
    ((sext r2_86 80) + (((uext buf3_20 64) >> 14@96) & 1@96) + (((uext buf3_20 64) >> 15@96) & 1@96)) = ((((uext buf3_20 64) >> 12@96) & 1@96) + (((uext buf3_20 64) >> 13@96) & 1@96)),
    ((sext r2_88 80) + (((uext buf3_20 64) >> 18@96) & 1@96) + (((uext buf3_20 64) >> 19@96) & 1@96)) = ((((uext buf3_20 64) >> 16@96) & 1@96) + (((uext buf3_20 64) >> 17@96) & 1@96)),
    ((sext r2_90 80) + (((uext buf3_20 64) >> 22@96) & 1@96) + (((uext buf3_20 64) >> 23@96) & 1@96)) = ((((uext buf3_20 64) >> 20@96) & 1@96) + (((uext buf3_20 64) >> 21@96) & 1@96)),
    ((sext r2_92 80) + (((uext buf3_20 64) >> 26@96) & 1@96) + (((uext buf3_20 64) >> 27@96) & 1@96)) = ((((uext buf3_20 64) >> 24@96) & 1@96) + (((uext buf3_20 64) >> 25@96) & 1@96)),
    ((sext r2_94 80) + (((uext buf3_20 64) >> 30@96) & 1@96) + (((uext buf3_20 64) >> 31@96) & 1@96)) = ((((uext buf3_20 64) >> 28@96) & 1@96) + (((uext buf3_20 64) >> 29@96) & 1@96)),
    ((sext r2_96 80) + (((uext buf3_24 64) >> 2@96) & 1@96) + (((uext buf3_24 64) >> 3@96) & 1@96)) = ((((uext buf3_24 64) >> 0@96) & 1@96) + (((uext buf3_24 64) >> 1@96) & 1@96)),
    ((sext r2_98 80) + (((uext buf3_24 64) >> 6@96) & 1@96) + (((uext buf3_24 64) >> 7@96) & 1@96)) = ((((uext buf3_24 64) >> 4@96) & 1@96) + (((uext buf3_24 64) >> 5@96) & 1@96)),
    ((sext r2_100 80) + (((uext buf3_24 64) >> 10@96) & 1@96) + (((uext buf3_24 64) >> 11@96) & 1@96)) = ((((uext buf3_24 64) >> 8@96) & 1@96) + (((uext buf3_24 64) >> 9@96) & 1@96)),
    ((sext r2_102 80) + (((uext buf3_24 64) >> 14@96) & 1@96) + (((uext buf3_24 64) >> 15@96) & 1@96)) = ((((uext buf3_24 64) >> 12@96) & 1@96) + (((uext buf3_24 64) >> 13@96) & 1@96)),
    ((sext r2_104 80) + (((uext buf3_24 64) >> 18@96) & 1@96) + (((uext buf3_24 64) >> 19@96) & 1@96)) = ((((uext buf3_24 64) >> 16@96) & 1@96) + (((uext buf3_24 64) >> 17@96) & 1@96)),
    ((sext r2_106 80) + (((uext buf3_24 64) >> 22@96) & 1@96) + (((uext buf3_24 64) >> 23@96) & 1@96)) = ((((uext buf3_24 64) >> 20@96) & 1@96) + (((uext buf3_24 64) >> 21@96) & 1@96)),
    ((sext r2_108 80) + (((uext buf3_24 64) >> 26@96) & 1@96) + (((uext buf3_24 64) >> 27@96) & 1@96)) = ((((uext buf3_24 64) >> 24@96) & 1@96) + (((uext buf3_24 64) >> 25@96) & 1@96)),
    ((sext r2_110 80) + (((uext buf3_24 64) >> 30@96) & 1@96) + (((uext buf3_24 64) >> 31@96) & 1@96)) = ((((uext buf3_24 64) >> 28@96) & 1@96) + (((uext buf3_24 64) >> 29@96) & 1@96)),
    ((sext r2_112 80) + (((uext buf3_28 64) >> 2@96) & 1@96) + (((uext buf3_28 64) >> 3@96) & 1@96)) = ((((uext buf3_28 64) >> 0@96) & 1@96) + (((uext buf3_28 64) >> 1@96) & 1@96)),
    ((sext r2_114 80) + (((uext buf3_28 64) >> 6@96) & 1@96) + (((uext buf3_28 64) >> 7@96) & 1@96)) = ((((uext buf3_28 64) >> 4@96) & 1@96) + (((uext buf3_28 64) >> 5@96) & 1@96)),
    ((sext r2_116 80) + (((uext buf3_28 64) >> 10@96) & 1@96) + (((uext buf3_28 64) >> 11@96) & 1@96)) = ((((uext buf3_28 64) >> 8@96) & 1@96) + (((uext buf3_28 64) >> 9@96) & 1@96)),
    ((sext r2_118 80) + (((uext buf3_28 64) >> 14@96) & 1@96) + (((uext buf3_28 64) >> 15@96) & 1@96)) = ((((uext buf3_28 64) >> 12@96) & 1@96) + (((uext buf3_28 64) >> 13@96) & 1@96)),
    ((sext r2_120 80) + (((uext buf3_28 64) >> 18@96) & 1@96) + (((uext buf3_28 64) >> 19@96) & 1@96)) = ((((uext buf3_28 64) >> 16@96) & 1@96) + (((uext buf3_28 64) >> 17@96) & 1@96)),
    ((sext r2_122 80) + (((uext buf3_28 64) >> 22@96) & 1@96) + (((uext buf3_28 64) >> 23@96) & 1@96)) = ((((uext buf3_28 64) >> 20@96) & 1@96) + (((uext buf3_28 64) >> 21@96) & 1@96)),
    ((sext r2_124 80) + (((uext buf3_28 64) >> 26@96) & 1@96) + (((uext buf3_28 64) >> 27@96) & 1@96)) = ((((uext buf3_28 64) >> 24@96) & 1@96) + (((uext buf3_28 64) >> 25@96) & 1@96)),
    ((sext r2_126 80) + (((uext buf3_28 64) >> 30@96) & 1@96) + (((uext buf3_28 64) >> 31@96) & 1@96)) = ((((uext buf3_28 64) >> 28@96) & 1@96) + (((uext buf3_28 64) >> 29@96) & 1@96)),
    ((sext r2_128 80) + (((uext buf3_32 64) >> 2@96) & 1@96) + (((uext buf3_32 64) >> 3@96) & 1@96)) = ((((uext buf3_32 64) >> 0@96) & 1@96) + (((uext buf3_32 64) >> 1@96) & 1@96)),
    ((sext r2_130 80) + (((uext buf3_32 64) >> 6@96) & 1@96) + (((uext buf3_32 64) >> 7@96) & 1@96)) = ((((uext buf3_32 64) >> 4@96) & 1@96) + (((uext buf3_32 64) >> 5@96) & 1@96)),
    ((sext r2_132 80) + (((uext buf3_32 64) >> 10@96) & 1@96) + (((uext buf3_32 64) >> 11@96) & 1@96)) = ((((uext buf3_32 64) >> 8@96) & 1@96) + (((uext buf3_32 64) >> 9@96) & 1@96)),
    ((sext r2_134 80) + (((uext buf3_32 64) >> 14@96) & 1@96) + (((uext buf3_32 64) >> 15@96) & 1@96)) = ((((uext buf3_32 64) >> 12@96) & 1@96) + (((uext buf3_32 64) >> 13@96) & 1@96)),
    ((sext r2_136 80) + (((uext buf3_32 64) >> 18@96) & 1@96) + (((uext buf3_32 64) >> 19@96) & 1@96)) = ((((uext buf3_32 64) >> 16@96) & 1@96) + (((uext buf3_32 64) >> 17@96) & 1@96)),
    ((sext r2_138 80) + (((uext buf3_32 64) >> 22@96) & 1@96) + (((uext buf3_32 64) >> 23@96) & 1@96)) = ((((uext buf3_32 64) >> 20@96) & 1@96) + (((uext buf3_32 64) >> 21@96) & 1@96)),
    ((sext r2_140 80) + (((uext buf3_32 64) >> 26@96) & 1@96) + (((uext buf3_32 64) >> 27@96) & 1@96)) = ((((uext buf3_32 64) >> 24@96) & 1@96) + (((uext buf3_32 64) >> 25@96) & 1@96)),
    ((sext r2_142 80) + (((uext buf3_32 64) >> 30@96) & 1@96) + (((uext buf3_32 64) >> 31@96) & 1@96)) = ((((uext buf3_32 64) >> 28@96) & 1@96) + (((uext buf3_32 64) >> 29@96) & 1@96)),
    ((sext r2_144 80) + (((uext buf3_36 64) >> 2@96) & 1@96) + (((uext buf3_36 64) >> 3@96) & 1@96)) = ((((uext buf3_36 64) >> 0@96) & 1@96) + (((uext buf3_36 64) >> 1@96) & 1@96)),
    ((sext r2_146 80) + (((uext buf3_36 64) >> 6@96) & 1@96) + (((uext buf3_36 64) >> 7@96) & 1@96)) = ((((uext buf3_36 64) >> 4@96) & 1@96) + (((uext buf3_36 64) >> 5@96) & 1@96)),
    ((sext r2_148 80) + (((uext buf3_36 64) >> 10@96) & 1@96) + (((uext buf3_36 64) >> 11@96) & 1@96)) = ((((uext buf3_36 64) >> 8@96) & 1@96) + (((uext buf3_36 64) >> 9@96) & 1@96)),
    ((sext r2_150 80) + (((uext buf3_36 64) >> 14@96) & 1@96) + (((uext buf3_36 64) >> 15@96) & 1@96)) = ((((uext buf3_36 64) >> 12@96) & 1@96) + (((uext buf3_36 64) >> 13@96) & 1@96)),
    ((sext r2_152 80) + (((uext buf3_36 64) >> 18@96) & 1@96) + (((uext buf3_36 64) >> 19@96) & 1@96)) = ((((uext buf3_36 64) >> 16@96) & 1@96) + (((uext buf3_36 64) >> 17@96) & 1@96)),
    ((sext r2_154 80) + (((uext buf3_36 64) >> 22@96) & 1@96) + (((uext buf3_36 64) >> 23@96) & 1@96)) = ((((uext buf3_36 64) >> 20@96) & 1@96) + (((uext buf3_36 64) >> 21@96) & 1@96)),
    ((sext r2_156 80) + (((uext buf3_36 64) >> 26@96) & 1@96) + (((uext buf3_36 64) >> 27@96) & 1@96)) = ((((uext buf3_36 64) >> 24@96) & 1@96) + (((uext buf3_36 64) >> 25@96) & 1@96)),
    ((sext r2_158 80) + (((uext buf3_36 64) >> 30@96) & 1@96) + (((uext buf3_36 64) >> 31@96) & 1@96)) = ((((uext buf3_36 64) >> 28@96) & 1@96) + (((uext buf3_36 64) >> 29@96) & 1@96)),
    ((sext r2_160 80) + (((uext buf3_40 64) >> 2@96) & 1@96) + (((uext buf3_40 64) >> 3@96) & 1@96)) = ((((uext buf3_40 64) >> 0@96) & 1@96) + (((uext buf3_40 64) >> 1@96) & 1@96)),
    ((sext r2_162 80) + (((uext buf3_40 64) >> 6@96) & 1@96) + (((uext buf3_40 64) >> 7@96) & 1@96)) = ((((uext buf3_40 64) >> 4@96) & 1@96) + (((uext buf3_40 64) >> 5@96) & 1@96)),
    ((sext r2_164 80) + (((uext buf3_40 64) >> 10@96) & 1@96) + (((uext buf3_40 64) >> 11@96) & 1@96)) = ((((uext buf3_40 64) >> 8@96) & 1@96) + (((uext buf3_40 64) >> 9@96) & 1@96)),
    ((sext r2_166 80) + (((uext buf3_40 64) >> 14@96) & 1@96) + (((uext buf3_40 64) >> 15@96) & 1@96)) = ((((uext buf3_40 64) >> 12@96) & 1@96) + (((uext buf3_40 64) >> 13@96) & 1@96)),
    ((sext r2_168 80) + (((uext buf3_40 64) >> 18@96) & 1@96) + (((uext buf3_40 64) >> 19@96) & 1@96)) = ((((uext buf3_40 64) >> 16@96) & 1@96) + (((uext buf3_40 64) >> 17@96) & 1@96)),
    ((sext r2_170 80) + (((uext buf3_40 64) >> 22@96) & 1@96) + (((uext buf3_40 64) >> 23@96) & 1@96)) = ((((uext buf3_40 64) >> 20@96) & 1@96) + (((uext buf3_40 64) >> 21@96) & 1@96)),
    ((sext r2_172 80) + (((uext buf3_40 64) >> 26@96) & 1@96) + (((uext buf3_40 64) >> 27@96) & 1@96)) = ((((uext buf3_40 64) >> 24@96) & 1@96) + (((uext buf3_40 64) >> 25@96) & 1@96)),
    ((sext r2_174 80) + (((uext buf3_40 64) >> 30@96) & 1@96) + (((uext buf3_40 64) >> 31@96) & 1@96)) = ((((uext buf3_40 64) >> 28@96) & 1@96) + (((uext buf3_40 64) >> 29@96) & 1@96)),
    ((sext r2_176 80) + (((uext buf3_44 64) >> 2@96) & 1@96) + (((uext buf3_44 64) >> 3@96) & 1@96)) = ((((uext buf3_44 64) >> 0@96) & 1@96) + (((uext buf3_44 64) >> 1@96) & 1@96)),
    ((sext r2_178 80) + (((uext buf3_44 64) >> 6@96) & 1@96) + (((uext buf3_44 64) >> 7@96) & 1@96)) = ((((uext buf3_44 64) >> 4@96) & 1@96) + (((uext buf3_44 64) >> 5@96) & 1@96)),
    ((sext r2_180 80) + (((uext buf3_44 64) >> 10@96) & 1@96) + (((uext buf3_44 64) >> 11@96) & 1@96)) = ((((uext buf3_44 64) >> 8@96) & 1@96) + (((uext buf3_44 64) >> 9@96) & 1@96)),
    ((sext r2_182 80) + (((uext buf3_44 64) >> 14@96) & 1@96) + (((uext buf3_44 64) >> 15@96) & 1@96)) = ((((uext buf3_44 64) >> 12@96) & 1@96) + (((uext buf3_44 64) >> 13@96) & 1@96)),
    ((sext r2_184 80) + (((uext buf3_44 64) >> 18@96) & 1@96) + (((uext buf3_44 64) >> 19@96) & 1@96)) = ((((uext buf3_44 64) >> 16@96) & 1@96) + (((uext buf3_44 64) >> 17@96) & 1@96)),
    ((sext r2_186 80) + (((uext buf3_44 64) >> 22@96) & 1@96) + (((uext buf3_44 64) >> 23@96) & 1@96)) = ((((uext buf3_44 64) >> 20@96) & 1@96) + (((uext buf3_44 64) >> 21@96) & 1@96)),
    ((sext r2_188 80) + (((uext buf3_44 64) >> 26@96) & 1@96) + (((uext buf3_44 64) >> 27@96) & 1@96)) = ((((uext buf3_44 64) >> 24@96) & 1@96) + (((uext buf3_44 64) >> 25@96) & 1@96)),
    ((sext r2_190 80) + (((uext buf3_44 64) >> 30@96) & 1@96) + (((uext buf3_44 64) >> 31@96) & 1@96)) = ((((uext buf3_44 64) >> 28@96) & 1@96) + (((uext buf3_44 64) >> 29@96) & 1@96)),
    ((sext r2_192 80) + (((uext buf3_48 64) >> 2@96) & 1@96) + (((uext buf3_48 64) >> 3@96) & 1@96)) = ((((uext buf3_48 64) >> 0@96) & 1@96) + (((uext buf3_48 64) >> 1@96) & 1@96)),
    ((sext r2_194 80) + (((uext buf3_48 64) >> 6@96) & 1@96) + (((uext buf3_48 64) >> 7@96) & 1@96)) = ((((uext buf3_48 64) >> 4@96) & 1@96) + (((uext buf3_48 64) >> 5@96) & 1@96)),
    ((sext r2_196 80) + (((uext buf3_48 64) >> 10@96) & 1@96) + (((uext buf3_48 64) >> 11@96) & 1@96)) = ((((uext buf3_48 64) >> 8@96) & 1@96) + (((uext buf3_48 64) >> 9@96) & 1@96)),
    ((sext r2_198 80) + (((uext buf3_48 64) >> 14@96) & 1@96) + (((uext buf3_48 64) >> 15@96) & 1@96)) = ((((uext buf3_48 64) >> 12@96) & 1@96) + (((uext buf3_48 64) >> 13@96) & 1@96)),
    ((sext r2_200 80) + (((uext buf3_48 64) >> 18@96) & 1@96) + (((uext buf3_48 64) >> 19@96) & 1@96)) = ((((uext buf3_48 64) >> 16@96) & 1@96) + (((uext buf3_48 64) >> 17@96) & 1@96)),
    ((sext r2_202 80) + (((uext buf3_48 64) >> 22@96) & 1@96) + (((uext buf3_48 64) >> 23@96) & 1@96)) = ((((uext buf3_48 64) >> 20@96) & 1@96) + (((uext buf3_48 64) >> 21@96) & 1@96)),
    ((sext r2_204 80) + (((uext buf3_48 64) >> 26@96) & 1@96) + (((uext buf3_48 64) >> 27@96) & 1@96)) = ((((uext buf3_48 64) >> 24@96) & 1@96) + (((uext buf3_48 64) >> 25@96) & 1@96)),
    ((sext r2_206 80) + (((uext buf3_48 64) >> 30@96) & 1@96) + (((uext buf3_48 64) >> 31@96) & 1@96)) = ((((uext buf3_48 64) >> 28@96) & 1@96) + (((uext buf3_48 64) >> 29@96) & 1@96)),
    ((sext r2_208 80) + (((uext buf3_52 64) >> 2@96) & 1@96) + (((uext buf3_52 64) >> 3@96) & 1@96)) = ((((uext buf3_52 64) >> 0@96) & 1@96) + (((uext buf3_52 64) >> 1@96) & 1@96)),
    ((sext r2_210 80) + (((uext buf3_52 64) >> 6@96) & 1@96) + (((uext buf3_52 64) >> 7@96) & 1@96)) = ((((uext buf3_52 64) >> 4@96) & 1@96) + (((uext buf3_52 64) >> 5@96) & 1@96)),
    ((sext r2_212 80) + (((uext buf3_52 64) >> 10@96) & 1@96) + (((uext buf3_52 64) >> 11@96) & 1@96)) = ((((uext buf3_52 64) >> 8@96) & 1@96) + (((uext buf3_52 64) >> 9@96) & 1@96)),
    ((sext r2_214 80) + (((uext buf3_52 64) >> 14@96) & 1@96) + (((uext buf3_52 64) >> 15@96) & 1@96)) = ((((uext buf3_52 64) >> 12@96) & 1@96) + (((uext buf3_52 64) >> 13@96) & 1@96)),
    ((sext r2_216 80) + (((uext buf3_52 64) >> 18@96) & 1@96) + (((uext buf3_52 64) >> 19@96) & 1@96)) = ((((uext buf3_52 64) >> 16@96) & 1@96) + (((uext buf3_52 64) >> 17@96) & 1@96)),
    ((sext r2_218 80) + (((uext buf3_52 64) >> 22@96) & 1@96) + (((uext buf3_52 64) >> 23@96) & 1@96)) = ((((uext buf3_52 64) >> 20@96) & 1@96) + (((uext buf3_52 64) >> 21@96) & 1@96)),
    ((sext r2_220 80) + (((uext buf3_52 64) >> 26@96) & 1@96) + (((uext buf3_52 64) >> 27@96) & 1@96)) = ((((uext buf3_52 64) >> 24@96) & 1@96) + (((uext buf3_52 64) >> 25@96) & 1@96)),
    ((sext r2_222 80) + (((uext buf3_52 64) >> 30@96) & 1@96) + (((uext buf3_52 64) >> 31@96) & 1@96)) = ((((uext buf3_52 64) >> 28@96) & 1@96) + (((uext buf3_52 64) >> 29@96) & 1@96)),
    ((sext r2_224 80) + (((uext buf3_56 64) >> 2@96) & 1@96) + (((uext buf3_56 64) >> 3@96) & 1@96)) = ((((uext buf3_56 64) >> 0@96) & 1@96) + (((uext buf3_56 64) >> 1@96) & 1@96)),
    ((sext r2_226 80) + (((uext buf3_56 64) >> 6@96) & 1@96) + (((uext buf3_56 64) >> 7@96) & 1@96)) = ((((uext buf3_56 64) >> 4@96) & 1@96) + (((uext buf3_56 64) >> 5@96) & 1@96)),
    ((sext r2_228 80) + (((uext buf3_56 64) >> 10@96) & 1@96) + (((uext buf3_56 64) >> 11@96) & 1@96)) = ((((uext buf3_56 64) >> 8@96) & 1@96) + (((uext buf3_56 64) >> 9@96) & 1@96)),
    ((sext r2_230 80) + (((uext buf3_56 64) >> 14@96) & 1@96) + (((uext buf3_56 64) >> 15@96) & 1@96)) = ((((uext buf3_56 64) >> 12@96) & 1@96) + (((uext buf3_56 64) >> 13@96) & 1@96)),
    ((sext r2_232 80) + (((uext buf3_56 64) >> 18@96) & 1@96) + (((uext buf3_56 64) >> 19@96) & 1@96)) = ((((uext buf3_56 64) >> 16@96) & 1@96) + (((uext buf3_56 64) >> 17@96) & 1@96)),
    ((sext r2_234 80) + (((uext buf3_56 64) >> 22@96) & 1@96) + (((uext buf3_56 64) >> 23@96) & 1@96)) = ((((uext buf3_56 64) >> 20@96) & 1@96) + (((uext buf3_56 64) >> 21@96) & 1@96)),
    ((sext r2_236 80) + (((uext buf3_56 64) >> 26@96) & 1@96) + (((uext buf3_56 64) >> 27@96) & 1@96)) = ((((uext buf3_56 64) >> 24@96) & 1@96) + (((uext buf3_56 64) >> 25@96) & 1@96)),
    ((sext r2_238 80) + (((uext buf3_56 64) >> 30@96) & 1@96) + (((uext buf3_56 64) >> 31@96) & 1@96)) = ((((uext buf3_56 64) >> 28@96) & 1@96) + (((uext buf3_56 64) >> 29@96) & 1@96)),
    ((sext r2_240 80) + (((uext buf3_60 64) >> 2@96) & 1@96) + (((uext buf3_60 64) >> 3@96) & 1@96)) = ((((uext buf3_60 64) >> 0@96) & 1@96) + (((uext buf3_60 64) >> 1@96) & 1@96)),
    ((sext r2_242 80) + (((uext buf3_60 64) >> 6@96) & 1@96) + (((uext buf3_60 64) >> 7@96) & 1@96)) = ((((uext buf3_60 64) >> 4@96) & 1@96) + (((uext buf3_60 64) >> 5@96) & 1@96)),
    ((sext r2_244 80) + (((uext buf3_60 64) >> 10@96) & 1@96) + (((uext buf3_60 64) >> 11@96) & 1@96)) = ((((uext buf3_60 64) >> 8@96) & 1@96) + (((uext buf3_60 64) >> 9@96) & 1@96)),
    ((sext r2_246 80) + (((uext buf3_60 64) >> 14@96) & 1@96) + (((uext buf3_60 64) >> 15@96) & 1@96)) = ((((uext buf3_60 64) >> 12@96) & 1@96) + (((uext buf3_60 64) >> 13@96) & 1@96)),
    ((sext r2_248 80) + (((uext buf3_60 64) >> 18@96) & 1@96) + (((uext buf3_60 64) >> 19@96) & 1@96)) = ((((uext buf3_60 64) >> 16@96) & 1@96) + (((uext buf3_60 64) >> 17@96) & 1@96)),
    ((sext r2_250 80) + (((uext buf3_60 64) >> 22@96) & 1@96) + (((uext buf3_60 64) >> 23@96) & 1@96)) = ((((uext buf3_60 64) >> 20@96) & 1@96) + (((uext buf3_60 64) >> 21@96) & 1@96)),
    ((sext r2_252 80) + (((uext buf3_60 64) >> 26@96) & 1@96) + (((uext buf3_60 64) >> 27@96) & 1@96)) = ((((uext buf3_60 64) >> 24@96) & 1@96) + (((uext buf3_60 64) >> 25@96) & 1@96)),
    ((sext r2_254 80) + (((uext buf3_60 64) >> 30@96) & 1@96) + (((uext buf3_60 64) >> 31@96) & 1@96)) = ((((uext buf3_60 64) >> 28@96) & 1@96) + (((uext buf3_60 64) >> 29@96) & 1@96)),
    ((sext r2_256 80) + (((uext buf3_64 64) >> 2@96) & 1@96) + (((uext buf3_64 64) >> 3@96) & 1@96)) = ((((uext buf3_64 64) >> 0@96) & 1@96) + (((uext buf3_64 64) >> 1@96) & 1@96)),
    ((sext r2_258 80) + (((uext buf3_64 64) >> 6@96) & 1@96) + (((uext buf3_64 64) >> 7@96) & 1@96)) = ((((uext buf3_64 64) >> 4@96) & 1@96) + (((uext buf3_64 64) >> 5@96) & 1@96)),
    ((sext r2_260 80) + (((uext buf3_64 64) >> 10@96) & 1@96) + (((uext buf3_64 64) >> 11@96) & 1@96)) = ((((uext buf3_64 64) >> 8@96) & 1@96) + (((uext buf3_64 64) >> 9@96) & 1@96)),
    ((sext r2_262 80) + (((uext buf3_64 64) >> 14@96) & 1@96) + (((uext buf3_64 64) >> 15@96) & 1@96)) = ((((uext buf3_64 64) >> 12@96) & 1@96) + (((uext buf3_64 64) >> 13@96) & 1@96)),
    ((sext r2_264 80) + (((uext buf3_64 64) >> 18@96) & 1@96) + (((uext buf3_64 64) >> 19@96) & 1@96)) = ((((uext buf3_64 64) >> 16@96) & 1@96) + (((uext buf3_64 64) >> 17@96) & 1@96)),
    ((sext r2_266 80) + (((uext buf3_64 64) >> 22@96) & 1@96) + (((uext buf3_64 64) >> 23@96) & 1@96)) = ((((uext buf3_64 64) >> 20@96) & 1@96) + (((uext buf3_64 64) >> 21@96) & 1@96)),
    ((sext r2_268 80) + (((uext buf3_64 64) >> 26@96) & 1@96) + (((uext buf3_64 64) >> 27@96) & 1@96)) = ((((uext buf3_64 64) >> 24@96) & 1@96) + (((uext buf3_64 64) >> 25@96) & 1@96)),
    ((sext r2_270 80) + (((uext buf3_64 64) >> 30@96) & 1@96) + (((uext buf3_64 64) >> 31@96) & 1@96)) = ((((uext buf3_64 64) >> 28@96) & 1@96) + (((uext buf3_64 64) >> 29@96) & 1@96)),
    ((sext r2_272 80) + (((uext buf3_68 64) >> 2@96) & 1@96) + (((uext buf3_68 64) >> 3@96) & 1@96)) = ((((uext buf3_68 64) >> 0@96) & 1@96) + (((uext buf3_68 64) >> 1@96) & 1@96)),
    ((sext r2_274 80) + (((uext buf3_68 64) >> 6@96) & 1@96) + (((uext buf3_68 64) >> 7@96) & 1@96)) = ((((uext buf3_68 64) >> 4@96) & 1@96) + (((uext buf3_68 64) >> 5@96) & 1@96)),
    ((sext r2_276 80) + (((uext buf3_68 64) >> 10@96) & 1@96) + (((uext buf3_68 64) >> 11@96) & 1@96)) = ((((uext buf3_68 64) >> 8@96) & 1@96) + (((uext buf3_68 64) >> 9@96) & 1@96)),
    ((sext r2_278 80) + (((uext buf3_68 64) >> 14@96) & 1@96) + (((uext buf3_68 64) >> 15@96) & 1@96)) = ((((uext buf3_68 64) >> 12@96) & 1@96) + (((uext buf3_68 64) >> 13@96) & 1@96)),
    ((sext r2_280 80) + (((uext buf3_68 64) >> 18@96) & 1@96) + (((uext buf3_68 64) >> 19@96) & 1@96)) = ((((uext buf3_68 64) >> 16@96) & 1@96) + (((uext buf3_68 64) >> 17@96) & 1@96)),
    ((sext r2_282 80) + (((uext buf3_68 64) >> 22@96) & 1@96) + (((uext buf3_68 64) >> 23@96) & 1@96)) = ((((uext buf3_68 64) >> 20@96) & 1@96) + (((uext buf3_68 64) >> 21@96) & 1@96)),
    ((sext r2_284 80) + (((uext buf3_68 64) >> 26@96) & 1@96) + (((uext buf3_68 64) >> 27@96) & 1@96)) = ((((uext buf3_68 64) >> 24@96) & 1@96) + (((uext buf3_68 64) >> 25@96) & 1@96)),
    ((sext r2_286 80) + (((uext buf3_68 64) >> 30@96) & 1@96) + (((uext buf3_68 64) >> 31@96) & 1@96)) = ((((uext buf3_68 64) >> 28@96) & 1@96) + (((uext buf3_68 64) >> 29@96) & 1@96)),
    ((sext r2_288 80) + (((uext buf3_72 64) >> 2@96) & 1@96) + (((uext buf3_72 64) >> 3@96) & 1@96)) = ((((uext buf3_72 64) >> 0@96) & 1@96) + (((uext buf3_72 64) >> 1@96) & 1@96)),
    ((sext r2_290 80) + (((uext buf3_72 64) >> 6@96) & 1@96) + (((uext buf3_72 64) >> 7@96) & 1@96)) = ((((uext buf3_72 64) >> 4@96) & 1@96) + (((uext buf3_72 64) >> 5@96) & 1@96)),
    ((sext r2_292 80) + (((uext buf3_72 64) >> 10@96) & 1@96) + (((uext buf3_72 64) >> 11@96) & 1@96)) = ((((uext buf3_72 64) >> 8@96) & 1@96) + (((uext buf3_72 64) >> 9@96) & 1@96)),
    ((sext r2_294 80) + (((uext buf3_72 64) >> 14@96) & 1@96) + (((uext buf3_72 64) >> 15@96) & 1@96)) = ((((uext buf3_72 64) >> 12@96) & 1@96) + (((uext buf3_72 64) >> 13@96) & 1@96)),
    ((sext r2_296 80) + (((uext buf3_72 64) >> 18@96) & 1@96) + (((uext buf3_72 64) >> 19@96) & 1@96)) = ((((uext buf3_72 64) >> 16@96) & 1@96) + (((uext buf3_72 64) >> 17@96) & 1@96)),
    ((sext r2_298 80) + (((uext buf3_72 64) >> 22@96) & 1@96) + (((uext buf3_72 64) >> 23@96) & 1@96)) = ((((uext buf3_72 64) >> 20@96) & 1@96) + (((uext buf3_72 64) >> 21@96) & 1@96)),
    ((sext r2_300 80) + (((uext buf3_72 64) >> 26@96) & 1@96) + (((uext buf3_72 64) >> 27@96) & 1@96)) = ((((uext buf3_72 64) >> 24@96) & 1@96) + (((uext buf3_72 64) >> 25@96) & 1@96)),
    ((sext r2_302 80) + (((uext buf3_72 64) >> 30@96) & 1@96) + (((uext buf3_72 64) >> 31@96) & 1@96)) = ((((uext buf3_72 64) >> 28@96) & 1@96) + (((uext buf3_72 64) >> 29@96) & 1@96)),
    ((sext r2_304 80) + (((uext buf3_76 64) >> 2@96) & 1@96) + (((uext buf3_76 64) >> 3@96) & 1@96)) = ((((uext buf3_76 64) >> 0@96) & 1@96) + (((uext buf3_76 64) >> 1@96) & 1@96)),
    ((sext r2_306 80) + (((uext buf3_76 64) >> 6@96) & 1@96) + (((uext buf3_76 64) >> 7@96) & 1@96)) = ((((uext buf3_76 64) >> 4@96) & 1@96) + (((uext buf3_76 64) >> 5@96) & 1@96)),
    ((sext r2_308 80) + (((uext buf3_76 64) >> 10@96) & 1@96) + (((uext buf3_76 64) >> 11@96) & 1@96)) = ((((uext buf3_76 64) >> 8@96) & 1@96) + (((uext buf3_76 64) >> 9@96) & 1@96)),
    ((sext r2_310 80) + (((uext buf3_76 64) >> 14@96) & 1@96) + (((uext buf3_76 64) >> 15@96) & 1@96)) = ((((uext buf3_76 64) >> 12@96) & 1@96) + (((uext buf3_76 64) >> 13@96) & 1@96)),
    ((sext r2_312 80) + (((uext buf3_76 64) >> 18@96) & 1@96) + (((uext buf3_76 64) >> 19@96) & 1@96)) = ((((uext buf3_76 64) >> 16@96) & 1@96) + (((uext buf3_76 64) >> 17@96) & 1@96)),
    ((sext r2_314 80) + (((uext buf3_76 64) >> 22@96) & 1@96) + (((uext buf3_76 64) >> 23@96) & 1@96)) = ((((uext buf3_76 64) >> 20@96) & 1@96) + (((uext buf3_76 64) >> 21@96) & 1@96)),
    ((sext r2_316 80) + (((uext buf3_76 64) >> 26@96) & 1@96) + (((uext buf3_76 64) >> 27@96) & 1@96)) = ((((uext buf3_76 64) >> 24@96) & 1@96) + (((uext buf3_76 64) >> 25@96) & 1@96)),
    ((sext r2_318 80) + (((uext buf3_76 64) >> 30@96) & 1@96) + (((uext buf3_76 64) >> 31@96) & 1@96)) = ((((uext buf3_76 64) >> 28@96) & 1@96) + (((uext buf3_76 64) >> 29@96) & 1@96)),
    ((sext r2_320 80) + (((uext buf3_80 64) >> 2@96) & 1@96) + (((uext buf3_80 64) >> 3@96) & 1@96)) = ((((uext buf3_80 64) >> 0@96) & 1@96) + (((uext buf3_80 64) >> 1@96) & 1@96)),
    ((sext r2_322 80) + (((uext buf3_80 64) >> 6@96) & 1@96) + (((uext buf3_80 64) >> 7@96) & 1@96)) = ((((uext buf3_80 64) >> 4@96) & 1@96) + (((uext buf3_80 64) >> 5@96) & 1@96)),
    ((sext r2_324 80) + (((uext buf3_80 64) >> 10@96) & 1@96) + (((uext buf3_80 64) >> 11@96) & 1@96)) = ((((uext buf3_80 64) >> 8@96) & 1@96) + (((uext buf3_80 64) >> 9@96) & 1@96)),
    ((sext r2_326 80) + (((uext buf3_80 64) >> 14@96) & 1@96) + (((uext buf3_80 64) >> 15@96) & 1@96)) = ((((uext buf3_80 64) >> 12@96) & 1@96) + (((uext buf3_80 64) >> 13@96) & 1@96)),
    ((sext r2_328 80) + (((uext buf3_80 64) >> 18@96) & 1@96) + (((uext buf3_80 64) >> 19@96) & 1@96)) = ((((uext buf3_80 64) >> 16@96) & 1@96) + (((uext buf3_80 64) >> 17@96) & 1@96)),
    ((sext r2_330 80) + (((uext buf3_80 64) >> 22@96) & 1@96) + (((uext buf3_80 64) >> 23@96) & 1@96)) = ((((uext buf3_80 64) >> 20@96) & 1@96) + (((uext buf3_80 64) >> 21@96) & 1@96)),
    ((sext r2_332 80) + (((uext buf3_80 64) >> 26@96) & 1@96) + (((uext buf3_80 64) >> 27@96) & 1@96)) = ((((uext buf3_80 64) >> 24@96) & 1@96) + (((uext buf3_80 64) >> 25@96) & 1@96)),
    ((sext r2_334 80) + (((uext buf3_80 64) >> 30@96) & 1@96) + (((uext buf3_80 64) >> 31@96) & 1@96)) = ((((uext buf3_80 64) >> 28@96) & 1@96) + (((uext buf3_80 64) >> 29@96) & 1@96)),
    ((sext r2_336 80) + (((uext buf3_84 64) >> 2@96) & 1@96) + (((uext buf3_84 64) >> 3@96) & 1@96)) = ((((uext buf3_84 64) >> 0@96) & 1@96) + (((uext buf3_84 64) >> 1@96) & 1@96)),
    ((sext r2_338 80) + (((uext buf3_84 64) >> 6@96) & 1@96) + (((uext buf3_84 64) >> 7@96) & 1@96)) = ((((uext buf3_84 64) >> 4@96) & 1@96) + (((uext buf3_84 64) >> 5@96) & 1@96)),
    ((sext r2_340 80) + (((uext buf3_84 64) >> 10@96) & 1@96) + (((uext buf3_84 64) >> 11@96) & 1@96)) = ((((uext buf3_84 64) >> 8@96) & 1@96) + (((uext buf3_84 64) >> 9@96) & 1@96)),
    ((sext r2_342 80) + (((uext buf3_84 64) >> 14@96) & 1@96) + (((uext buf3_84 64) >> 15@96) & 1@96)) = ((((uext buf3_84 64) >> 12@96) & 1@96) + (((uext buf3_84 64) >> 13@96) & 1@96)),
    ((sext r2_344 80) + (((uext buf3_84 64) >> 18@96) & 1@96) + (((uext buf3_84 64) >> 19@96) & 1@96)) = ((((uext buf3_84 64) >> 16@96) & 1@96) + (((uext buf3_84 64) >> 17@96) & 1@96)),
    ((sext r2_346 80) + (((uext buf3_84 64) >> 22@96) & 1@96) + (((uext buf3_84 64) >> 23@96) & 1@96)) = ((((uext buf3_84 64) >> 20@96) & 1@96) + (((uext buf3_84 64) >> 21@96) & 1@96)),
    ((sext r2_348 80) + (((uext buf3_84 64) >> 26@96) & 1@96) + (((uext buf3_84 64) >> 27@96) & 1@96)) = ((((uext buf3_84 64) >> 24@96) & 1@96) + (((uext buf3_84 64) >> 25@96) & 1@96)),
    ((sext r2_350 80) + (((uext buf3_84 64) >> 30@96) & 1@96) + (((uext buf3_84 64) >> 31@96) & 1@96)) = ((((uext buf3_84 64) >> 28@96) & 1@96) + (((uext buf3_84 64) >> 29@96) & 1@96)),
    ((sext r2_352 80) + (((uext buf3_88 64) >> 2@96) & 1@96) + (((uext buf3_88 64) >> 3@96) & 1@96)) = ((((uext buf3_88 64) >> 0@96) & 1@96) + (((uext buf3_88 64) >> 1@96) & 1@96)),
    ((sext r2_354 80) + (((uext buf3_88 64) >> 6@96) & 1@96) + (((uext buf3_88 64) >> 7@96) & 1@96)) = ((((uext buf3_88 64) >> 4@96) & 1@96) + (((uext buf3_88 64) >> 5@96) & 1@96)),
    ((sext r2_356 80) + (((uext buf3_88 64) >> 10@96) & 1@96) + (((uext buf3_88 64) >> 11@96) & 1@96)) = ((((uext buf3_88 64) >> 8@96) & 1@96) + (((uext buf3_88 64) >> 9@96) & 1@96)),
    ((sext r2_358 80) + (((uext buf3_88 64) >> 14@96) & 1@96) + (((uext buf3_88 64) >> 15@96) & 1@96)) = ((((uext buf3_88 64) >> 12@96) & 1@96) + (((uext buf3_88 64) >> 13@96) & 1@96)),
    ((sext r2_360 80) + (((uext buf3_88 64) >> 18@96) & 1@96) + (((uext buf3_88 64) >> 19@96) & 1@96)) = ((((uext buf3_88 64) >> 16@96) & 1@96) + (((uext buf3_88 64) >> 17@96) & 1@96)),
    ((sext r2_362 80) + (((uext buf3_88 64) >> 22@96) & 1@96) + (((uext buf3_88 64) >> 23@96) & 1@96)) = ((((uext buf3_88 64) >> 20@96) & 1@96) + (((uext buf3_88 64) >> 21@96) & 1@96)),
    ((sext r2_364 80) + (((uext buf3_88 64) >> 26@96) & 1@96) + (((uext buf3_88 64) >> 27@96) & 1@96)) = ((((uext buf3_88 64) >> 24@96) & 1@96) + (((uext buf3_88 64) >> 25@96) & 1@96)),
    ((sext r2_366 80) + (((uext buf3_88 64) >> 30@96) & 1@96) + (((uext buf3_88 64) >> 31@96) & 1@96)) = ((((uext buf3_88 64) >> 28@96) & 1@96) + (((uext buf3_88 64) >> 29@96) & 1@96)),
    ((sext r2_368 80) + (((uext buf3_92 64) >> 2@96) & 1@96) + (((uext buf3_92 64) >> 3@96) & 1@96)) = ((((uext buf3_92 64) >> 0@96) & 1@96) + (((uext buf3_92 64) >> 1@96) & 1@96)),
    ((sext r2_370 80) + (((uext buf3_92 64) >> 6@96) & 1@96) + (((uext buf3_92 64) >> 7@96) & 1@96)) = ((((uext buf3_92 64) >> 4@96) & 1@96) + (((uext buf3_92 64) >> 5@96) & 1@96)),
    ((sext r2_372 80) + (((uext buf3_92 64) >> 10@96) & 1@96) + (((uext buf3_92 64) >> 11@96) & 1@96)) = ((((uext buf3_92 64) >> 8@96) & 1@96) + (((uext buf3_92 64) >> 9@96) & 1@96)),
    ((sext r2_374 80) + (((uext buf3_92 64) >> 14@96) & 1@96) + (((uext buf3_92 64) >> 15@96) & 1@96)) = ((((uext buf3_92 64) >> 12@96) & 1@96) + (((uext buf3_92 64) >> 13@96) & 1@96)),
    ((sext r2_376 80) + (((uext buf3_92 64) >> 18@96) & 1@96) + (((uext buf3_92 64) >> 19@96) & 1@96)) = ((((uext buf3_92 64) >> 16@96) & 1@96) + (((uext buf3_92 64) >> 17@96) & 1@96)),
    ((sext r2_378 80) + (((uext buf3_92 64) >> 22@96) & 1@96) + (((uext buf3_92 64) >> 23@96) & 1@96)) = ((((uext buf3_92 64) >> 20@96) & 1@96) + (((uext buf3_92 64) >> 21@96) & 1@96)),
    ((sext r2_380 80) + (((uext buf3_92 64) >> 26@96) & 1@96) + (((uext buf3_92 64) >> 27@96) & 1@96)) = ((((uext buf3_92 64) >> 24@96) & 1@96) + (((uext buf3_92 64) >> 25@96) & 1@96)),
    ((sext r2_382 80) + (((uext buf3_92 64) >> 30@96) & 1@96) + (((uext buf3_92 64) >> 31@96) & 1@96)) = ((((uext buf3_92 64) >> 28@96) & 1@96) + (((uext buf3_92 64) >> 29@96) & 1@96)),
    ((sext r2_384 80) + (((uext buf3_96 64) >> 2@96) & 1@96) + (((uext buf3_96 64) >> 3@96) & 1@96)) = ((((uext buf3_96 64) >> 0@96) & 1@96) + (((uext buf3_96 64) >> 1@96) & 1@96)),
    ((sext r2_386 80) + (((uext buf3_96 64) >> 6@96) & 1@96) + (((uext buf3_96 64) >> 7@96) & 1@96)) = ((((uext buf3_96 64) >> 4@96) & 1@96) + (((uext buf3_96 64) >> 5@96) & 1@96)),
    ((sext r2_388 80) + (((uext buf3_96 64) >> 10@96) & 1@96) + (((uext buf3_96 64) >> 11@96) & 1@96)) = ((((uext buf3_96 64) >> 8@96) & 1@96) + (((uext buf3_96 64) >> 9@96) & 1@96)),
    ((sext r2_390 80) + (((uext buf3_96 64) >> 14@96) & 1@96) + (((uext buf3_96 64) >> 15@96) & 1@96)) = ((((uext buf3_96 64) >> 12@96) & 1@96) + (((uext buf3_96 64) >> 13@96) & 1@96)),
    ((sext r2_392 80) + (((uext buf3_96 64) >> 18@96) & 1@96) + (((uext buf3_96 64) >> 19@96) & 1@96)) = ((((uext buf3_96 64) >> 16@96) & 1@96) + (((uext buf3_96 64) >> 17@96) & 1@96)),
    ((sext r2_394 80) + (((uext buf3_96 64) >> 22@96) & 1@96) + (((uext buf3_96 64) >> 23@96) & 1@96)) = ((((uext buf3_96 64) >> 20@96) & 1@96) + (((uext buf3_96 64) >> 21@96) & 1@96)),
    ((sext r2_396 80) + (((uext buf3_96 64) >> 26@96) & 1@96) + (((uext buf3_96 64) >> 27@96) & 1@96)) = ((((uext buf3_96 64) >> 24@96) & 1@96) + (((uext buf3_96 64) >> 25@96) & 1@96)),
    ((sext r2_398 80) + (((uext buf3_96 64) >> 30@96) & 1@96) + (((uext buf3_96 64) >> 31@96) & 1@96)) = ((((uext buf3_96 64) >> 28@96) & 1@96) + (((uext buf3_96 64) >> 29@96) & 1@96)),
    ((sext r2_400 80) + (((uext buf3_100 64) >> 2@96) & 1@96) + (((uext buf3_100 64) >> 3@96) & 1@96)) = ((((uext buf3_100 64) >> 0@96) & 1@96) + (((uext buf3_100 64) >> 1@96) & 1@96)),
    ((sext r2_402 80) + (((uext buf3_100 64) >> 6@96) & 1@96) + (((uext buf3_100 64) >> 7@96) & 1@96)) = ((((uext buf3_100 64) >> 4@96) & 1@96) + (((uext buf3_100 64) >> 5@96) & 1@96)),
    ((sext r2_404 80) + (((uext buf3_100 64) >> 10@96) & 1@96) + (((uext buf3_100 64) >> 11@96) & 1@96)) = ((((uext buf3_100 64) >> 8@96) & 1@96) + (((uext buf3_100 64) >> 9@96) & 1@96)),
    ((sext r2_406 80) + (((uext buf3_100 64) >> 14@96) & 1@96) + (((uext buf3_100 64) >> 15@96) & 1@96)) = ((((uext buf3_100 64) >> 12@96) & 1@96) + (((uext buf3_100 64) >> 13@96) & 1@96)),
    ((sext r2_408 80) + (((uext buf3_100 64) >> 18@96) & 1@96) + (((uext buf3_100 64) >> 19@96) & 1@96)) = ((((uext buf3_100 64) >> 16@96) & 1@96) + (((uext buf3_100 64) >> 17@96) & 1@96)),
    ((sext r2_410 80) + (((uext buf3_100 64) >> 22@96) & 1@96) + (((uext buf3_100 64) >> 23@96) & 1@96)) = ((((uext buf3_100 64) >> 20@96) & 1@96) + (((uext buf3_100 64) >> 21@96) & 1@96)),
    ((sext r2_412 80) + (((uext buf3_100 64) >> 26@96) & 1@96) + (((uext buf3_100 64) >> 27@96) & 1@96)) = ((((uext buf3_100 64) >> 24@96) & 1@96) + (((uext buf3_100 64) >> 25@96) & 1@96)),
    ((sext r2_414 80) + (((uext buf3_100 64) >> 30@96) & 1@96) + (((uext buf3_100 64) >> 31@96) & 1@96)) = ((((uext buf3_100 64) >> 28@96) & 1@96) + (((uext buf3_100 64) >> 29@96) & 1@96)),
    ((sext r2_416 80) + (((uext buf3_104 64) >> 2@96) & 1@96) + (((uext buf3_104 64) >> 3@96) & 1@96)) = ((((uext buf3_104 64) >> 0@96) & 1@96) + (((uext buf3_104 64) >> 1@96) & 1@96)),
    ((sext r2_418 80) + (((uext buf3_104 64) >> 6@96) & 1@96) + (((uext buf3_104 64) >> 7@96) & 1@96)) = ((((uext buf3_104 64) >> 4@96) & 1@96) + (((uext buf3_104 64) >> 5@96) & 1@96)),
    ((sext r2_420 80) + (((uext buf3_104 64) >> 10@96) & 1@96) + (((uext buf3_104 64) >> 11@96) & 1@96)) = ((((uext buf3_104 64) >> 8@96) & 1@96) + (((uext buf3_104 64) >> 9@96) & 1@96)),
    ((sext r2_422 80) + (((uext buf3_104 64) >> 14@96) & 1@96) + (((uext buf3_104 64) >> 15@96) & 1@96)) = ((((uext buf3_104 64) >> 12@96) & 1@96) + (((uext buf3_104 64) >> 13@96) & 1@96)),
    ((sext r2_424 80) + (((uext buf3_104 64) >> 18@96) & 1@96) + (((uext buf3_104 64) >> 19@96) & 1@96)) = ((((uext buf3_104 64) >> 16@96) & 1@96) + (((uext buf3_104 64) >> 17@96) & 1@96)),
    ((sext r2_426 80) + (((uext buf3_104 64) >> 22@96) & 1@96) + (((uext buf3_104 64) >> 23@96) & 1@96)) = ((((uext buf3_104 64) >> 20@96) & 1@96) + (((uext buf3_104 64) >> 21@96) & 1@96)),
    ((sext r2_428 80) + (((uext buf3_104 64) >> 26@96) & 1@96) + (((uext buf3_104 64) >> 27@96) & 1@96)) = ((((uext buf3_104 64) >> 24@96) & 1@96) + (((uext buf3_104 64) >> 25@96) & 1@96)),
    ((sext r2_430 80) + (((uext buf3_104 64) >> 30@96) & 1@96) + (((uext buf3_104 64) >> 31@96) & 1@96)) = ((((uext buf3_104 64) >> 28@96) & 1@96) + (((uext buf3_104 64) >> 29@96) & 1@96)),
    ((sext r2_432 80) + (((uext buf3_108 64) >> 2@96) & 1@96) + (((uext buf3_108 64) >> 3@96) & 1@96)) = ((((uext buf3_108 64) >> 0@96) & 1@96) + (((uext buf3_108 64) >> 1@96) & 1@96)),
    ((sext r2_434 80) + (((uext buf3_108 64) >> 6@96) & 1@96) + (((uext buf3_108 64) >> 7@96) & 1@96)) = ((((uext buf3_108 64) >> 4@96) & 1@96) + (((uext buf3_108 64) >> 5@96) & 1@96)),
    ((sext r2_436 80) + (((uext buf3_108 64) >> 10@96) & 1@96) + (((uext buf3_108 64) >> 11@96) & 1@96)) = ((((uext buf3_108 64) >> 8@96) & 1@96) + (((uext buf3_108 64) >> 9@96) & 1@96)),
    ((sext r2_438 80) + (((uext buf3_108 64) >> 14@96) & 1@96) + (((uext buf3_108 64) >> 15@96) & 1@96)) = ((((uext buf3_108 64) >> 12@96) & 1@96) + (((uext buf3_108 64) >> 13@96) & 1@96)),
    ((sext r2_440 80) + (((uext buf3_108 64) >> 18@96) & 1@96) + (((uext buf3_108 64) >> 19@96) & 1@96)) = ((((uext buf3_108 64) >> 16@96) & 1@96) + (((uext buf3_108 64) >> 17@96) & 1@96)),
    ((sext r2_442 80) + (((uext buf3_108 64) >> 22@96) & 1@96) + (((uext buf3_108 64) >> 23@96) & 1@96)) = ((((uext buf3_108 64) >> 20@96) & 1@96) + (((uext buf3_108 64) >> 21@96) & 1@96)),
    ((sext r2_444 80) + (((uext buf3_108 64) >> 26@96) & 1@96) + (((uext buf3_108 64) >> 27@96) & 1@96)) = ((((uext buf3_108 64) >> 24@96) & 1@96) + (((uext buf3_108 64) >> 25@96) & 1@96)),
    ((sext r2_446 80) + (((uext buf3_108 64) >> 30@96) & 1@96) + (((uext buf3_108 64) >> 31@96) & 1@96)) = ((((uext buf3_108 64) >> 28@96) & 1@96) + (((uext buf3_108 64) >> 29@96) & 1@96)),
    ((sext r2_448 80) + (((uext buf3_112 64) >> 2@96) & 1@96) + (((uext buf3_112 64) >> 3@96) & 1@96)) = ((((uext buf3_112 64) >> 0@96) & 1@96) + (((uext buf3_112 64) >> 1@96) & 1@96)),
    ((sext r2_450 80) + (((uext buf3_112 64) >> 6@96) & 1@96) + (((uext buf3_112 64) >> 7@96) & 1@96)) = ((((uext buf3_112 64) >> 4@96) & 1@96) + (((uext buf3_112 64) >> 5@96) & 1@96)),
    ((sext r2_452 80) + (((uext buf3_112 64) >> 10@96) & 1@96) + (((uext buf3_112 64) >> 11@96) & 1@96)) = ((((uext buf3_112 64) >> 8@96) & 1@96) + (((uext buf3_112 64) >> 9@96) & 1@96)),
    ((sext r2_454 80) + (((uext buf3_112 64) >> 14@96) & 1@96) + (((uext buf3_112 64) >> 15@96) & 1@96)) = ((((uext buf3_112 64) >> 12@96) & 1@96) + (((uext buf3_112 64) >> 13@96) & 1@96)),
    ((sext r2_456 80) + (((uext buf3_112 64) >> 18@96) & 1@96) + (((uext buf3_112 64) >> 19@96) & 1@96)) = ((((uext buf3_112 64) >> 16@96) & 1@96) + (((uext buf3_112 64) >> 17@96) & 1@96)),
    ((sext r2_458 80) + (((uext buf3_112 64) >> 22@96) & 1@96) + (((uext buf3_112 64) >> 23@96) & 1@96)) = ((((uext buf3_112 64) >> 20@96) & 1@96) + (((uext buf3_112 64) >> 21@96) & 1@96)),
    ((sext r2_460 80) + (((uext buf3_112 64) >> 26@96) & 1@96) + (((uext buf3_112 64) >> 27@96) & 1@96)) = ((((uext buf3_112 64) >> 24@96) & 1@96) + (((uext buf3_112 64) >> 25@96) & 1@96)),
    ((sext r2_462 80) + (((uext buf3_112 64) >> 30@96) & 1@96) + (((uext buf3_112 64) >> 31@96) & 1@96)) = ((((uext buf3_112 64) >> 28@96) & 1@96) + (((uext buf3_112 64) >> 29@96) & 1@96)),
    ((sext r2_464 80) + (((uext buf3_116 64) >> 2@96) & 1@96) + (((uext buf3_116 64) >> 3@96) & 1@96)) = ((((uext buf3_116 64) >> 0@96) & 1@96) + (((uext buf3_116 64) >> 1@96) & 1@96)),
    ((sext r2_466 80) + (((uext buf3_116 64) >> 6@96) & 1@96) + (((uext buf3_116 64) >> 7@96) & 1@96)) = ((((uext buf3_116 64) >> 4@96) & 1@96) + (((uext buf3_116 64) >> 5@96) & 1@96)),
    ((sext r2_468 80) + (((uext buf3_116 64) >> 10@96) & 1@96) + (((uext buf3_116 64) >> 11@96) & 1@96)) = ((((uext buf3_116 64) >> 8@96) & 1@96) + (((uext buf3_116 64) >> 9@96) & 1@96)),
    ((sext r2_470 80) + (((uext buf3_116 64) >> 14@96) & 1@96) + (((uext buf3_116 64) >> 15@96) & 1@96)) = ((((uext buf3_116 64) >> 12@96) & 1@96) + (((uext buf3_116 64) >> 13@96) & 1@96)),
    ((sext r2_472 80) + (((uext buf3_116 64) >> 18@96) & 1@96) + (((uext buf3_116 64) >> 19@96) & 1@96)) = ((((uext buf3_116 64) >> 16@96) & 1@96) + (((uext buf3_116 64) >> 17@96) & 1@96)),
    ((sext r2_474 80) + (((uext buf3_116 64) >> 22@96) & 1@96) + (((uext buf3_116 64) >> 23@96) & 1@96)) = ((((uext buf3_116 64) >> 20@96) & 1@96) + (((uext buf3_116 64) >> 21@96) & 1@96)),
    ((sext r2_476 80) + (((uext buf3_116 64) >> 26@96) & 1@96) + (((uext buf3_116 64) >> 27@96) & 1@96)) = ((((uext buf3_116 64) >> 24@96) & 1@96) + (((uext buf3_116 64) >> 25@96) & 1@96)),
    ((sext r2_478 80) + (((uext buf3_116 64) >> 30@96) & 1@96) + (((uext buf3_116 64) >> 31@96) & 1@96)) = ((((uext buf3_116 64) >> 28@96) & 1@96) + (((uext buf3_116 64) >> 29@96) & 1@96)),
    ((sext r2_480 80) + (((uext buf3_120 64) >> 2@96) & 1@96) + (((uext buf3_120 64) >> 3@96) & 1@96)) = ((((uext buf3_120 64) >> 0@96) & 1@96) + (((uext buf3_120 64) >> 1@96) & 1@96)),
    ((sext r2_482 80) + (((uext buf3_120 64) >> 6@96) & 1@96) + (((uext buf3_120 64) >> 7@96) & 1@96)) = ((((uext buf3_120 64) >> 4@96) & 1@96) + (((uext buf3_120 64) >> 5@96) & 1@96)),
    ((sext r2_484 80) + (((uext buf3_120 64) >> 10@96) & 1@96) + (((uext buf3_120 64) >> 11@96) & 1@96)) = ((((uext buf3_120 64) >> 8@96) & 1@96) + (((uext buf3_120 64) >> 9@96) & 1@96)),
    ((sext r2_486 80) + (((uext buf3_120 64) >> 14@96) & 1@96) + (((uext buf3_120 64) >> 15@96) & 1@96)) = ((((uext buf3_120 64) >> 12@96) & 1@96) + (((uext buf3_120 64) >> 13@96) & 1@96)),
    ((sext r2_488 80) + (((uext buf3_120 64) >> 18@96) & 1@96) + (((uext buf3_120 64) >> 19@96) & 1@96)) = ((((uext buf3_120 64) >> 16@96) & 1@96) + (((uext buf3_120 64) >> 17@96) & 1@96)),
    ((sext r2_490 80) + (((uext buf3_120 64) >> 22@96) & 1@96) + (((uext buf3_120 64) >> 23@96) & 1@96)) = ((((uext buf3_120 64) >> 20@96) & 1@96) + (((uext buf3_120 64) >> 21@96) & 1@96)),
    ((sext r2_492 80) + (((uext buf3_120 64) >> 26@96) & 1@96) + (((uext buf3_120 64) >> 27@96) & 1@96)) = ((((uext buf3_120 64) >> 24@96) & 1@96) + (((uext buf3_120 64) >> 25@96) & 1@96)),
    ((sext r2_494 80) + (((uext buf3_120 64) >> 30@96) & 1@96) + (((uext buf3_120 64) >> 31@96) & 1@96)) = ((((uext buf3_120 64) >> 28@96) & 1@96) + (((uext buf3_120 64) >> 29@96) & 1@96)),
    ((sext r2_496 80) + (((uext buf3_124 64) >> 2@96) & 1@96) + (((uext buf3_124 64) >> 3@96) & 1@96)) = ((((uext buf3_124 64) >> 0@96) & 1@96) + (((uext buf3_124 64) >> 1@96) & 1@96)),
    ((sext r2_498 80) + (((uext buf3_124 64) >> 6@96) & 1@96) + (((uext buf3_124 64) >> 7@96) & 1@96)) = ((((uext buf3_124 64) >> 4@96) & 1@96) + (((uext buf3_124 64) >> 5@96) & 1@96)),
    ((sext r2_500 80) + (((uext buf3_124 64) >> 10@96) & 1@96) + (((uext buf3_124 64) >> 11@96) & 1@96)) = ((((uext buf3_124 64) >> 8@96) & 1@96) + (((uext buf3_124 64) >> 9@96) & 1@96)),
    ((sext r2_502 80) + (((uext buf3_124 64) >> 14@96) & 1@96) + (((uext buf3_124 64) >> 15@96) & 1@96)) = ((((uext buf3_124 64) >> 12@96) & 1@96) + (((uext buf3_124 64) >> 13@96) & 1@96)),
    ((sext r2_504 80) + (((uext buf3_124 64) >> 18@96) & 1@96) + (((uext buf3_124 64) >> 19@96) & 1@96)) = ((((uext buf3_124 64) >> 16@96) & 1@96) + (((uext buf3_124 64) >> 17@96) & 1@96)),
    ((sext r2_506 80) + (((uext buf3_124 64) >> 22@96) & 1@96) + (((uext buf3_124 64) >> 23@96) & 1@96)) = ((((uext buf3_124 64) >> 20@96) & 1@96) + (((uext buf3_124 64) >> 21@96) & 1@96)),
    ((sext r2_508 80) + (((uext buf3_124 64) >> 26@96) & 1@96) + (((uext buf3_124 64) >> 27@96) & 1@96)) = ((((uext buf3_124 64) >> 24@96) & 1@96) + (((uext buf3_124 64) >> 25@96) & 1@96)),
    ((sext r2_510 80) + (((uext buf3_124 64) >> 30@96) & 1@96) + (((uext buf3_124 64) >> 31@96) & 1@96)) = ((((uext buf3_124 64) >> 28@96) & 1@96) + (((uext buf3_124 64) >> 29@96) & 1@96))
  ]
}
