(* mlkem-native, frommsg, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint8 msg3_0, uint8 msg3_1, uint8 msg3_2, uint8 msg3_3, uint8 msg3_4, uint8 msg3_5, uint8 msg3_6, uint8 msg3_7, uint8 msg3_8, uint8 msg3_9, uint8 msg3_10, uint8 msg3_11, uint8 msg3_12, uint8 msg3_13, uint8 msg3_14, uint8 msg3_15, uint8 msg3_16, uint8 msg3_17, uint8 msg3_18, uint8 msg3_19, uint8 msg3_20, uint8 msg3_21, uint8 msg3_22, uint8 msg3_23, uint8 msg3_24, uint8 msg3_25, uint8 msg3_26, uint8 msg3_27, uint8 msg3_28, uint8 msg3_29, uint8 msg3_30, uint8 msg3_31) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* __asm__ __volatile__("" : "=r" b_117 : "0" 1); */
mov b117 1@uint8;
/* _97 = *msg_3(D); */
mov v97 msg3_0;
/* _93 = _97 & b_117; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v93 v97 b117;
/* _92 = (int) _93; */
cast v92@int32 v93@uint8;
/* _28 = -_92; */
/* TODO: check negation semantics */
ssubb carry v28 0@int32 v92;
/* __asm__ __volatile__("" : "=r" b_38 : "0" _28); */
mov b38 v28;
/* tmp_26 = b_38 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp26 tmp_to_use b38 16;
/* _133 = (short unsigned int) tmp_26; */
cast v133@uint16 tmp26@int32;
/* _137 = _133 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v137 v133 0x681@uint16;
/* _152 = (short int) _137; */
cast v152@int16 v137@uint16;
/* r_2(D)->coeffs[0] = _152; */
mov r2_0 v152;
/* __asm__ __volatile__("" : "=r" b_157 : "0" 2); */
mov b157 2@uint8;
/* _172 = *msg_3(D); */
mov v172 msg3_0;
/* _173 = b_157 & _172; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v173 b157 v172;
/* _177 = (int) _173; */
cast v177@int32 v173@uint8;
/* _168 = -_177; */
/* TODO: check negation semantics */
ssubb carry v168 0@int32 v177;
/* __asm__ __volatile__("" : "=r" b_148 : "0" _168); */
mov b148 v168;
/* tmp_128 = b_148 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp128 tmp_to_use b148 16;
/* _108 = (short unsigned int) tmp_128; */
cast v108@uint16 tmp128@int32;
/* _88 = _108 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v88 v108 0x681@uint16;
/* _68 = (short int) _88; */
cast v68@int16 v88@uint16;
/* r_2(D)->coeffs[1] = _68; */
mov r2_2 v68;
/* __asm__ __volatile__("" : "=r" b_6 : "0" 4); */
mov b6 4@uint8;
/* _7 = *msg_3(D); */
mov v7 msg3_0;
/* _8 = b_6 & _7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v8 b6 v7;
/* _10 = (int) _8; */
cast v10@int32 v8@uint8;
/* _12 = -_10; */
/* TODO: check negation semantics */
ssubb carry v12 0@int32 v10;
/* __asm__ __volatile__("" : "=r" b_13 : "0" _12); */
mov b13 v12;
/* tmp_14 = b_13 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp14 tmp_to_use b13 16;
/* _15 = (short unsigned int) tmp_14; */
cast v15@uint16 tmp14@int32;
/* _16 = _15 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v16 v15 0x681@uint16;
/* _17 = (short int) _16; */
cast v17@int16 v16@uint16;
/* r_2(D)->coeffs[2] = _17; */
mov r2_4 v17;
/* __asm__ __volatile__("" : "=r" b_19 : "0" 8); */
mov b19 8@uint8;
/* _20 = *msg_3(D); */
mov v20 msg3_0;
/* _21 = b_19 & _20; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v21 b19 v20;
/* _22 = (int) _21; */
cast v22@int32 v21@uint8;
/* _23 = -_22; */
/* TODO: check negation semantics */
ssubb carry v23 0@int32 v22;
/* __asm__ __volatile__("" : "=r" b_5 : "0" _23); */
mov b5 v23;
/* tmp_186 = b_5 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp186 tmp_to_use b5 16;
/* _170 = (short unsigned int) tmp_186; */
cast v170@uint16 tmp186@int32;
/* _169 = _170 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v169 v170 0x681@uint16;
/* _167 = (short int) _169; */
cast v167@int16 v169@uint16;
/* r_2(D)->coeffs[3] = _167; */
mov r2_6 v167;
/* __asm__ __volatile__("" : "=r" b_150 : "0" 16); */
mov b150 16@uint8;
/* _149 = *msg_3(D); */
mov v149 msg3_0;
/* _147 = _149 & b_150; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v147 v149 b150;
/* _146 = (int) _147; */
cast v146@int32 v147@uint8;
/* _129 = -_146; */
/* TODO: check negation semantics */
ssubb carry v129 0@int32 v146;
/* __asm__ __volatile__("" : "=r" b_127 : "0" _129); */
mov b127 v129;
/* tmp_126 = b_127 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp126 tmp_to_use b127 16;
/* _110 = (short unsigned int) tmp_126; */
cast v110@uint16 tmp126@int32;
/* _109 = _110 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v109 v110 0x681@uint16;
/* _107 = (short int) _109; */
cast v107@int16 v109@uint16;
/* r_2(D)->coeffs[4] = _107; */
mov r2_8 v107;
/* __asm__ __volatile__("" : "=r" b_90 : "0" 32); */
mov b90 32@uint8;
/* _89 = *msg_3(D); */
mov v89 msg3_0;
/* _87 = _89 & b_90; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v87 v89 b90;
/* _86 = (int) _87; */
cast v86@int32 v87@uint8;
/* _69 = -_86; */
/* TODO: check negation semantics */
ssubb carry v69 0@int32 v86;
/* __asm__ __volatile__("" : "=r" b_67 : "0" _69); */
mov b67 v69;
/* tmp_66 = b_67 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp66 tmp_to_use b67 16;
/* _50 = (short unsigned int) tmp_66; */
cast v50@uint16 tmp66@int32;
/* _49 = _50 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v49 v50 0x681@uint16;
/* _47 = (short int) _49; */
cast v47@int16 v49@uint16;
/* r_2(D)->coeffs[5] = _47; */
mov r2_10 v47;
/* __asm__ __volatile__("" : "=r" b_30 : "0" 64); */
mov b30 64@uint8;
/* _29 = *msg_3(D); */
mov v29 msg3_0;
/* _4 = _29 & b_30; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v4 v29 b30;
/* _187 = (int) _4; */
cast v187@int32 v4@uint8;
/* _189 = -_187; */
/* TODO: check negation semantics */
ssubb carry v189 0@int32 v187;
/* __asm__ __volatile__("" : "=r" b_190 : "0" _189); */
mov b190 v189;
/* tmp_191 = b_190 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp191 tmp_to_use b190 16;
/* _192 = (short unsigned int) tmp_191; */
cast v192@uint16 tmp191@int32;
/* _193 = _192 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v193 v192 0x681@uint16;
/* _194 = (short int) _193; */
cast v194@int16 v193@uint16;
/* r_2(D)->coeffs[6] = _194; */
mov r2_12 v194;
/* __asm__ __volatile__("" : "=r" b_196 : "0" 128); */
mov b196 128@uint8;
/* _197 = *msg_3(D); */
mov v197 msg3_0;
/* _198 = b_196 & _197; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v198 b196 v197;
/* _199 = (int) _198; */
cast v199@int32 v198@uint8;
/* _201 = -_199; */
/* TODO: check negation semantics */
ssubb carry v201 0@int32 v199;
/* __asm__ __volatile__("" : "=r" b_202 : "0" _201); */
mov b202 v201;
/* tmp_203 = b_202 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp203 tmp_to_use b202 16;
/* _204 = (short unsigned int) tmp_203; */
cast v204@uint16 tmp203@int32;
/* _205 = _204 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v205 v204 0x681@uint16;
/* _206 = (short int) _205; */
cast v206@int16 v205@uint16;
/* r_2(D)->coeffs[7] = _206; */
mov r2_14 v206;
/* __asm__ __volatile__("" : "=r" b_213 : "0" 1); */
mov b213 1@uint8;
/* _216 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v216 msg3_1;
/* _217 = b_213 & _216; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v217 b213 v216;
/* _218 = (int) _217; */
cast v218@int32 v217@uint8;
/* _220 = -_218; */
/* TODO: check negation semantics */
ssubb carry v220 0@int32 v218;
/* __asm__ __volatile__("" : "=r" b_221 : "0" _220); */
mov b221 v220;
/* tmp_222 = b_221 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp222 tmp_to_use b221 16;
/* _223 = (short unsigned int) tmp_222; */
cast v223@uint16 tmp222@int32;
/* _224 = _223 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v224 v223 0x681@uint16;
/* _225 = (short int) _224; */
cast v225@int16 v224@uint16;
/* r_2(D)->coeffs[8] = _225; */
mov r2_16 v225;
/* __asm__ __volatile__("" : "=r" b_227 : "0" 2); */
mov b227 2@uint8;
/* _228 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v228 msg3_1;
/* _229 = b_227 & _228; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v229 b227 v228;
/* _230 = (int) _229; */
cast v230@int32 v229@uint8;
/* _232 = -_230; */
/* TODO: check negation semantics */
ssubb carry v232 0@int32 v230;
/* __asm__ __volatile__("" : "=r" b_233 : "0" _232); */
mov b233 v232;
/* tmp_234 = b_233 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp234 tmp_to_use b233 16;
/* _235 = (short unsigned int) tmp_234; */
cast v235@uint16 tmp234@int32;
/* _236 = _235 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v236 v235 0x681@uint16;
/* _237 = (short int) _236; */
cast v237@int16 v236@uint16;
/* r_2(D)->coeffs[9] = _237; */
mov r2_18 v237;
/* __asm__ __volatile__("" : "=r" b_239 : "0" 4); */
mov b239 4@uint8;
/* _240 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v240 msg3_1;
/* _241 = b_239 & _240; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v241 b239 v240;
/* _242 = (int) _241; */
cast v242@int32 v241@uint8;
/* _244 = -_242; */
/* TODO: check negation semantics */
ssubb carry v244 0@int32 v242;
/* __asm__ __volatile__("" : "=r" b_245 : "0" _244); */
mov b245 v244;
/* tmp_246 = b_245 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp246 tmp_to_use b245 16;
/* _247 = (short unsigned int) tmp_246; */
cast v247@uint16 tmp246@int32;
/* _248 = _247 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v248 v247 0x681@uint16;
/* _249 = (short int) _248; */
cast v249@int16 v248@uint16;
/* r_2(D)->coeffs[10] = _249; */
mov r2_20 v249;
/* __asm__ __volatile__("" : "=r" b_251 : "0" 8); */
mov b251 8@uint8;
/* _252 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v252 msg3_1;
/* _253 = b_251 & _252; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v253 b251 v252;
/* _254 = (int) _253; */
cast v254@int32 v253@uint8;
/* _256 = -_254; */
/* TODO: check negation semantics */
ssubb carry v256 0@int32 v254;
/* __asm__ __volatile__("" : "=r" b_257 : "0" _256); */
mov b257 v256;
/* tmp_258 = b_257 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp258 tmp_to_use b257 16;
/* _259 = (short unsigned int) tmp_258; */
cast v259@uint16 tmp258@int32;
/* _260 = _259 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v260 v259 0x681@uint16;
/* _261 = (short int) _260; */
cast v261@int16 v260@uint16;
/* r_2(D)->coeffs[11] = _261; */
mov r2_22 v261;
/* __asm__ __volatile__("" : "=r" b_263 : "0" 16); */
mov b263 16@uint8;
/* _264 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v264 msg3_1;
/* _265 = b_263 & _264; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v265 b263 v264;
/* _266 = (int) _265; */
cast v266@int32 v265@uint8;
/* _268 = -_266; */
/* TODO: check negation semantics */
ssubb carry v268 0@int32 v266;
/* __asm__ __volatile__("" : "=r" b_269 : "0" _268); */
mov b269 v268;
/* tmp_270 = b_269 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp270 tmp_to_use b269 16;
/* _271 = (short unsigned int) tmp_270; */
cast v271@uint16 tmp270@int32;
/* _272 = _271 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v272 v271 0x681@uint16;
/* _273 = (short int) _272; */
cast v273@int16 v272@uint16;
/* r_2(D)->coeffs[12] = _273; */
mov r2_24 v273;
/* __asm__ __volatile__("" : "=r" b_275 : "0" 32); */
mov b275 32@uint8;
/* _276 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v276 msg3_1;
/* _277 = b_275 & _276; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v277 b275 v276;
/* _278 = (int) _277; */
cast v278@int32 v277@uint8;
/* _280 = -_278; */
/* TODO: check negation semantics */
ssubb carry v280 0@int32 v278;
/* __asm__ __volatile__("" : "=r" b_281 : "0" _280); */
mov b281 v280;
/* tmp_282 = b_281 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp282 tmp_to_use b281 16;
/* _283 = (short unsigned int) tmp_282; */
cast v283@uint16 tmp282@int32;
/* _284 = _283 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v284 v283 0x681@uint16;
/* _285 = (short int) _284; */
cast v285@int16 v284@uint16;
/* r_2(D)->coeffs[13] = _285; */
mov r2_26 v285;
/* __asm__ __volatile__("" : "=r" b_287 : "0" 64); */
mov b287 64@uint8;
/* _288 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v288 msg3_1;
/* _289 = b_287 & _288; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v289 b287 v288;
/* _290 = (int) _289; */
cast v290@int32 v289@uint8;
/* _292 = -_290; */
/* TODO: check negation semantics */
ssubb carry v292 0@int32 v290;
/* __asm__ __volatile__("" : "=r" b_293 : "0" _292); */
mov b293 v292;
/* tmp_294 = b_293 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp294 tmp_to_use b293 16;
/* _295 = (short unsigned int) tmp_294; */
cast v295@uint16 tmp294@int32;
/* _296 = _295 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v296 v295 0x681@uint16;
/* _297 = (short int) _296; */
cast v297@int16 v296@uint16;
/* r_2(D)->coeffs[14] = _297; */
mov r2_28 v297;
/* __asm__ __volatile__("" : "=r" b_299 : "0" 128); */
mov b299 128@uint8;
/* _300 = MEM[(const uint8_t *)msg_3(D) + 1B]; */
mov v300 msg3_1;
/* _301 = b_299 & _300; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v301 b299 v300;
/* _302 = (int) _301; */
cast v302@int32 v301@uint8;
/* _304 = -_302; */
/* TODO: check negation semantics */
ssubb carry v304 0@int32 v302;
/* __asm__ __volatile__("" : "=r" b_305 : "0" _304); */
mov b305 v304;
/* tmp_306 = b_305 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp306 tmp_to_use b305 16;
/* _307 = (short unsigned int) tmp_306; */
cast v307@uint16 tmp306@int32;
/* _308 = _307 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v308 v307 0x681@uint16;
/* _309 = (short int) _308; */
cast v309@int16 v308@uint16;
/* r_2(D)->coeffs[15] = _309; */
mov r2_30 v309;
/* __asm__ __volatile__("" : "=r" b_316 : "0" 1); */
mov b316 1@uint8;
/* _319 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v319 msg3_2;
/* _320 = b_316 & _319; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v320 b316 v319;
/* _321 = (int) _320; */
cast v321@int32 v320@uint8;
/* _323 = -_321; */
/* TODO: check negation semantics */
ssubb carry v323 0@int32 v321;
/* __asm__ __volatile__("" : "=r" b_324 : "0" _323); */
mov b324 v323;
/* tmp_325 = b_324 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp325 tmp_to_use b324 16;
/* _326 = (short unsigned int) tmp_325; */
cast v326@uint16 tmp325@int32;
/* _327 = _326 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v327 v326 0x681@uint16;
/* _328 = (short int) _327; */
cast v328@int16 v327@uint16;
/* r_2(D)->coeffs[16] = _328; */
mov r2_32 v328;
/* __asm__ __volatile__("" : "=r" b_330 : "0" 2); */
mov b330 2@uint8;
/* _331 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v331 msg3_2;
/* _332 = b_330 & _331; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v332 b330 v331;
/* _333 = (int) _332; */
cast v333@int32 v332@uint8;
/* _335 = -_333; */
/* TODO: check negation semantics */
ssubb carry v335 0@int32 v333;
/* __asm__ __volatile__("" : "=r" b_336 : "0" _335); */
mov b336 v335;
/* tmp_337 = b_336 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp337 tmp_to_use b336 16;
/* _338 = (short unsigned int) tmp_337; */
cast v338@uint16 tmp337@int32;
/* _339 = _338 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v339 v338 0x681@uint16;
/* _340 = (short int) _339; */
cast v340@int16 v339@uint16;
/* r_2(D)->coeffs[17] = _340; */
mov r2_34 v340;
/* __asm__ __volatile__("" : "=r" b_342 : "0" 4); */
mov b342 4@uint8;
/* _343 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v343 msg3_2;
/* _344 = b_342 & _343; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v344 b342 v343;
/* _345 = (int) _344; */
cast v345@int32 v344@uint8;
/* _347 = -_345; */
/* TODO: check negation semantics */
ssubb carry v347 0@int32 v345;
/* __asm__ __volatile__("" : "=r" b_348 : "0" _347); */
mov b348 v347;
/* tmp_349 = b_348 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp349 tmp_to_use b348 16;
/* _350 = (short unsigned int) tmp_349; */
cast v350@uint16 tmp349@int32;
/* _351 = _350 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v351 v350 0x681@uint16;
/* _352 = (short int) _351; */
cast v352@int16 v351@uint16;
/* r_2(D)->coeffs[18] = _352; */
mov r2_36 v352;
/* __asm__ __volatile__("" : "=r" b_354 : "0" 8); */
mov b354 8@uint8;
/* _355 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v355 msg3_2;
/* _356 = b_354 & _355; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v356 b354 v355;
/* _357 = (int) _356; */
cast v357@int32 v356@uint8;
/* _359 = -_357; */
/* TODO: check negation semantics */
ssubb carry v359 0@int32 v357;
/* __asm__ __volatile__("" : "=r" b_360 : "0" _359); */
mov b360 v359;
/* tmp_361 = b_360 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp361 tmp_to_use b360 16;
/* _362 = (short unsigned int) tmp_361; */
cast v362@uint16 tmp361@int32;
/* _363 = _362 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v363 v362 0x681@uint16;
/* _364 = (short int) _363; */
cast v364@int16 v363@uint16;
/* r_2(D)->coeffs[19] = _364; */
mov r2_38 v364;
/* __asm__ __volatile__("" : "=r" b_366 : "0" 16); */
mov b366 16@uint8;
/* _367 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v367 msg3_2;
/* _368 = b_366 & _367; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v368 b366 v367;
/* _369 = (int) _368; */
cast v369@int32 v368@uint8;
/* _371 = -_369; */
/* TODO: check negation semantics */
ssubb carry v371 0@int32 v369;
/* __asm__ __volatile__("" : "=r" b_372 : "0" _371); */
mov b372 v371;
/* tmp_373 = b_372 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp373 tmp_to_use b372 16;
/* _374 = (short unsigned int) tmp_373; */
cast v374@uint16 tmp373@int32;
/* _375 = _374 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v375 v374 0x681@uint16;
/* _376 = (short int) _375; */
cast v376@int16 v375@uint16;
/* r_2(D)->coeffs[20] = _376; */
mov r2_40 v376;
/* __asm__ __volatile__("" : "=r" b_378 : "0" 32); */
mov b378 32@uint8;
/* _379 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v379 msg3_2;
/* _380 = b_378 & _379; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v380 b378 v379;
/* _381 = (int) _380; */
cast v381@int32 v380@uint8;
/* _383 = -_381; */
/* TODO: check negation semantics */
ssubb carry v383 0@int32 v381;
/* __asm__ __volatile__("" : "=r" b_384 : "0" _383); */
mov b384 v383;
/* tmp_385 = b_384 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp385 tmp_to_use b384 16;
/* _386 = (short unsigned int) tmp_385; */
cast v386@uint16 tmp385@int32;
/* _387 = _386 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v387 v386 0x681@uint16;
/* _388 = (short int) _387; */
cast v388@int16 v387@uint16;
/* r_2(D)->coeffs[21] = _388; */
mov r2_42 v388;
/* __asm__ __volatile__("" : "=r" b_390 : "0" 64); */
mov b390 64@uint8;
/* _391 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v391 msg3_2;
/* _392 = b_390 & _391; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v392 b390 v391;
/* _393 = (int) _392; */
cast v393@int32 v392@uint8;
/* _395 = -_393; */
/* TODO: check negation semantics */
ssubb carry v395 0@int32 v393;
/* __asm__ __volatile__("" : "=r" b_396 : "0" _395); */
mov b396 v395;
/* tmp_397 = b_396 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp397 tmp_to_use b396 16;
/* _398 = (short unsigned int) tmp_397; */
cast v398@uint16 tmp397@int32;
/* _399 = _398 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v399 v398 0x681@uint16;
/* _400 = (short int) _399; */
cast v400@int16 v399@uint16;
/* r_2(D)->coeffs[22] = _400; */
mov r2_44 v400;
/* __asm__ __volatile__("" : "=r" b_402 : "0" 128); */
mov b402 128@uint8;
/* _403 = MEM[(const uint8_t *)msg_3(D) + 2B]; */
mov v403 msg3_2;
/* _404 = b_402 & _403; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v404 b402 v403;
/* _405 = (int) _404; */
cast v405@int32 v404@uint8;
/* _407 = -_405; */
/* TODO: check negation semantics */
ssubb carry v407 0@int32 v405;
/* __asm__ __volatile__("" : "=r" b_408 : "0" _407); */
mov b408 v407;
/* tmp_409 = b_408 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp409 tmp_to_use b408 16;
/* _410 = (short unsigned int) tmp_409; */
cast v410@uint16 tmp409@int32;
/* _411 = _410 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v411 v410 0x681@uint16;
/* _412 = (short int) _411; */
cast v412@int16 v411@uint16;
/* r_2(D)->coeffs[23] = _412; */
mov r2_46 v412;
/* __asm__ __volatile__("" : "=r" b_419 : "0" 1); */
mov b419 1@uint8;
/* _422 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v422 msg3_3;
/* _423 = b_419 & _422; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v423 b419 v422;
/* _424 = (int) _423; */
cast v424@int32 v423@uint8;
/* _426 = -_424; */
/* TODO: check negation semantics */
ssubb carry v426 0@int32 v424;
/* __asm__ __volatile__("" : "=r" b_427 : "0" _426); */
mov b427 v426;
/* tmp_428 = b_427 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp428 tmp_to_use b427 16;
/* _429 = (short unsigned int) tmp_428; */
cast v429@uint16 tmp428@int32;
/* _430 = _429 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v430 v429 0x681@uint16;
/* _431 = (short int) _430; */
cast v431@int16 v430@uint16;
/* r_2(D)->coeffs[24] = _431; */
mov r2_48 v431;
/* __asm__ __volatile__("" : "=r" b_433 : "0" 2); */
mov b433 2@uint8;
/* _434 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v434 msg3_3;
/* _435 = b_433 & _434; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v435 b433 v434;
/* _436 = (int) _435; */
cast v436@int32 v435@uint8;
/* _438 = -_436; */
/* TODO: check negation semantics */
ssubb carry v438 0@int32 v436;
/* __asm__ __volatile__("" : "=r" b_439 : "0" _438); */
mov b439 v438;
/* tmp_440 = b_439 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp440 tmp_to_use b439 16;
/* _441 = (short unsigned int) tmp_440; */
cast v441@uint16 tmp440@int32;
/* _442 = _441 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v442 v441 0x681@uint16;
/* _443 = (short int) _442; */
cast v443@int16 v442@uint16;
/* r_2(D)->coeffs[25] = _443; */
mov r2_50 v443;
/* __asm__ __volatile__("" : "=r" b_445 : "0" 4); */
mov b445 4@uint8;
/* _446 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v446 msg3_3;
/* _447 = b_445 & _446; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v447 b445 v446;
/* _448 = (int) _447; */
cast v448@int32 v447@uint8;
/* _450 = -_448; */
/* TODO: check negation semantics */
ssubb carry v450 0@int32 v448;
/* __asm__ __volatile__("" : "=r" b_451 : "0" _450); */
mov b451 v450;
/* tmp_452 = b_451 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp452 tmp_to_use b451 16;
/* _453 = (short unsigned int) tmp_452; */
cast v453@uint16 tmp452@int32;
/* _454 = _453 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v454 v453 0x681@uint16;
/* _455 = (short int) _454; */
cast v455@int16 v454@uint16;
/* r_2(D)->coeffs[26] = _455; */
mov r2_52 v455;
/* __asm__ __volatile__("" : "=r" b_457 : "0" 8); */
mov b457 8@uint8;
/* _458 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v458 msg3_3;
/* _459 = b_457 & _458; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v459 b457 v458;
/* _460 = (int) _459; */
cast v460@int32 v459@uint8;
/* _462 = -_460; */
/* TODO: check negation semantics */
ssubb carry v462 0@int32 v460;
/* __asm__ __volatile__("" : "=r" b_463 : "0" _462); */
mov b463 v462;
/* tmp_464 = b_463 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp464 tmp_to_use b463 16;
/* _465 = (short unsigned int) tmp_464; */
cast v465@uint16 tmp464@int32;
/* _466 = _465 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v466 v465 0x681@uint16;
/* _467 = (short int) _466; */
cast v467@int16 v466@uint16;
/* r_2(D)->coeffs[27] = _467; */
mov r2_54 v467;
/* __asm__ __volatile__("" : "=r" b_469 : "0" 16); */
mov b469 16@uint8;
/* _470 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v470 msg3_3;
/* _471 = b_469 & _470; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v471 b469 v470;
/* _472 = (int) _471; */
cast v472@int32 v471@uint8;
/* _474 = -_472; */
/* TODO: check negation semantics */
ssubb carry v474 0@int32 v472;
/* __asm__ __volatile__("" : "=r" b_475 : "0" _474); */
mov b475 v474;
/* tmp_476 = b_475 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp476 tmp_to_use b475 16;
/* _477 = (short unsigned int) tmp_476; */
cast v477@uint16 tmp476@int32;
/* _478 = _477 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v478 v477 0x681@uint16;
/* _479 = (short int) _478; */
cast v479@int16 v478@uint16;
/* r_2(D)->coeffs[28] = _479; */
mov r2_56 v479;
/* __asm__ __volatile__("" : "=r" b_481 : "0" 32); */
mov b481 32@uint8;
/* _482 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v482 msg3_3;
/* _483 = b_481 & _482; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v483 b481 v482;
/* _484 = (int) _483; */
cast v484@int32 v483@uint8;
/* _486 = -_484; */
/* TODO: check negation semantics */
ssubb carry v486 0@int32 v484;
/* __asm__ __volatile__("" : "=r" b_487 : "0" _486); */
mov b487 v486;
/* tmp_488 = b_487 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp488 tmp_to_use b487 16;
/* _489 = (short unsigned int) tmp_488; */
cast v489@uint16 tmp488@int32;
/* _490 = _489 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v490 v489 0x681@uint16;
/* _491 = (short int) _490; */
cast v491@int16 v490@uint16;
/* r_2(D)->coeffs[29] = _491; */
mov r2_58 v491;
/* __asm__ __volatile__("" : "=r" b_493 : "0" 64); */
mov b493 64@uint8;
/* _494 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v494 msg3_3;
/* _495 = b_493 & _494; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v495 b493 v494;
/* _496 = (int) _495; */
cast v496@int32 v495@uint8;
/* _498 = -_496; */
/* TODO: check negation semantics */
ssubb carry v498 0@int32 v496;
/* __asm__ __volatile__("" : "=r" b_499 : "0" _498); */
mov b499 v498;
/* tmp_500 = b_499 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp500 tmp_to_use b499 16;
/* _501 = (short unsigned int) tmp_500; */
cast v501@uint16 tmp500@int32;
/* _502 = _501 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v502 v501 0x681@uint16;
/* _503 = (short int) _502; */
cast v503@int16 v502@uint16;
/* r_2(D)->coeffs[30] = _503; */
mov r2_60 v503;
/* __asm__ __volatile__("" : "=r" b_505 : "0" 128); */
mov b505 128@uint8;
/* _506 = MEM[(const uint8_t *)msg_3(D) + 3B]; */
mov v506 msg3_3;
/* _507 = b_505 & _506; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v507 b505 v506;
/* _508 = (int) _507; */
cast v508@int32 v507@uint8;
/* _510 = -_508; */
/* TODO: check negation semantics */
ssubb carry v510 0@int32 v508;
/* __asm__ __volatile__("" : "=r" b_511 : "0" _510); */
mov b511 v510;
/* tmp_512 = b_511 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp512 tmp_to_use b511 16;
/* _513 = (short unsigned int) tmp_512; */
cast v513@uint16 tmp512@int32;
/* _514 = _513 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v514 v513 0x681@uint16;
/* _515 = (short int) _514; */
cast v515@int16 v514@uint16;
/* r_2(D)->coeffs[31] = _515; */
mov r2_62 v515;
/* __asm__ __volatile__("" : "=r" b_522 : "0" 1); */
mov b522 1@uint8;
/* _525 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v525 msg3_4;
/* _526 = b_522 & _525; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v526 b522 v525;
/* _527 = (int) _526; */
cast v527@int32 v526@uint8;
/* _529 = -_527; */
/* TODO: check negation semantics */
ssubb carry v529 0@int32 v527;
/* __asm__ __volatile__("" : "=r" b_530 : "0" _529); */
mov b530 v529;
/* tmp_531 = b_530 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp531 tmp_to_use b530 16;
/* _532 = (short unsigned int) tmp_531; */
cast v532@uint16 tmp531@int32;
/* _533 = _532 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v533 v532 0x681@uint16;
/* _534 = (short int) _533; */
cast v534@int16 v533@uint16;
/* r_2(D)->coeffs[32] = _534; */
mov r2_64 v534;
/* __asm__ __volatile__("" : "=r" b_536 : "0" 2); */
mov b536 2@uint8;
/* _537 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v537 msg3_4;
/* _538 = b_536 & _537; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v538 b536 v537;
/* _539 = (int) _538; */
cast v539@int32 v538@uint8;
/* _541 = -_539; */
/* TODO: check negation semantics */
ssubb carry v541 0@int32 v539;
/* __asm__ __volatile__("" : "=r" b_542 : "0" _541); */
mov b542 v541;
/* tmp_543 = b_542 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp543 tmp_to_use b542 16;
/* _544 = (short unsigned int) tmp_543; */
cast v544@uint16 tmp543@int32;
/* _545 = _544 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v545 v544 0x681@uint16;
/* _546 = (short int) _545; */
cast v546@int16 v545@uint16;
/* r_2(D)->coeffs[33] = _546; */
mov r2_66 v546;
/* __asm__ __volatile__("" : "=r" b_548 : "0" 4); */
mov b548 4@uint8;
/* _549 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v549 msg3_4;
/* _550 = b_548 & _549; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v550 b548 v549;
/* _551 = (int) _550; */
cast v551@int32 v550@uint8;
/* _553 = -_551; */
/* TODO: check negation semantics */
ssubb carry v553 0@int32 v551;
/* __asm__ __volatile__("" : "=r" b_554 : "0" _553); */
mov b554 v553;
/* tmp_555 = b_554 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp555 tmp_to_use b554 16;
/* _556 = (short unsigned int) tmp_555; */
cast v556@uint16 tmp555@int32;
/* _557 = _556 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v557 v556 0x681@uint16;
/* _558 = (short int) _557; */
cast v558@int16 v557@uint16;
/* r_2(D)->coeffs[34] = _558; */
mov r2_68 v558;
/* __asm__ __volatile__("" : "=r" b_560 : "0" 8); */
mov b560 8@uint8;
/* _561 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v561 msg3_4;
/* _562 = b_560 & _561; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v562 b560 v561;
/* _563 = (int) _562; */
cast v563@int32 v562@uint8;
/* _565 = -_563; */
/* TODO: check negation semantics */
ssubb carry v565 0@int32 v563;
/* __asm__ __volatile__("" : "=r" b_566 : "0" _565); */
mov b566 v565;
/* tmp_567 = b_566 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp567 tmp_to_use b566 16;
/* _568 = (short unsigned int) tmp_567; */
cast v568@uint16 tmp567@int32;
/* _569 = _568 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v569 v568 0x681@uint16;
/* _570 = (short int) _569; */
cast v570@int16 v569@uint16;
/* r_2(D)->coeffs[35] = _570; */
mov r2_70 v570;
/* __asm__ __volatile__("" : "=r" b_572 : "0" 16); */
mov b572 16@uint8;
/* _573 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v573 msg3_4;
/* _574 = b_572 & _573; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v574 b572 v573;
/* _575 = (int) _574; */
cast v575@int32 v574@uint8;
/* _577 = -_575; */
/* TODO: check negation semantics */
ssubb carry v577 0@int32 v575;
/* __asm__ __volatile__("" : "=r" b_578 : "0" _577); */
mov b578 v577;
/* tmp_579 = b_578 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp579 tmp_to_use b578 16;
/* _580 = (short unsigned int) tmp_579; */
cast v580@uint16 tmp579@int32;
/* _581 = _580 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v581 v580 0x681@uint16;
/* _582 = (short int) _581; */
cast v582@int16 v581@uint16;
/* r_2(D)->coeffs[36] = _582; */
mov r2_72 v582;
/* __asm__ __volatile__("" : "=r" b_584 : "0" 32); */
mov b584 32@uint8;
/* _585 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v585 msg3_4;
/* _586 = b_584 & _585; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v586 b584 v585;
/* _587 = (int) _586; */
cast v587@int32 v586@uint8;
/* _589 = -_587; */
/* TODO: check negation semantics */
ssubb carry v589 0@int32 v587;
/* __asm__ __volatile__("" : "=r" b_590 : "0" _589); */
mov b590 v589;
/* tmp_591 = b_590 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp591 tmp_to_use b590 16;
/* _592 = (short unsigned int) tmp_591; */
cast v592@uint16 tmp591@int32;
/* _593 = _592 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v593 v592 0x681@uint16;
/* _594 = (short int) _593; */
cast v594@int16 v593@uint16;
/* r_2(D)->coeffs[37] = _594; */
mov r2_74 v594;
/* __asm__ __volatile__("" : "=r" b_596 : "0" 64); */
mov b596 64@uint8;
/* _597 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v597 msg3_4;
/* _598 = b_596 & _597; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v598 b596 v597;
/* _599 = (int) _598; */
cast v599@int32 v598@uint8;
/* _601 = -_599; */
/* TODO: check negation semantics */
ssubb carry v601 0@int32 v599;
/* __asm__ __volatile__("" : "=r" b_602 : "0" _601); */
mov b602 v601;
/* tmp_603 = b_602 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp603 tmp_to_use b602 16;
/* _604 = (short unsigned int) tmp_603; */
cast v604@uint16 tmp603@int32;
/* _605 = _604 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v605 v604 0x681@uint16;
/* _606 = (short int) _605; */
cast v606@int16 v605@uint16;
/* r_2(D)->coeffs[38] = _606; */
mov r2_76 v606;
/* __asm__ __volatile__("" : "=r" b_608 : "0" 128); */
mov b608 128@uint8;
/* _609 = MEM[(const uint8_t *)msg_3(D) + 4B]; */
mov v609 msg3_4;
/* _610 = b_608 & _609; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v610 b608 v609;
/* _611 = (int) _610; */
cast v611@int32 v610@uint8;
/* _613 = -_611; */
/* TODO: check negation semantics */
ssubb carry v613 0@int32 v611;
/* __asm__ __volatile__("" : "=r" b_614 : "0" _613); */
mov b614 v613;
/* tmp_615 = b_614 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp615 tmp_to_use b614 16;
/* _616 = (short unsigned int) tmp_615; */
cast v616@uint16 tmp615@int32;
/* _617 = _616 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v617 v616 0x681@uint16;
/* _618 = (short int) _617; */
cast v618@int16 v617@uint16;
/* r_2(D)->coeffs[39] = _618; */
mov r2_78 v618;
/* __asm__ __volatile__("" : "=r" b_625 : "0" 1); */
mov b625 1@uint8;
/* _628 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v628 msg3_5;
/* _629 = b_625 & _628; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v629 b625 v628;
/* _630 = (int) _629; */
cast v630@int32 v629@uint8;
/* _632 = -_630; */
/* TODO: check negation semantics */
ssubb carry v632 0@int32 v630;
/* __asm__ __volatile__("" : "=r" b_633 : "0" _632); */
mov b633 v632;
/* tmp_634 = b_633 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp634 tmp_to_use b633 16;
/* _635 = (short unsigned int) tmp_634; */
cast v635@uint16 tmp634@int32;
/* _636 = _635 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v636 v635 0x681@uint16;
/* _637 = (short int) _636; */
cast v637@int16 v636@uint16;
/* r_2(D)->coeffs[40] = _637; */
mov r2_80 v637;
/* __asm__ __volatile__("" : "=r" b_639 : "0" 2); */
mov b639 2@uint8;
/* _640 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v640 msg3_5;
/* _641 = b_639 & _640; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v641 b639 v640;
/* _642 = (int) _641; */
cast v642@int32 v641@uint8;
/* _644 = -_642; */
/* TODO: check negation semantics */
ssubb carry v644 0@int32 v642;
/* __asm__ __volatile__("" : "=r" b_645 : "0" _644); */
mov b645 v644;
/* tmp_646 = b_645 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp646 tmp_to_use b645 16;
/* _647 = (short unsigned int) tmp_646; */
cast v647@uint16 tmp646@int32;
/* _648 = _647 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v648 v647 0x681@uint16;
/* _649 = (short int) _648; */
cast v649@int16 v648@uint16;
/* r_2(D)->coeffs[41] = _649; */
mov r2_82 v649;
/* __asm__ __volatile__("" : "=r" b_651 : "0" 4); */
mov b651 4@uint8;
/* _652 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v652 msg3_5;
/* _653 = b_651 & _652; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v653 b651 v652;
/* _654 = (int) _653; */
cast v654@int32 v653@uint8;
/* _656 = -_654; */
/* TODO: check negation semantics */
ssubb carry v656 0@int32 v654;
/* __asm__ __volatile__("" : "=r" b_657 : "0" _656); */
mov b657 v656;
/* tmp_658 = b_657 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp658 tmp_to_use b657 16;
/* _659 = (short unsigned int) tmp_658; */
cast v659@uint16 tmp658@int32;
/* _660 = _659 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v660 v659 0x681@uint16;
/* _661 = (short int) _660; */
cast v661@int16 v660@uint16;
/* r_2(D)->coeffs[42] = _661; */
mov r2_84 v661;
/* __asm__ __volatile__("" : "=r" b_663 : "0" 8); */
mov b663 8@uint8;
/* _664 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v664 msg3_5;
/* _665 = b_663 & _664; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v665 b663 v664;
/* _666 = (int) _665; */
cast v666@int32 v665@uint8;
/* _668 = -_666; */
/* TODO: check negation semantics */
ssubb carry v668 0@int32 v666;
/* __asm__ __volatile__("" : "=r" b_669 : "0" _668); */
mov b669 v668;
/* tmp_670 = b_669 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp670 tmp_to_use b669 16;
/* _671 = (short unsigned int) tmp_670; */
cast v671@uint16 tmp670@int32;
/* _672 = _671 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v672 v671 0x681@uint16;
/* _673 = (short int) _672; */
cast v673@int16 v672@uint16;
/* r_2(D)->coeffs[43] = _673; */
mov r2_86 v673;
/* __asm__ __volatile__("" : "=r" b_675 : "0" 16); */
mov b675 16@uint8;
/* _676 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v676 msg3_5;
/* _677 = b_675 & _676; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v677 b675 v676;
/* _678 = (int) _677; */
cast v678@int32 v677@uint8;
/* _680 = -_678; */
/* TODO: check negation semantics */
ssubb carry v680 0@int32 v678;
/* __asm__ __volatile__("" : "=r" b_681 : "0" _680); */
mov b681 v680;
/* tmp_682 = b_681 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp682 tmp_to_use b681 16;
/* _683 = (short unsigned int) tmp_682; */
cast v683@uint16 tmp682@int32;
/* _684 = _683 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v684 v683 0x681@uint16;
/* _685 = (short int) _684; */
cast v685@int16 v684@uint16;
/* r_2(D)->coeffs[44] = _685; */
mov r2_88 v685;
/* __asm__ __volatile__("" : "=r" b_687 : "0" 32); */
mov b687 32@uint8;
/* _688 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v688 msg3_5;
/* _689 = b_687 & _688; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v689 b687 v688;
/* _690 = (int) _689; */
cast v690@int32 v689@uint8;
/* _692 = -_690; */
/* TODO: check negation semantics */
ssubb carry v692 0@int32 v690;
/* __asm__ __volatile__("" : "=r" b_693 : "0" _692); */
mov b693 v692;
/* tmp_694 = b_693 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp694 tmp_to_use b693 16;
/* _695 = (short unsigned int) tmp_694; */
cast v695@uint16 tmp694@int32;
/* _696 = _695 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v696 v695 0x681@uint16;
/* _697 = (short int) _696; */
cast v697@int16 v696@uint16;
/* r_2(D)->coeffs[45] = _697; */
mov r2_90 v697;
/* __asm__ __volatile__("" : "=r" b_699 : "0" 64); */
mov b699 64@uint8;
/* _700 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v700 msg3_5;
/* _701 = b_699 & _700; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v701 b699 v700;
/* _702 = (int) _701; */
cast v702@int32 v701@uint8;
/* _704 = -_702; */
/* TODO: check negation semantics */
ssubb carry v704 0@int32 v702;
/* __asm__ __volatile__("" : "=r" b_705 : "0" _704); */
mov b705 v704;
/* tmp_706 = b_705 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp706 tmp_to_use b705 16;
/* _707 = (short unsigned int) tmp_706; */
cast v707@uint16 tmp706@int32;
/* _708 = _707 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v708 v707 0x681@uint16;
/* _709 = (short int) _708; */
cast v709@int16 v708@uint16;
/* r_2(D)->coeffs[46] = _709; */
mov r2_92 v709;
/* __asm__ __volatile__("" : "=r" b_711 : "0" 128); */
mov b711 128@uint8;
/* _712 = MEM[(const uint8_t *)msg_3(D) + 5B]; */
mov v712 msg3_5;
/* _713 = b_711 & _712; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v713 b711 v712;
/* _714 = (int) _713; */
cast v714@int32 v713@uint8;
/* _716 = -_714; */
/* TODO: check negation semantics */
ssubb carry v716 0@int32 v714;
/* __asm__ __volatile__("" : "=r" b_717 : "0" _716); */
mov b717 v716;
/* tmp_718 = b_717 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp718 tmp_to_use b717 16;
/* _719 = (short unsigned int) tmp_718; */
cast v719@uint16 tmp718@int32;
/* _720 = _719 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v720 v719 0x681@uint16;
/* _721 = (short int) _720; */
cast v721@int16 v720@uint16;
/* r_2(D)->coeffs[47] = _721; */
mov r2_94 v721;
/* __asm__ __volatile__("" : "=r" b_728 : "0" 1); */
mov b728 1@uint8;
/* _731 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v731 msg3_6;
/* _732 = b_728 & _731; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v732 b728 v731;
/* _733 = (int) _732; */
cast v733@int32 v732@uint8;
/* _735 = -_733; */
/* TODO: check negation semantics */
ssubb carry v735 0@int32 v733;
/* __asm__ __volatile__("" : "=r" b_736 : "0" _735); */
mov b736 v735;
/* tmp_737 = b_736 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp737 tmp_to_use b736 16;
/* _738 = (short unsigned int) tmp_737; */
cast v738@uint16 tmp737@int32;
/* _739 = _738 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v739 v738 0x681@uint16;
/* _740 = (short int) _739; */
cast v740@int16 v739@uint16;
/* r_2(D)->coeffs[48] = _740; */
mov r2_96 v740;
/* __asm__ __volatile__("" : "=r" b_742 : "0" 2); */
mov b742 2@uint8;
/* _743 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v743 msg3_6;
/* _744 = b_742 & _743; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v744 b742 v743;
/* _745 = (int) _744; */
cast v745@int32 v744@uint8;
/* _747 = -_745; */
/* TODO: check negation semantics */
ssubb carry v747 0@int32 v745;
/* __asm__ __volatile__("" : "=r" b_748 : "0" _747); */
mov b748 v747;
/* tmp_749 = b_748 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp749 tmp_to_use b748 16;
/* _750 = (short unsigned int) tmp_749; */
cast v750@uint16 tmp749@int32;
/* _751 = _750 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v751 v750 0x681@uint16;
/* _752 = (short int) _751; */
cast v752@int16 v751@uint16;
/* r_2(D)->coeffs[49] = _752; */
mov r2_98 v752;
/* __asm__ __volatile__("" : "=r" b_754 : "0" 4); */
mov b754 4@uint8;
/* _755 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v755 msg3_6;
/* _756 = b_754 & _755; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v756 b754 v755;
/* _757 = (int) _756; */
cast v757@int32 v756@uint8;
/* _759 = -_757; */
/* TODO: check negation semantics */
ssubb carry v759 0@int32 v757;
/* __asm__ __volatile__("" : "=r" b_760 : "0" _759); */
mov b760 v759;
/* tmp_761 = b_760 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp761 tmp_to_use b760 16;
/* _762 = (short unsigned int) tmp_761; */
cast v762@uint16 tmp761@int32;
/* _763 = _762 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v763 v762 0x681@uint16;
/* _764 = (short int) _763; */
cast v764@int16 v763@uint16;
/* r_2(D)->coeffs[50] = _764; */
mov r2_100 v764;
/* __asm__ __volatile__("" : "=r" b_766 : "0" 8); */
mov b766 8@uint8;
/* _767 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v767 msg3_6;
/* _768 = b_766 & _767; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v768 b766 v767;
/* _769 = (int) _768; */
cast v769@int32 v768@uint8;
/* _771 = -_769; */
/* TODO: check negation semantics */
ssubb carry v771 0@int32 v769;
/* __asm__ __volatile__("" : "=r" b_772 : "0" _771); */
mov b772 v771;
/* tmp_773 = b_772 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp773 tmp_to_use b772 16;
/* _774 = (short unsigned int) tmp_773; */
cast v774@uint16 tmp773@int32;
/* _775 = _774 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v775 v774 0x681@uint16;
/* _776 = (short int) _775; */
cast v776@int16 v775@uint16;
/* r_2(D)->coeffs[51] = _776; */
mov r2_102 v776;
/* __asm__ __volatile__("" : "=r" b_778 : "0" 16); */
mov b778 16@uint8;
/* _779 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v779 msg3_6;
/* _780 = b_778 & _779; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v780 b778 v779;
/* _781 = (int) _780; */
cast v781@int32 v780@uint8;
/* _783 = -_781; */
/* TODO: check negation semantics */
ssubb carry v783 0@int32 v781;
/* __asm__ __volatile__("" : "=r" b_784 : "0" _783); */
mov b784 v783;
/* tmp_785 = b_784 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp785 tmp_to_use b784 16;
/* _786 = (short unsigned int) tmp_785; */
cast v786@uint16 tmp785@int32;
/* _787 = _786 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v787 v786 0x681@uint16;
/* _788 = (short int) _787; */
cast v788@int16 v787@uint16;
/* r_2(D)->coeffs[52] = _788; */
mov r2_104 v788;
/* __asm__ __volatile__("" : "=r" b_790 : "0" 32); */
mov b790 32@uint8;
/* _791 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v791 msg3_6;
/* _792 = b_790 & _791; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v792 b790 v791;
/* _793 = (int) _792; */
cast v793@int32 v792@uint8;
/* _795 = -_793; */
/* TODO: check negation semantics */
ssubb carry v795 0@int32 v793;
/* __asm__ __volatile__("" : "=r" b_796 : "0" _795); */
mov b796 v795;
/* tmp_797 = b_796 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp797 tmp_to_use b796 16;
/* _798 = (short unsigned int) tmp_797; */
cast v798@uint16 tmp797@int32;
/* _799 = _798 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v799 v798 0x681@uint16;
/* _800 = (short int) _799; */
cast v800@int16 v799@uint16;
/* r_2(D)->coeffs[53] = _800; */
mov r2_106 v800;
/* __asm__ __volatile__("" : "=r" b_802 : "0" 64); */
mov b802 64@uint8;
/* _803 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v803 msg3_6;
/* _804 = b_802 & _803; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v804 b802 v803;
/* _805 = (int) _804; */
cast v805@int32 v804@uint8;
/* _807 = -_805; */
/* TODO: check negation semantics */
ssubb carry v807 0@int32 v805;
/* __asm__ __volatile__("" : "=r" b_808 : "0" _807); */
mov b808 v807;
/* tmp_809 = b_808 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp809 tmp_to_use b808 16;
/* _810 = (short unsigned int) tmp_809; */
cast v810@uint16 tmp809@int32;
/* _811 = _810 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v811 v810 0x681@uint16;
/* _812 = (short int) _811; */
cast v812@int16 v811@uint16;
/* r_2(D)->coeffs[54] = _812; */
mov r2_108 v812;
/* __asm__ __volatile__("" : "=r" b_814 : "0" 128); */
mov b814 128@uint8;
/* _815 = MEM[(const uint8_t *)msg_3(D) + 6B]; */
mov v815 msg3_6;
/* _816 = b_814 & _815; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v816 b814 v815;
/* _817 = (int) _816; */
cast v817@int32 v816@uint8;
/* _819 = -_817; */
/* TODO: check negation semantics */
ssubb carry v819 0@int32 v817;
/* __asm__ __volatile__("" : "=r" b_820 : "0" _819); */
mov b820 v819;
/* tmp_821 = b_820 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp821 tmp_to_use b820 16;
/* _822 = (short unsigned int) tmp_821; */
cast v822@uint16 tmp821@int32;
/* _823 = _822 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v823 v822 0x681@uint16;
/* _824 = (short int) _823; */
cast v824@int16 v823@uint16;
/* r_2(D)->coeffs[55] = _824; */
mov r2_110 v824;
/* __asm__ __volatile__("" : "=r" b_831 : "0" 1); */
mov b831 1@uint8;
/* _834 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v834 msg3_7;
/* _835 = b_831 & _834; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v835 b831 v834;
/* _836 = (int) _835; */
cast v836@int32 v835@uint8;
/* _838 = -_836; */
/* TODO: check negation semantics */
ssubb carry v838 0@int32 v836;
/* __asm__ __volatile__("" : "=r" b_839 : "0" _838); */
mov b839 v838;
/* tmp_840 = b_839 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp840 tmp_to_use b839 16;
/* _841 = (short unsigned int) tmp_840; */
cast v841@uint16 tmp840@int32;
/* _842 = _841 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v842 v841 0x681@uint16;
/* _843 = (short int) _842; */
cast v843@int16 v842@uint16;
/* r_2(D)->coeffs[56] = _843; */
mov r2_112 v843;
/* __asm__ __volatile__("" : "=r" b_845 : "0" 2); */
mov b845 2@uint8;
/* _846 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v846 msg3_7;
/* _847 = b_845 & _846; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v847 b845 v846;
/* _848 = (int) _847; */
cast v848@int32 v847@uint8;
/* _850 = -_848; */
/* TODO: check negation semantics */
ssubb carry v850 0@int32 v848;
/* __asm__ __volatile__("" : "=r" b_851 : "0" _850); */
mov b851 v850;
/* tmp_852 = b_851 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp852 tmp_to_use b851 16;
/* _853 = (short unsigned int) tmp_852; */
cast v853@uint16 tmp852@int32;
/* _854 = _853 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v854 v853 0x681@uint16;
/* _855 = (short int) _854; */
cast v855@int16 v854@uint16;
/* r_2(D)->coeffs[57] = _855; */
mov r2_114 v855;
/* __asm__ __volatile__("" : "=r" b_857 : "0" 4); */
mov b857 4@uint8;
/* _858 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v858 msg3_7;
/* _859 = b_857 & _858; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v859 b857 v858;
/* _860 = (int) _859; */
cast v860@int32 v859@uint8;
/* _862 = -_860; */
/* TODO: check negation semantics */
ssubb carry v862 0@int32 v860;
/* __asm__ __volatile__("" : "=r" b_863 : "0" _862); */
mov b863 v862;
/* tmp_864 = b_863 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp864 tmp_to_use b863 16;
/* _865 = (short unsigned int) tmp_864; */
cast v865@uint16 tmp864@int32;
/* _866 = _865 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v866 v865 0x681@uint16;
/* _867 = (short int) _866; */
cast v867@int16 v866@uint16;
/* r_2(D)->coeffs[58] = _867; */
mov r2_116 v867;
/* __asm__ __volatile__("" : "=r" b_869 : "0" 8); */
mov b869 8@uint8;
/* _870 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v870 msg3_7;
/* _871 = b_869 & _870; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v871 b869 v870;
/* _872 = (int) _871; */
cast v872@int32 v871@uint8;
/* _874 = -_872; */
/* TODO: check negation semantics */
ssubb carry v874 0@int32 v872;
/* __asm__ __volatile__("" : "=r" b_875 : "0" _874); */
mov b875 v874;
/* tmp_876 = b_875 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp876 tmp_to_use b875 16;
/* _877 = (short unsigned int) tmp_876; */
cast v877@uint16 tmp876@int32;
/* _878 = _877 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v878 v877 0x681@uint16;
/* _879 = (short int) _878; */
cast v879@int16 v878@uint16;
/* r_2(D)->coeffs[59] = _879; */
mov r2_118 v879;
/* __asm__ __volatile__("" : "=r" b_881 : "0" 16); */
mov b881 16@uint8;
/* _882 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v882 msg3_7;
/* _883 = b_881 & _882; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v883 b881 v882;
/* _884 = (int) _883; */
cast v884@int32 v883@uint8;
/* _886 = -_884; */
/* TODO: check negation semantics */
ssubb carry v886 0@int32 v884;
/* __asm__ __volatile__("" : "=r" b_887 : "0" _886); */
mov b887 v886;
/* tmp_888 = b_887 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp888 tmp_to_use b887 16;
/* _889 = (short unsigned int) tmp_888; */
cast v889@uint16 tmp888@int32;
/* _890 = _889 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v890 v889 0x681@uint16;
/* _891 = (short int) _890; */
cast v891@int16 v890@uint16;
/* r_2(D)->coeffs[60] = _891; */
mov r2_120 v891;
/* __asm__ __volatile__("" : "=r" b_893 : "0" 32); */
mov b893 32@uint8;
/* _894 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v894 msg3_7;
/* _895 = b_893 & _894; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v895 b893 v894;
/* _896 = (int) _895; */
cast v896@int32 v895@uint8;
/* _898 = -_896; */
/* TODO: check negation semantics */
ssubb carry v898 0@int32 v896;
/* __asm__ __volatile__("" : "=r" b_899 : "0" _898); */
mov b899 v898;
/* tmp_900 = b_899 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp900 tmp_to_use b899 16;
/* _901 = (short unsigned int) tmp_900; */
cast v901@uint16 tmp900@int32;
/* _902 = _901 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v902 v901 0x681@uint16;
/* _903 = (short int) _902; */
cast v903@int16 v902@uint16;
/* r_2(D)->coeffs[61] = _903; */
mov r2_122 v903;
/* __asm__ __volatile__("" : "=r" b_905 : "0" 64); */
mov b905 64@uint8;
/* _906 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v906 msg3_7;
/* _907 = b_905 & _906; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v907 b905 v906;
/* _908 = (int) _907; */
cast v908@int32 v907@uint8;
/* _910 = -_908; */
/* TODO: check negation semantics */
ssubb carry v910 0@int32 v908;
/* __asm__ __volatile__("" : "=r" b_911 : "0" _910); */
mov b911 v910;
/* tmp_912 = b_911 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp912 tmp_to_use b911 16;
/* _913 = (short unsigned int) tmp_912; */
cast v913@uint16 tmp912@int32;
/* _914 = _913 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v914 v913 0x681@uint16;
/* _915 = (short int) _914; */
cast v915@int16 v914@uint16;
/* r_2(D)->coeffs[62] = _915; */
mov r2_124 v915;
/* __asm__ __volatile__("" : "=r" b_917 : "0" 128); */
mov b917 128@uint8;
/* _918 = MEM[(const uint8_t *)msg_3(D) + 7B]; */
mov v918 msg3_7;
/* _919 = b_917 & _918; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v919 b917 v918;
/* _920 = (int) _919; */
cast v920@int32 v919@uint8;
/* _922 = -_920; */
/* TODO: check negation semantics */
ssubb carry v922 0@int32 v920;
/* __asm__ __volatile__("" : "=r" b_923 : "0" _922); */
mov b923 v922;
/* tmp_924 = b_923 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp924 tmp_to_use b923 16;
/* _925 = (short unsigned int) tmp_924; */
cast v925@uint16 tmp924@int32;
/* _926 = _925 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v926 v925 0x681@uint16;
/* _927 = (short int) _926; */
cast v927@int16 v926@uint16;
/* r_2(D)->coeffs[63] = _927; */
mov r2_126 v927;
/* __asm__ __volatile__("" : "=r" b_934 : "0" 1); */
mov b934 1@uint8;
/* _937 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v937 msg3_8;
/* _938 = b_934 & _937; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v938 b934 v937;
/* _939 = (int) _938; */
cast v939@int32 v938@uint8;
/* _941 = -_939; */
/* TODO: check negation semantics */
ssubb carry v941 0@int32 v939;
/* __asm__ __volatile__("" : "=r" b_942 : "0" _941); */
mov b942 v941;
/* tmp_943 = b_942 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp943 tmp_to_use b942 16;
/* _944 = (short unsigned int) tmp_943; */
cast v944@uint16 tmp943@int32;
/* _945 = _944 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v945 v944 0x681@uint16;
/* _946 = (short int) _945; */
cast v946@int16 v945@uint16;
/* r_2(D)->coeffs[64] = _946; */
mov r2_128 v946;
/* __asm__ __volatile__("" : "=r" b_948 : "0" 2); */
mov b948 2@uint8;
/* _949 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v949 msg3_8;
/* _950 = b_948 & _949; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v950 b948 v949;
/* _951 = (int) _950; */
cast v951@int32 v950@uint8;
/* _953 = -_951; */
/* TODO: check negation semantics */
ssubb carry v953 0@int32 v951;
/* __asm__ __volatile__("" : "=r" b_954 : "0" _953); */
mov b954 v953;
/* tmp_955 = b_954 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp955 tmp_to_use b954 16;
/* _956 = (short unsigned int) tmp_955; */
cast v956@uint16 tmp955@int32;
/* _957 = _956 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v957 v956 0x681@uint16;
/* _958 = (short int) _957; */
cast v958@int16 v957@uint16;
/* r_2(D)->coeffs[65] = _958; */
mov r2_130 v958;
/* __asm__ __volatile__("" : "=r" b_960 : "0" 4); */
mov b960 4@uint8;
/* _961 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v961 msg3_8;
/* _962 = b_960 & _961; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v962 b960 v961;
/* _963 = (int) _962; */
cast v963@int32 v962@uint8;
/* _965 = -_963; */
/* TODO: check negation semantics */
ssubb carry v965 0@int32 v963;
/* __asm__ __volatile__("" : "=r" b_966 : "0" _965); */
mov b966 v965;
/* tmp_967 = b_966 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp967 tmp_to_use b966 16;
/* _968 = (short unsigned int) tmp_967; */
cast v968@uint16 tmp967@int32;
/* _969 = _968 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v969 v968 0x681@uint16;
/* _970 = (short int) _969; */
cast v970@int16 v969@uint16;
/* r_2(D)->coeffs[66] = _970; */
mov r2_132 v970;
/* __asm__ __volatile__("" : "=r" b_972 : "0" 8); */
mov b972 8@uint8;
/* _973 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v973 msg3_8;
/* _974 = b_972 & _973; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v974 b972 v973;
/* _975 = (int) _974; */
cast v975@int32 v974@uint8;
/* _977 = -_975; */
/* TODO: check negation semantics */
ssubb carry v977 0@int32 v975;
/* __asm__ __volatile__("" : "=r" b_978 : "0" _977); */
mov b978 v977;
/* tmp_979 = b_978 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp979 tmp_to_use b978 16;
/* _980 = (short unsigned int) tmp_979; */
cast v980@uint16 tmp979@int32;
/* _981 = _980 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v981 v980 0x681@uint16;
/* _982 = (short int) _981; */
cast v982@int16 v981@uint16;
/* r_2(D)->coeffs[67] = _982; */
mov r2_134 v982;
/* __asm__ __volatile__("" : "=r" b_984 : "0" 16); */
mov b984 16@uint8;
/* _985 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v985 msg3_8;
/* _986 = b_984 & _985; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v986 b984 v985;
/* _987 = (int) _986; */
cast v987@int32 v986@uint8;
/* _989 = -_987; */
/* TODO: check negation semantics */
ssubb carry v989 0@int32 v987;
/* __asm__ __volatile__("" : "=r" b_990 : "0" _989); */
mov b990 v989;
/* tmp_991 = b_990 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp991 tmp_to_use b990 16;
/* _992 = (short unsigned int) tmp_991; */
cast v992@uint16 tmp991@int32;
/* _993 = _992 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v993 v992 0x681@uint16;
/* _994 = (short int) _993; */
cast v994@int16 v993@uint16;
/* r_2(D)->coeffs[68] = _994; */
mov r2_136 v994;
/* __asm__ __volatile__("" : "=r" b_996 : "0" 32); */
mov b996 32@uint8;
/* _997 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v997 msg3_8;
/* _998 = b_996 & _997; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v998 b996 v997;
/* _999 = (int) _998; */
cast v999@int32 v998@uint8;
/* _1001 = -_999; */
/* TODO: check negation semantics */
ssubb carry v1001 0@int32 v999;
/* __asm__ __volatile__("" : "=r" b_1002 : "0" _1001); */
mov b1002 v1001;
/* tmp_1003 = b_1002 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1003 tmp_to_use b1002 16;
/* _1004 = (short unsigned int) tmp_1003; */
cast v1004@uint16 tmp1003@int32;
/* _1005 = _1004 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1005 v1004 0x681@uint16;
/* _1006 = (short int) _1005; */
cast v1006@int16 v1005@uint16;
/* r_2(D)->coeffs[69] = _1006; */
mov r2_138 v1006;
/* __asm__ __volatile__("" : "=r" b_1008 : "0" 64); */
mov b1008 64@uint8;
/* _1009 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v1009 msg3_8;
/* _1010 = b_1008 & _1009; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1010 b1008 v1009;
/* _1011 = (int) _1010; */
cast v1011@int32 v1010@uint8;
/* _1013 = -_1011; */
/* TODO: check negation semantics */
ssubb carry v1013 0@int32 v1011;
/* __asm__ __volatile__("" : "=r" b_1014 : "0" _1013); */
mov b1014 v1013;
/* tmp_1015 = b_1014 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1015 tmp_to_use b1014 16;
/* _1016 = (short unsigned int) tmp_1015; */
cast v1016@uint16 tmp1015@int32;
/* _1017 = _1016 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1017 v1016 0x681@uint16;
/* _1018 = (short int) _1017; */
cast v1018@int16 v1017@uint16;
/* r_2(D)->coeffs[70] = _1018; */
mov r2_140 v1018;
/* __asm__ __volatile__("" : "=r" b_1020 : "0" 128); */
mov b1020 128@uint8;
/* _1021 = MEM[(const uint8_t *)msg_3(D) + 8B]; */
mov v1021 msg3_8;
/* _1022 = b_1020 & _1021; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1022 b1020 v1021;
/* _1023 = (int) _1022; */
cast v1023@int32 v1022@uint8;
/* _1025 = -_1023; */
/* TODO: check negation semantics */
ssubb carry v1025 0@int32 v1023;
/* __asm__ __volatile__("" : "=r" b_1026 : "0" _1025); */
mov b1026 v1025;
/* tmp_1027 = b_1026 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1027 tmp_to_use b1026 16;
/* _1028 = (short unsigned int) tmp_1027; */
cast v1028@uint16 tmp1027@int32;
/* _1029 = _1028 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1029 v1028 0x681@uint16;
/* _1030 = (short int) _1029; */
cast v1030@int16 v1029@uint16;
/* r_2(D)->coeffs[71] = _1030; */
mov r2_142 v1030;
/* __asm__ __volatile__("" : "=r" b_1037 : "0" 1); */
mov b1037 1@uint8;
/* _1040 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1040 msg3_9;
/* _1041 = b_1037 & _1040; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1041 b1037 v1040;
/* _1042 = (int) _1041; */
cast v1042@int32 v1041@uint8;
/* _1044 = -_1042; */
/* TODO: check negation semantics */
ssubb carry v1044 0@int32 v1042;
/* __asm__ __volatile__("" : "=r" b_1045 : "0" _1044); */
mov b1045 v1044;
/* tmp_1046 = b_1045 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1046 tmp_to_use b1045 16;
/* _1047 = (short unsigned int) tmp_1046; */
cast v1047@uint16 tmp1046@int32;
/* _1048 = _1047 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1048 v1047 0x681@uint16;
/* _1049 = (short int) _1048; */
cast v1049@int16 v1048@uint16;
/* r_2(D)->coeffs[72] = _1049; */
mov r2_144 v1049;
/* __asm__ __volatile__("" : "=r" b_1051 : "0" 2); */
mov b1051 2@uint8;
/* _1052 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1052 msg3_9;
/* _1053 = b_1051 & _1052; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1053 b1051 v1052;
/* _1054 = (int) _1053; */
cast v1054@int32 v1053@uint8;
/* _1056 = -_1054; */
/* TODO: check negation semantics */
ssubb carry v1056 0@int32 v1054;
/* __asm__ __volatile__("" : "=r" b_1057 : "0" _1056); */
mov b1057 v1056;
/* tmp_1058 = b_1057 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1058 tmp_to_use b1057 16;
/* _1059 = (short unsigned int) tmp_1058; */
cast v1059@uint16 tmp1058@int32;
/* _1060 = _1059 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1060 v1059 0x681@uint16;
/* _1061 = (short int) _1060; */
cast v1061@int16 v1060@uint16;
/* r_2(D)->coeffs[73] = _1061; */
mov r2_146 v1061;
/* __asm__ __volatile__("" : "=r" b_1063 : "0" 4); */
mov b1063 4@uint8;
/* _1064 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1064 msg3_9;
/* _1065 = b_1063 & _1064; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1065 b1063 v1064;
/* _1066 = (int) _1065; */
cast v1066@int32 v1065@uint8;
/* _1068 = -_1066; */
/* TODO: check negation semantics */
ssubb carry v1068 0@int32 v1066;
/* __asm__ __volatile__("" : "=r" b_1069 : "0" _1068); */
mov b1069 v1068;
/* tmp_1070 = b_1069 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1070 tmp_to_use b1069 16;
/* _1071 = (short unsigned int) tmp_1070; */
cast v1071@uint16 tmp1070@int32;
/* _1072 = _1071 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1072 v1071 0x681@uint16;
/* _1073 = (short int) _1072; */
cast v1073@int16 v1072@uint16;
/* r_2(D)->coeffs[74] = _1073; */
mov r2_148 v1073;
/* __asm__ __volatile__("" : "=r" b_1075 : "0" 8); */
mov b1075 8@uint8;
/* _1076 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1076 msg3_9;
/* _1077 = b_1075 & _1076; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1077 b1075 v1076;
/* _1078 = (int) _1077; */
cast v1078@int32 v1077@uint8;
/* _1080 = -_1078; */
/* TODO: check negation semantics */
ssubb carry v1080 0@int32 v1078;
/* __asm__ __volatile__("" : "=r" b_1081 : "0" _1080); */
mov b1081 v1080;
/* tmp_1082 = b_1081 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1082 tmp_to_use b1081 16;
/* _1083 = (short unsigned int) tmp_1082; */
cast v1083@uint16 tmp1082@int32;
/* _1084 = _1083 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1084 v1083 0x681@uint16;
/* _1085 = (short int) _1084; */
cast v1085@int16 v1084@uint16;
/* r_2(D)->coeffs[75] = _1085; */
mov r2_150 v1085;
/* __asm__ __volatile__("" : "=r" b_1087 : "0" 16); */
mov b1087 16@uint8;
/* _1088 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1088 msg3_9;
/* _1089 = b_1087 & _1088; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1089 b1087 v1088;
/* _1090 = (int) _1089; */
cast v1090@int32 v1089@uint8;
/* _1092 = -_1090; */
/* TODO: check negation semantics */
ssubb carry v1092 0@int32 v1090;
/* __asm__ __volatile__("" : "=r" b_1093 : "0" _1092); */
mov b1093 v1092;
/* tmp_1094 = b_1093 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1094 tmp_to_use b1093 16;
/* _1095 = (short unsigned int) tmp_1094; */
cast v1095@uint16 tmp1094@int32;
/* _1096 = _1095 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1096 v1095 0x681@uint16;
/* _1097 = (short int) _1096; */
cast v1097@int16 v1096@uint16;
/* r_2(D)->coeffs[76] = _1097; */
mov r2_152 v1097;
/* __asm__ __volatile__("" : "=r" b_1099 : "0" 32); */
mov b1099 32@uint8;
/* _1100 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1100 msg3_9;
/* _1101 = b_1099 & _1100; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1101 b1099 v1100;
/* _1102 = (int) _1101; */
cast v1102@int32 v1101@uint8;
/* _1104 = -_1102; */
/* TODO: check negation semantics */
ssubb carry v1104 0@int32 v1102;
/* __asm__ __volatile__("" : "=r" b_1105 : "0" _1104); */
mov b1105 v1104;
/* tmp_1106 = b_1105 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1106 tmp_to_use b1105 16;
/* _1107 = (short unsigned int) tmp_1106; */
cast v1107@uint16 tmp1106@int32;
/* _1108 = _1107 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1108 v1107 0x681@uint16;
/* _1109 = (short int) _1108; */
cast v1109@int16 v1108@uint16;
/* r_2(D)->coeffs[77] = _1109; */
mov r2_154 v1109;
/* __asm__ __volatile__("" : "=r" b_1111 : "0" 64); */
mov b1111 64@uint8;
/* _1112 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1112 msg3_9;
/* _1113 = b_1111 & _1112; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1113 b1111 v1112;
/* _1114 = (int) _1113; */
cast v1114@int32 v1113@uint8;
/* _1116 = -_1114; */
/* TODO: check negation semantics */
ssubb carry v1116 0@int32 v1114;
/* __asm__ __volatile__("" : "=r" b_1117 : "0" _1116); */
mov b1117 v1116;
/* tmp_1118 = b_1117 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1118 tmp_to_use b1117 16;
/* _1119 = (short unsigned int) tmp_1118; */
cast v1119@uint16 tmp1118@int32;
/* _1120 = _1119 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1120 v1119 0x681@uint16;
/* _1121 = (short int) _1120; */
cast v1121@int16 v1120@uint16;
/* r_2(D)->coeffs[78] = _1121; */
mov r2_156 v1121;
/* __asm__ __volatile__("" : "=r" b_1123 : "0" 128); */
mov b1123 128@uint8;
/* _1124 = MEM[(const uint8_t *)msg_3(D) + 9B]; */
mov v1124 msg3_9;
/* _1125 = b_1123 & _1124; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1125 b1123 v1124;
/* _1126 = (int) _1125; */
cast v1126@int32 v1125@uint8;
/* _1128 = -_1126; */
/* TODO: check negation semantics */
ssubb carry v1128 0@int32 v1126;
/* __asm__ __volatile__("" : "=r" b_1129 : "0" _1128); */
mov b1129 v1128;
/* tmp_1130 = b_1129 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1130 tmp_to_use b1129 16;
/* _1131 = (short unsigned int) tmp_1130; */
cast v1131@uint16 tmp1130@int32;
/* _1132 = _1131 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1132 v1131 0x681@uint16;
/* _1133 = (short int) _1132; */
cast v1133@int16 v1132@uint16;
/* r_2(D)->coeffs[79] = _1133; */
mov r2_158 v1133;
/* __asm__ __volatile__("" : "=r" b_1140 : "0" 1); */
mov b1140 1@uint8;
/* _1143 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1143 msg3_10;
/* _1144 = b_1140 & _1143; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1144 b1140 v1143;
/* _1145 = (int) _1144; */
cast v1145@int32 v1144@uint8;
/* _1147 = -_1145; */
/* TODO: check negation semantics */
ssubb carry v1147 0@int32 v1145;
/* __asm__ __volatile__("" : "=r" b_1148 : "0" _1147); */
mov b1148 v1147;
/* tmp_1149 = b_1148 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1149 tmp_to_use b1148 16;
/* _1150 = (short unsigned int) tmp_1149; */
cast v1150@uint16 tmp1149@int32;
/* _1151 = _1150 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1151 v1150 0x681@uint16;
/* _1152 = (short int) _1151; */
cast v1152@int16 v1151@uint16;
/* r_2(D)->coeffs[80] = _1152; */
mov r2_160 v1152;
/* __asm__ __volatile__("" : "=r" b_1154 : "0" 2); */
mov b1154 2@uint8;
/* _1155 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1155 msg3_10;
/* _1156 = b_1154 & _1155; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1156 b1154 v1155;
/* _1157 = (int) _1156; */
cast v1157@int32 v1156@uint8;
/* _1159 = -_1157; */
/* TODO: check negation semantics */
ssubb carry v1159 0@int32 v1157;
/* __asm__ __volatile__("" : "=r" b_1160 : "0" _1159); */
mov b1160 v1159;
/* tmp_1161 = b_1160 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1161 tmp_to_use b1160 16;
/* _1162 = (short unsigned int) tmp_1161; */
cast v1162@uint16 tmp1161@int32;
/* _1163 = _1162 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1163 v1162 0x681@uint16;
/* _1164 = (short int) _1163; */
cast v1164@int16 v1163@uint16;
/* r_2(D)->coeffs[81] = _1164; */
mov r2_162 v1164;
/* __asm__ __volatile__("" : "=r" b_1166 : "0" 4); */
mov b1166 4@uint8;
/* _1167 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1167 msg3_10;
/* _1168 = b_1166 & _1167; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1168 b1166 v1167;
/* _1169 = (int) _1168; */
cast v1169@int32 v1168@uint8;
/* _1171 = -_1169; */
/* TODO: check negation semantics */
ssubb carry v1171 0@int32 v1169;
/* __asm__ __volatile__("" : "=r" b_1172 : "0" _1171); */
mov b1172 v1171;
/* tmp_1173 = b_1172 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1173 tmp_to_use b1172 16;
/* _1174 = (short unsigned int) tmp_1173; */
cast v1174@uint16 tmp1173@int32;
/* _1175 = _1174 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1175 v1174 0x681@uint16;
/* _1176 = (short int) _1175; */
cast v1176@int16 v1175@uint16;
/* r_2(D)->coeffs[82] = _1176; */
mov r2_164 v1176;
/* __asm__ __volatile__("" : "=r" b_1178 : "0" 8); */
mov b1178 8@uint8;
/* _1179 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1179 msg3_10;
/* _1180 = b_1178 & _1179; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1180 b1178 v1179;
/* _1181 = (int) _1180; */
cast v1181@int32 v1180@uint8;
/* _1183 = -_1181; */
/* TODO: check negation semantics */
ssubb carry v1183 0@int32 v1181;
/* __asm__ __volatile__("" : "=r" b_1184 : "0" _1183); */
mov b1184 v1183;
/* tmp_1185 = b_1184 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1185 tmp_to_use b1184 16;
/* _1186 = (short unsigned int) tmp_1185; */
cast v1186@uint16 tmp1185@int32;
/* _1187 = _1186 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1187 v1186 0x681@uint16;
/* _1188 = (short int) _1187; */
cast v1188@int16 v1187@uint16;
/* r_2(D)->coeffs[83] = _1188; */
mov r2_166 v1188;
/* __asm__ __volatile__("" : "=r" b_1190 : "0" 16); */
mov b1190 16@uint8;
/* _1191 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1191 msg3_10;
/* _1192 = b_1190 & _1191; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1192 b1190 v1191;
/* _1193 = (int) _1192; */
cast v1193@int32 v1192@uint8;
/* _1195 = -_1193; */
/* TODO: check negation semantics */
ssubb carry v1195 0@int32 v1193;
/* __asm__ __volatile__("" : "=r" b_1196 : "0" _1195); */
mov b1196 v1195;
/* tmp_1197 = b_1196 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1197 tmp_to_use b1196 16;
/* _1198 = (short unsigned int) tmp_1197; */
cast v1198@uint16 tmp1197@int32;
/* _1199 = _1198 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1199 v1198 0x681@uint16;
/* _1200 = (short int) _1199; */
cast v1200@int16 v1199@uint16;
/* r_2(D)->coeffs[84] = _1200; */
mov r2_168 v1200;
/* __asm__ __volatile__("" : "=r" b_1202 : "0" 32); */
mov b1202 32@uint8;
/* _1203 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1203 msg3_10;
/* _1204 = b_1202 & _1203; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1204 b1202 v1203;
/* _1205 = (int) _1204; */
cast v1205@int32 v1204@uint8;
/* _1207 = -_1205; */
/* TODO: check negation semantics */
ssubb carry v1207 0@int32 v1205;
/* __asm__ __volatile__("" : "=r" b_1208 : "0" _1207); */
mov b1208 v1207;
/* tmp_1209 = b_1208 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1209 tmp_to_use b1208 16;
/* _1210 = (short unsigned int) tmp_1209; */
cast v1210@uint16 tmp1209@int32;
/* _1211 = _1210 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1211 v1210 0x681@uint16;
/* _1212 = (short int) _1211; */
cast v1212@int16 v1211@uint16;
/* r_2(D)->coeffs[85] = _1212; */
mov r2_170 v1212;
/* __asm__ __volatile__("" : "=r" b_1214 : "0" 64); */
mov b1214 64@uint8;
/* _1215 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1215 msg3_10;
/* _1216 = b_1214 & _1215; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1216 b1214 v1215;
/* _1217 = (int) _1216; */
cast v1217@int32 v1216@uint8;
/* _1219 = -_1217; */
/* TODO: check negation semantics */
ssubb carry v1219 0@int32 v1217;
/* __asm__ __volatile__("" : "=r" b_1220 : "0" _1219); */
mov b1220 v1219;
/* tmp_1221 = b_1220 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1221 tmp_to_use b1220 16;
/* _1222 = (short unsigned int) tmp_1221; */
cast v1222@uint16 tmp1221@int32;
/* _1223 = _1222 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1223 v1222 0x681@uint16;
/* _1224 = (short int) _1223; */
cast v1224@int16 v1223@uint16;
/* r_2(D)->coeffs[86] = _1224; */
mov r2_172 v1224;
/* __asm__ __volatile__("" : "=r" b_1226 : "0" 128); */
mov b1226 128@uint8;
/* _1227 = MEM[(const uint8_t *)msg_3(D) + 10B]; */
mov v1227 msg3_10;
/* _1228 = b_1226 & _1227; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1228 b1226 v1227;
/* _1229 = (int) _1228; */
cast v1229@int32 v1228@uint8;
/* _1231 = -_1229; */
/* TODO: check negation semantics */
ssubb carry v1231 0@int32 v1229;
/* __asm__ __volatile__("" : "=r" b_1232 : "0" _1231); */
mov b1232 v1231;
/* tmp_1233 = b_1232 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1233 tmp_to_use b1232 16;
/* _1234 = (short unsigned int) tmp_1233; */
cast v1234@uint16 tmp1233@int32;
/* _1235 = _1234 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1235 v1234 0x681@uint16;
/* _1236 = (short int) _1235; */
cast v1236@int16 v1235@uint16;
/* r_2(D)->coeffs[87] = _1236; */
mov r2_174 v1236;
/* __asm__ __volatile__("" : "=r" b_1243 : "0" 1); */
mov b1243 1@uint8;
/* _1246 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1246 msg3_11;
/* _1247 = b_1243 & _1246; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1247 b1243 v1246;
/* _1248 = (int) _1247; */
cast v1248@int32 v1247@uint8;
/* _1250 = -_1248; */
/* TODO: check negation semantics */
ssubb carry v1250 0@int32 v1248;
/* __asm__ __volatile__("" : "=r" b_1251 : "0" _1250); */
mov b1251 v1250;
/* tmp_1252 = b_1251 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1252 tmp_to_use b1251 16;
/* _1253 = (short unsigned int) tmp_1252; */
cast v1253@uint16 tmp1252@int32;
/* _1254 = _1253 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1254 v1253 0x681@uint16;
/* _1255 = (short int) _1254; */
cast v1255@int16 v1254@uint16;
/* r_2(D)->coeffs[88] = _1255; */
mov r2_176 v1255;
/* __asm__ __volatile__("" : "=r" b_1257 : "0" 2); */
mov b1257 2@uint8;
/* _1258 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1258 msg3_11;
/* _1259 = b_1257 & _1258; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1259 b1257 v1258;
/* _1260 = (int) _1259; */
cast v1260@int32 v1259@uint8;
/* _1262 = -_1260; */
/* TODO: check negation semantics */
ssubb carry v1262 0@int32 v1260;
/* __asm__ __volatile__("" : "=r" b_1263 : "0" _1262); */
mov b1263 v1262;
/* tmp_1264 = b_1263 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1264 tmp_to_use b1263 16;
/* _1265 = (short unsigned int) tmp_1264; */
cast v1265@uint16 tmp1264@int32;
/* _1266 = _1265 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1266 v1265 0x681@uint16;
/* _1267 = (short int) _1266; */
cast v1267@int16 v1266@uint16;
/* r_2(D)->coeffs[89] = _1267; */
mov r2_178 v1267;
/* __asm__ __volatile__("" : "=r" b_1269 : "0" 4); */
mov b1269 4@uint8;
/* _1270 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1270 msg3_11;
/* _1271 = b_1269 & _1270; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1271 b1269 v1270;
/* _1272 = (int) _1271; */
cast v1272@int32 v1271@uint8;
/* _1274 = -_1272; */
/* TODO: check negation semantics */
ssubb carry v1274 0@int32 v1272;
/* __asm__ __volatile__("" : "=r" b_1275 : "0" _1274); */
mov b1275 v1274;
/* tmp_1276 = b_1275 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1276 tmp_to_use b1275 16;
/* _1277 = (short unsigned int) tmp_1276; */
cast v1277@uint16 tmp1276@int32;
/* _1278 = _1277 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1278 v1277 0x681@uint16;
/* _1279 = (short int) _1278; */
cast v1279@int16 v1278@uint16;
/* r_2(D)->coeffs[90] = _1279; */
mov r2_180 v1279;
/* __asm__ __volatile__("" : "=r" b_1281 : "0" 8); */
mov b1281 8@uint8;
/* _1282 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1282 msg3_11;
/* _1283 = b_1281 & _1282; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1283 b1281 v1282;
/* _1284 = (int) _1283; */
cast v1284@int32 v1283@uint8;
/* _1286 = -_1284; */
/* TODO: check negation semantics */
ssubb carry v1286 0@int32 v1284;
/* __asm__ __volatile__("" : "=r" b_1287 : "0" _1286); */
mov b1287 v1286;
/* tmp_1288 = b_1287 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1288 tmp_to_use b1287 16;
/* _1289 = (short unsigned int) tmp_1288; */
cast v1289@uint16 tmp1288@int32;
/* _1290 = _1289 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1290 v1289 0x681@uint16;
/* _1291 = (short int) _1290; */
cast v1291@int16 v1290@uint16;
/* r_2(D)->coeffs[91] = _1291; */
mov r2_182 v1291;
/* __asm__ __volatile__("" : "=r" b_1293 : "0" 16); */
mov b1293 16@uint8;
/* _1294 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1294 msg3_11;
/* _1295 = b_1293 & _1294; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1295 b1293 v1294;
/* _1296 = (int) _1295; */
cast v1296@int32 v1295@uint8;
/* _1298 = -_1296; */
/* TODO: check negation semantics */
ssubb carry v1298 0@int32 v1296;
/* __asm__ __volatile__("" : "=r" b_1299 : "0" _1298); */
mov b1299 v1298;
/* tmp_1300 = b_1299 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1300 tmp_to_use b1299 16;
/* _1301 = (short unsigned int) tmp_1300; */
cast v1301@uint16 tmp1300@int32;
/* _1302 = _1301 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1302 v1301 0x681@uint16;
/* _1303 = (short int) _1302; */
cast v1303@int16 v1302@uint16;
/* r_2(D)->coeffs[92] = _1303; */
mov r2_184 v1303;
/* __asm__ __volatile__("" : "=r" b_1305 : "0" 32); */
mov b1305 32@uint8;
/* _1306 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1306 msg3_11;
/* _1307 = b_1305 & _1306; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1307 b1305 v1306;
/* _1308 = (int) _1307; */
cast v1308@int32 v1307@uint8;
/* _1310 = -_1308; */
/* TODO: check negation semantics */
ssubb carry v1310 0@int32 v1308;
/* __asm__ __volatile__("" : "=r" b_1311 : "0" _1310); */
mov b1311 v1310;
/* tmp_1312 = b_1311 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1312 tmp_to_use b1311 16;
/* _1313 = (short unsigned int) tmp_1312; */
cast v1313@uint16 tmp1312@int32;
/* _1314 = _1313 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1314 v1313 0x681@uint16;
/* _1315 = (short int) _1314; */
cast v1315@int16 v1314@uint16;
/* r_2(D)->coeffs[93] = _1315; */
mov r2_186 v1315;
/* __asm__ __volatile__("" : "=r" b_1317 : "0" 64); */
mov b1317 64@uint8;
/* _1318 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1318 msg3_11;
/* _1319 = b_1317 & _1318; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1319 b1317 v1318;
/* _1320 = (int) _1319; */
cast v1320@int32 v1319@uint8;
/* _1322 = -_1320; */
/* TODO: check negation semantics */
ssubb carry v1322 0@int32 v1320;
/* __asm__ __volatile__("" : "=r" b_1323 : "0" _1322); */
mov b1323 v1322;
/* tmp_1324 = b_1323 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1324 tmp_to_use b1323 16;
/* _1325 = (short unsigned int) tmp_1324; */
cast v1325@uint16 tmp1324@int32;
/* _1326 = _1325 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1326 v1325 0x681@uint16;
/* _1327 = (short int) _1326; */
cast v1327@int16 v1326@uint16;
/* r_2(D)->coeffs[94] = _1327; */
mov r2_188 v1327;
/* __asm__ __volatile__("" : "=r" b_1329 : "0" 128); */
mov b1329 128@uint8;
/* _1330 = MEM[(const uint8_t *)msg_3(D) + 11B]; */
mov v1330 msg3_11;
/* _1331 = b_1329 & _1330; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1331 b1329 v1330;
/* _1332 = (int) _1331; */
cast v1332@int32 v1331@uint8;
/* _1334 = -_1332; */
/* TODO: check negation semantics */
ssubb carry v1334 0@int32 v1332;
/* __asm__ __volatile__("" : "=r" b_1335 : "0" _1334); */
mov b1335 v1334;
/* tmp_1336 = b_1335 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1336 tmp_to_use b1335 16;
/* _1337 = (short unsigned int) tmp_1336; */
cast v1337@uint16 tmp1336@int32;
/* _1338 = _1337 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1338 v1337 0x681@uint16;
/* _1339 = (short int) _1338; */
cast v1339@int16 v1338@uint16;
/* r_2(D)->coeffs[95] = _1339; */
mov r2_190 v1339;
/* __asm__ __volatile__("" : "=r" b_1346 : "0" 1); */
mov b1346 1@uint8;
/* _1349 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1349 msg3_12;
/* _1350 = b_1346 & _1349; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1350 b1346 v1349;
/* _1351 = (int) _1350; */
cast v1351@int32 v1350@uint8;
/* _1353 = -_1351; */
/* TODO: check negation semantics */
ssubb carry v1353 0@int32 v1351;
/* __asm__ __volatile__("" : "=r" b_1354 : "0" _1353); */
mov b1354 v1353;
/* tmp_1355 = b_1354 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1355 tmp_to_use b1354 16;
/* _1356 = (short unsigned int) tmp_1355; */
cast v1356@uint16 tmp1355@int32;
/* _1357 = _1356 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1357 v1356 0x681@uint16;
/* _1358 = (short int) _1357; */
cast v1358@int16 v1357@uint16;
/* r_2(D)->coeffs[96] = _1358; */
mov r2_192 v1358;
/* __asm__ __volatile__("" : "=r" b_1360 : "0" 2); */
mov b1360 2@uint8;
/* _1361 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1361 msg3_12;
/* _1362 = b_1360 & _1361; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1362 b1360 v1361;
/* _1363 = (int) _1362; */
cast v1363@int32 v1362@uint8;
/* _1365 = -_1363; */
/* TODO: check negation semantics */
ssubb carry v1365 0@int32 v1363;
/* __asm__ __volatile__("" : "=r" b_1366 : "0" _1365); */
mov b1366 v1365;
/* tmp_1367 = b_1366 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1367 tmp_to_use b1366 16;
/* _1368 = (short unsigned int) tmp_1367; */
cast v1368@uint16 tmp1367@int32;
/* _1369 = _1368 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1369 v1368 0x681@uint16;
/* _1370 = (short int) _1369; */
cast v1370@int16 v1369@uint16;
/* r_2(D)->coeffs[97] = _1370; */
mov r2_194 v1370;
/* __asm__ __volatile__("" : "=r" b_1372 : "0" 4); */
mov b1372 4@uint8;
/* _1373 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1373 msg3_12;
/* _1374 = b_1372 & _1373; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1374 b1372 v1373;
/* _1375 = (int) _1374; */
cast v1375@int32 v1374@uint8;
/* _1377 = -_1375; */
/* TODO: check negation semantics */
ssubb carry v1377 0@int32 v1375;
/* __asm__ __volatile__("" : "=r" b_1378 : "0" _1377); */
mov b1378 v1377;
/* tmp_1379 = b_1378 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1379 tmp_to_use b1378 16;
/* _1380 = (short unsigned int) tmp_1379; */
cast v1380@uint16 tmp1379@int32;
/* _1381 = _1380 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1381 v1380 0x681@uint16;
/* _1382 = (short int) _1381; */
cast v1382@int16 v1381@uint16;
/* r_2(D)->coeffs[98] = _1382; */
mov r2_196 v1382;
/* __asm__ __volatile__("" : "=r" b_1384 : "0" 8); */
mov b1384 8@uint8;
/* _1385 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1385 msg3_12;
/* _1386 = b_1384 & _1385; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1386 b1384 v1385;
/* _1387 = (int) _1386; */
cast v1387@int32 v1386@uint8;
/* _1389 = -_1387; */
/* TODO: check negation semantics */
ssubb carry v1389 0@int32 v1387;
/* __asm__ __volatile__("" : "=r" b_1390 : "0" _1389); */
mov b1390 v1389;
/* tmp_1391 = b_1390 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1391 tmp_to_use b1390 16;
/* _1392 = (short unsigned int) tmp_1391; */
cast v1392@uint16 tmp1391@int32;
/* _1393 = _1392 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1393 v1392 0x681@uint16;
/* _1394 = (short int) _1393; */
cast v1394@int16 v1393@uint16;
/* r_2(D)->coeffs[99] = _1394; */
mov r2_198 v1394;
/* __asm__ __volatile__("" : "=r" b_1396 : "0" 16); */
mov b1396 16@uint8;
/* _1397 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1397 msg3_12;
/* _1398 = b_1396 & _1397; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1398 b1396 v1397;
/* _1399 = (int) _1398; */
cast v1399@int32 v1398@uint8;
/* _1401 = -_1399; */
/* TODO: check negation semantics */
ssubb carry v1401 0@int32 v1399;
/* __asm__ __volatile__("" : "=r" b_1402 : "0" _1401); */
mov b1402 v1401;
/* tmp_1403 = b_1402 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1403 tmp_to_use b1402 16;
/* _1404 = (short unsigned int) tmp_1403; */
cast v1404@uint16 tmp1403@int32;
/* _1405 = _1404 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1405 v1404 0x681@uint16;
/* _1406 = (short int) _1405; */
cast v1406@int16 v1405@uint16;
/* r_2(D)->coeffs[100] = _1406; */
mov r2_200 v1406;
/* __asm__ __volatile__("" : "=r" b_1408 : "0" 32); */
mov b1408 32@uint8;
/* _1409 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1409 msg3_12;
/* _1410 = b_1408 & _1409; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1410 b1408 v1409;
/* _1411 = (int) _1410; */
cast v1411@int32 v1410@uint8;
/* _1413 = -_1411; */
/* TODO: check negation semantics */
ssubb carry v1413 0@int32 v1411;
/* __asm__ __volatile__("" : "=r" b_1414 : "0" _1413); */
mov b1414 v1413;
/* tmp_1415 = b_1414 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1415 tmp_to_use b1414 16;
/* _1416 = (short unsigned int) tmp_1415; */
cast v1416@uint16 tmp1415@int32;
/* _1417 = _1416 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1417 v1416 0x681@uint16;
/* _1418 = (short int) _1417; */
cast v1418@int16 v1417@uint16;
/* r_2(D)->coeffs[101] = _1418; */
mov r2_202 v1418;
/* __asm__ __volatile__("" : "=r" b_1420 : "0" 64); */
mov b1420 64@uint8;
/* _1421 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1421 msg3_12;
/* _1422 = b_1420 & _1421; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1422 b1420 v1421;
/* _1423 = (int) _1422; */
cast v1423@int32 v1422@uint8;
/* _1425 = -_1423; */
/* TODO: check negation semantics */
ssubb carry v1425 0@int32 v1423;
/* __asm__ __volatile__("" : "=r" b_1426 : "0" _1425); */
mov b1426 v1425;
/* tmp_1427 = b_1426 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1427 tmp_to_use b1426 16;
/* _1428 = (short unsigned int) tmp_1427; */
cast v1428@uint16 tmp1427@int32;
/* _1429 = _1428 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1429 v1428 0x681@uint16;
/* _1430 = (short int) _1429; */
cast v1430@int16 v1429@uint16;
/* r_2(D)->coeffs[102] = _1430; */
mov r2_204 v1430;
/* __asm__ __volatile__("" : "=r" b_1432 : "0" 128); */
mov b1432 128@uint8;
/* _1433 = MEM[(const uint8_t *)msg_3(D) + 12B]; */
mov v1433 msg3_12;
/* _1434 = b_1432 & _1433; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1434 b1432 v1433;
/* _1435 = (int) _1434; */
cast v1435@int32 v1434@uint8;
/* _1437 = -_1435; */
/* TODO: check negation semantics */
ssubb carry v1437 0@int32 v1435;
/* __asm__ __volatile__("" : "=r" b_1438 : "0" _1437); */
mov b1438 v1437;
/* tmp_1439 = b_1438 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1439 tmp_to_use b1438 16;
/* _1440 = (short unsigned int) tmp_1439; */
cast v1440@uint16 tmp1439@int32;
/* _1441 = _1440 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1441 v1440 0x681@uint16;
/* _1442 = (short int) _1441; */
cast v1442@int16 v1441@uint16;
/* r_2(D)->coeffs[103] = _1442; */
mov r2_206 v1442;
/* __asm__ __volatile__("" : "=r" b_1449 : "0" 1); */
mov b1449 1@uint8;
/* _1452 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1452 msg3_13;
/* _1453 = b_1449 & _1452; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1453 b1449 v1452;
/* _1454 = (int) _1453; */
cast v1454@int32 v1453@uint8;
/* _1456 = -_1454; */
/* TODO: check negation semantics */
ssubb carry v1456 0@int32 v1454;
/* __asm__ __volatile__("" : "=r" b_1457 : "0" _1456); */
mov b1457 v1456;
/* tmp_1458 = b_1457 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1458 tmp_to_use b1457 16;
/* _1459 = (short unsigned int) tmp_1458; */
cast v1459@uint16 tmp1458@int32;
/* _1460 = _1459 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1460 v1459 0x681@uint16;
/* _1461 = (short int) _1460; */
cast v1461@int16 v1460@uint16;
/* r_2(D)->coeffs[104] = _1461; */
mov r2_208 v1461;
/* __asm__ __volatile__("" : "=r" b_1463 : "0" 2); */
mov b1463 2@uint8;
/* _1464 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1464 msg3_13;
/* _1465 = b_1463 & _1464; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1465 b1463 v1464;
/* _1466 = (int) _1465; */
cast v1466@int32 v1465@uint8;
/* _1468 = -_1466; */
/* TODO: check negation semantics */
ssubb carry v1468 0@int32 v1466;
/* __asm__ __volatile__("" : "=r" b_1469 : "0" _1468); */
mov b1469 v1468;
/* tmp_1470 = b_1469 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1470 tmp_to_use b1469 16;
/* _1471 = (short unsigned int) tmp_1470; */
cast v1471@uint16 tmp1470@int32;
/* _1472 = _1471 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1472 v1471 0x681@uint16;
/* _1473 = (short int) _1472; */
cast v1473@int16 v1472@uint16;
/* r_2(D)->coeffs[105] = _1473; */
mov r2_210 v1473;
/* __asm__ __volatile__("" : "=r" b_1475 : "0" 4); */
mov b1475 4@uint8;
/* _1476 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1476 msg3_13;
/* _1477 = b_1475 & _1476; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1477 b1475 v1476;
/* _1478 = (int) _1477; */
cast v1478@int32 v1477@uint8;
/* _1480 = -_1478; */
/* TODO: check negation semantics */
ssubb carry v1480 0@int32 v1478;
/* __asm__ __volatile__("" : "=r" b_1481 : "0" _1480); */
mov b1481 v1480;
/* tmp_1482 = b_1481 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1482 tmp_to_use b1481 16;
/* _1483 = (short unsigned int) tmp_1482; */
cast v1483@uint16 tmp1482@int32;
/* _1484 = _1483 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1484 v1483 0x681@uint16;
/* _1485 = (short int) _1484; */
cast v1485@int16 v1484@uint16;
/* r_2(D)->coeffs[106] = _1485; */
mov r2_212 v1485;
/* __asm__ __volatile__("" : "=r" b_1487 : "0" 8); */
mov b1487 8@uint8;
/* _1488 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1488 msg3_13;
/* _1489 = b_1487 & _1488; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1489 b1487 v1488;
/* _1490 = (int) _1489; */
cast v1490@int32 v1489@uint8;
/* _1492 = -_1490; */
/* TODO: check negation semantics */
ssubb carry v1492 0@int32 v1490;
/* __asm__ __volatile__("" : "=r" b_1493 : "0" _1492); */
mov b1493 v1492;
/* tmp_1494 = b_1493 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1494 tmp_to_use b1493 16;
/* _1495 = (short unsigned int) tmp_1494; */
cast v1495@uint16 tmp1494@int32;
/* _1496 = _1495 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1496 v1495 0x681@uint16;
/* _1497 = (short int) _1496; */
cast v1497@int16 v1496@uint16;
/* r_2(D)->coeffs[107] = _1497; */
mov r2_214 v1497;
/* __asm__ __volatile__("" : "=r" b_1499 : "0" 16); */
mov b1499 16@uint8;
/* _1500 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1500 msg3_13;
/* _1501 = b_1499 & _1500; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1501 b1499 v1500;
/* _1502 = (int) _1501; */
cast v1502@int32 v1501@uint8;
/* _1504 = -_1502; */
/* TODO: check negation semantics */
ssubb carry v1504 0@int32 v1502;
/* __asm__ __volatile__("" : "=r" b_1505 : "0" _1504); */
mov b1505 v1504;
/* tmp_1506 = b_1505 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1506 tmp_to_use b1505 16;
/* _1507 = (short unsigned int) tmp_1506; */
cast v1507@uint16 tmp1506@int32;
/* _1508 = _1507 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1508 v1507 0x681@uint16;
/* _1509 = (short int) _1508; */
cast v1509@int16 v1508@uint16;
/* r_2(D)->coeffs[108] = _1509; */
mov r2_216 v1509;
/* __asm__ __volatile__("" : "=r" b_1511 : "0" 32); */
mov b1511 32@uint8;
/* _1512 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1512 msg3_13;
/* _1513 = b_1511 & _1512; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1513 b1511 v1512;
/* _1514 = (int) _1513; */
cast v1514@int32 v1513@uint8;
/* _1516 = -_1514; */
/* TODO: check negation semantics */
ssubb carry v1516 0@int32 v1514;
/* __asm__ __volatile__("" : "=r" b_1517 : "0" _1516); */
mov b1517 v1516;
/* tmp_1518 = b_1517 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1518 tmp_to_use b1517 16;
/* _1519 = (short unsigned int) tmp_1518; */
cast v1519@uint16 tmp1518@int32;
/* _1520 = _1519 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1520 v1519 0x681@uint16;
/* _1521 = (short int) _1520; */
cast v1521@int16 v1520@uint16;
/* r_2(D)->coeffs[109] = _1521; */
mov r2_218 v1521;
/* __asm__ __volatile__("" : "=r" b_1523 : "0" 64); */
mov b1523 64@uint8;
/* _1524 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1524 msg3_13;
/* _1525 = b_1523 & _1524; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1525 b1523 v1524;
/* _1526 = (int) _1525; */
cast v1526@int32 v1525@uint8;
/* _1528 = -_1526; */
/* TODO: check negation semantics */
ssubb carry v1528 0@int32 v1526;
/* __asm__ __volatile__("" : "=r" b_1529 : "0" _1528); */
mov b1529 v1528;
/* tmp_1530 = b_1529 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1530 tmp_to_use b1529 16;
/* _1531 = (short unsigned int) tmp_1530; */
cast v1531@uint16 tmp1530@int32;
/* _1532 = _1531 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1532 v1531 0x681@uint16;
/* _1533 = (short int) _1532; */
cast v1533@int16 v1532@uint16;
/* r_2(D)->coeffs[110] = _1533; */
mov r2_220 v1533;
/* __asm__ __volatile__("" : "=r" b_1535 : "0" 128); */
mov b1535 128@uint8;
/* _1536 = MEM[(const uint8_t *)msg_3(D) + 13B]; */
mov v1536 msg3_13;
/* _1537 = b_1535 & _1536; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1537 b1535 v1536;
/* _1538 = (int) _1537; */
cast v1538@int32 v1537@uint8;
/* _1540 = -_1538; */
/* TODO: check negation semantics */
ssubb carry v1540 0@int32 v1538;
/* __asm__ __volatile__("" : "=r" b_1541 : "0" _1540); */
mov b1541 v1540;
/* tmp_1542 = b_1541 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1542 tmp_to_use b1541 16;
/* _1543 = (short unsigned int) tmp_1542; */
cast v1543@uint16 tmp1542@int32;
/* _1544 = _1543 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1544 v1543 0x681@uint16;
/* _1545 = (short int) _1544; */
cast v1545@int16 v1544@uint16;
/* r_2(D)->coeffs[111] = _1545; */
mov r2_222 v1545;
/* __asm__ __volatile__("" : "=r" b_1552 : "0" 1); */
mov b1552 1@uint8;
/* _1555 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1555 msg3_14;
/* _1556 = b_1552 & _1555; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1556 b1552 v1555;
/* _1557 = (int) _1556; */
cast v1557@int32 v1556@uint8;
/* _1559 = -_1557; */
/* TODO: check negation semantics */
ssubb carry v1559 0@int32 v1557;
/* __asm__ __volatile__("" : "=r" b_1560 : "0" _1559); */
mov b1560 v1559;
/* tmp_1561 = b_1560 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1561 tmp_to_use b1560 16;
/* _1562 = (short unsigned int) tmp_1561; */
cast v1562@uint16 tmp1561@int32;
/* _1563 = _1562 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1563 v1562 0x681@uint16;
/* _1564 = (short int) _1563; */
cast v1564@int16 v1563@uint16;
/* r_2(D)->coeffs[112] = _1564; */
mov r2_224 v1564;
/* __asm__ __volatile__("" : "=r" b_1566 : "0" 2); */
mov b1566 2@uint8;
/* _1567 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1567 msg3_14;
/* _1568 = b_1566 & _1567; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1568 b1566 v1567;
/* _1569 = (int) _1568; */
cast v1569@int32 v1568@uint8;
/* _1571 = -_1569; */
/* TODO: check negation semantics */
ssubb carry v1571 0@int32 v1569;
/* __asm__ __volatile__("" : "=r" b_1572 : "0" _1571); */
mov b1572 v1571;
/* tmp_1573 = b_1572 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1573 tmp_to_use b1572 16;
/* _1574 = (short unsigned int) tmp_1573; */
cast v1574@uint16 tmp1573@int32;
/* _1575 = _1574 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1575 v1574 0x681@uint16;
/* _1576 = (short int) _1575; */
cast v1576@int16 v1575@uint16;
/* r_2(D)->coeffs[113] = _1576; */
mov r2_226 v1576;
/* __asm__ __volatile__("" : "=r" b_1578 : "0" 4); */
mov b1578 4@uint8;
/* _1579 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1579 msg3_14;
/* _1580 = b_1578 & _1579; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1580 b1578 v1579;
/* _1581 = (int) _1580; */
cast v1581@int32 v1580@uint8;
/* _1583 = -_1581; */
/* TODO: check negation semantics */
ssubb carry v1583 0@int32 v1581;
/* __asm__ __volatile__("" : "=r" b_1584 : "0" _1583); */
mov b1584 v1583;
/* tmp_1585 = b_1584 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1585 tmp_to_use b1584 16;
/* _1586 = (short unsigned int) tmp_1585; */
cast v1586@uint16 tmp1585@int32;
/* _1587 = _1586 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1587 v1586 0x681@uint16;
/* _1588 = (short int) _1587; */
cast v1588@int16 v1587@uint16;
/* r_2(D)->coeffs[114] = _1588; */
mov r2_228 v1588;
/* __asm__ __volatile__("" : "=r" b_1590 : "0" 8); */
mov b1590 8@uint8;
/* _1591 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1591 msg3_14;
/* _1592 = b_1590 & _1591; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1592 b1590 v1591;
/* _1593 = (int) _1592; */
cast v1593@int32 v1592@uint8;
/* _1595 = -_1593; */
/* TODO: check negation semantics */
ssubb carry v1595 0@int32 v1593;
/* __asm__ __volatile__("" : "=r" b_1596 : "0" _1595); */
mov b1596 v1595;
/* tmp_1597 = b_1596 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1597 tmp_to_use b1596 16;
/* _1598 = (short unsigned int) tmp_1597; */
cast v1598@uint16 tmp1597@int32;
/* _1599 = _1598 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1599 v1598 0x681@uint16;
/* _1600 = (short int) _1599; */
cast v1600@int16 v1599@uint16;
/* r_2(D)->coeffs[115] = _1600; */
mov r2_230 v1600;
/* __asm__ __volatile__("" : "=r" b_1602 : "0" 16); */
mov b1602 16@uint8;
/* _1603 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1603 msg3_14;
/* _1604 = b_1602 & _1603; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1604 b1602 v1603;
/* _1605 = (int) _1604; */
cast v1605@int32 v1604@uint8;
/* _1607 = -_1605; */
/* TODO: check negation semantics */
ssubb carry v1607 0@int32 v1605;
/* __asm__ __volatile__("" : "=r" b_1608 : "0" _1607); */
mov b1608 v1607;
/* tmp_1609 = b_1608 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1609 tmp_to_use b1608 16;
/* _1610 = (short unsigned int) tmp_1609; */
cast v1610@uint16 tmp1609@int32;
/* _1611 = _1610 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1611 v1610 0x681@uint16;
/* _1612 = (short int) _1611; */
cast v1612@int16 v1611@uint16;
/* r_2(D)->coeffs[116] = _1612; */
mov r2_232 v1612;
/* __asm__ __volatile__("" : "=r" b_1614 : "0" 32); */
mov b1614 32@uint8;
/* _1615 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1615 msg3_14;
/* _1616 = b_1614 & _1615; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1616 b1614 v1615;
/* _1617 = (int) _1616; */
cast v1617@int32 v1616@uint8;
/* _1619 = -_1617; */
/* TODO: check negation semantics */
ssubb carry v1619 0@int32 v1617;
/* __asm__ __volatile__("" : "=r" b_1620 : "0" _1619); */
mov b1620 v1619;
/* tmp_1621 = b_1620 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1621 tmp_to_use b1620 16;
/* _1622 = (short unsigned int) tmp_1621; */
cast v1622@uint16 tmp1621@int32;
/* _1623 = _1622 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1623 v1622 0x681@uint16;
/* _1624 = (short int) _1623; */
cast v1624@int16 v1623@uint16;
/* r_2(D)->coeffs[117] = _1624; */
mov r2_234 v1624;
/* __asm__ __volatile__("" : "=r" b_1626 : "0" 64); */
mov b1626 64@uint8;
/* _1627 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1627 msg3_14;
/* _1628 = b_1626 & _1627; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1628 b1626 v1627;
/* _1629 = (int) _1628; */
cast v1629@int32 v1628@uint8;
/* _1631 = -_1629; */
/* TODO: check negation semantics */
ssubb carry v1631 0@int32 v1629;
/* __asm__ __volatile__("" : "=r" b_1632 : "0" _1631); */
mov b1632 v1631;
/* tmp_1633 = b_1632 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1633 tmp_to_use b1632 16;
/* _1634 = (short unsigned int) tmp_1633; */
cast v1634@uint16 tmp1633@int32;
/* _1635 = _1634 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1635 v1634 0x681@uint16;
/* _1636 = (short int) _1635; */
cast v1636@int16 v1635@uint16;
/* r_2(D)->coeffs[118] = _1636; */
mov r2_236 v1636;
/* __asm__ __volatile__("" : "=r" b_1638 : "0" 128); */
mov b1638 128@uint8;
/* _1639 = MEM[(const uint8_t *)msg_3(D) + 14B]; */
mov v1639 msg3_14;
/* _1640 = b_1638 & _1639; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1640 b1638 v1639;
/* _1641 = (int) _1640; */
cast v1641@int32 v1640@uint8;
/* _1643 = -_1641; */
/* TODO: check negation semantics */
ssubb carry v1643 0@int32 v1641;
/* __asm__ __volatile__("" : "=r" b_1644 : "0" _1643); */
mov b1644 v1643;
/* tmp_1645 = b_1644 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1645 tmp_to_use b1644 16;
/* _1646 = (short unsigned int) tmp_1645; */
cast v1646@uint16 tmp1645@int32;
/* _1647 = _1646 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1647 v1646 0x681@uint16;
/* _1648 = (short int) _1647; */
cast v1648@int16 v1647@uint16;
/* r_2(D)->coeffs[119] = _1648; */
mov r2_238 v1648;
/* __asm__ __volatile__("" : "=r" b_1655 : "0" 1); */
mov b1655 1@uint8;
/* _1658 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1658 msg3_15;
/* _1659 = b_1655 & _1658; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1659 b1655 v1658;
/* _1660 = (int) _1659; */
cast v1660@int32 v1659@uint8;
/* _1662 = -_1660; */
/* TODO: check negation semantics */
ssubb carry v1662 0@int32 v1660;
/* __asm__ __volatile__("" : "=r" b_1663 : "0" _1662); */
mov b1663 v1662;
/* tmp_1664 = b_1663 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1664 tmp_to_use b1663 16;
/* _1665 = (short unsigned int) tmp_1664; */
cast v1665@uint16 tmp1664@int32;
/* _1666 = _1665 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1666 v1665 0x681@uint16;
/* _1667 = (short int) _1666; */
cast v1667@int16 v1666@uint16;
/* r_2(D)->coeffs[120] = _1667; */
mov r2_240 v1667;
/* __asm__ __volatile__("" : "=r" b_1669 : "0" 2); */
mov b1669 2@uint8;
/* _1670 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1670 msg3_15;
/* _1671 = b_1669 & _1670; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1671 b1669 v1670;
/* _1672 = (int) _1671; */
cast v1672@int32 v1671@uint8;
/* _1674 = -_1672; */
/* TODO: check negation semantics */
ssubb carry v1674 0@int32 v1672;
/* __asm__ __volatile__("" : "=r" b_1675 : "0" _1674); */
mov b1675 v1674;
/* tmp_1676 = b_1675 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1676 tmp_to_use b1675 16;
/* _1677 = (short unsigned int) tmp_1676; */
cast v1677@uint16 tmp1676@int32;
/* _1678 = _1677 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1678 v1677 0x681@uint16;
/* _1679 = (short int) _1678; */
cast v1679@int16 v1678@uint16;
/* r_2(D)->coeffs[121] = _1679; */
mov r2_242 v1679;
/* __asm__ __volatile__("" : "=r" b_1681 : "0" 4); */
mov b1681 4@uint8;
/* _1682 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1682 msg3_15;
/* _1683 = b_1681 & _1682; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1683 b1681 v1682;
/* _1684 = (int) _1683; */
cast v1684@int32 v1683@uint8;
/* _1686 = -_1684; */
/* TODO: check negation semantics */
ssubb carry v1686 0@int32 v1684;
/* __asm__ __volatile__("" : "=r" b_1687 : "0" _1686); */
mov b1687 v1686;
/* tmp_1688 = b_1687 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1688 tmp_to_use b1687 16;
/* _1689 = (short unsigned int) tmp_1688; */
cast v1689@uint16 tmp1688@int32;
/* _1690 = _1689 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1690 v1689 0x681@uint16;
/* _1691 = (short int) _1690; */
cast v1691@int16 v1690@uint16;
/* r_2(D)->coeffs[122] = _1691; */
mov r2_244 v1691;
/* __asm__ __volatile__("" : "=r" b_1693 : "0" 8); */
mov b1693 8@uint8;
/* _1694 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1694 msg3_15;
/* _1695 = b_1693 & _1694; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1695 b1693 v1694;
/* _1696 = (int) _1695; */
cast v1696@int32 v1695@uint8;
/* _1698 = -_1696; */
/* TODO: check negation semantics */
ssubb carry v1698 0@int32 v1696;
/* __asm__ __volatile__("" : "=r" b_1699 : "0" _1698); */
mov b1699 v1698;
/* tmp_1700 = b_1699 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1700 tmp_to_use b1699 16;
/* _1701 = (short unsigned int) tmp_1700; */
cast v1701@uint16 tmp1700@int32;
/* _1702 = _1701 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1702 v1701 0x681@uint16;
/* _1703 = (short int) _1702; */
cast v1703@int16 v1702@uint16;
/* r_2(D)->coeffs[123] = _1703; */
mov r2_246 v1703;
/* __asm__ __volatile__("" : "=r" b_1705 : "0" 16); */
mov b1705 16@uint8;
/* _1706 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1706 msg3_15;
/* _1707 = b_1705 & _1706; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1707 b1705 v1706;
/* _1708 = (int) _1707; */
cast v1708@int32 v1707@uint8;
/* _1710 = -_1708; */
/* TODO: check negation semantics */
ssubb carry v1710 0@int32 v1708;
/* __asm__ __volatile__("" : "=r" b_1711 : "0" _1710); */
mov b1711 v1710;
/* tmp_1712 = b_1711 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1712 tmp_to_use b1711 16;
/* _1713 = (short unsigned int) tmp_1712; */
cast v1713@uint16 tmp1712@int32;
/* _1714 = _1713 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1714 v1713 0x681@uint16;
/* _1715 = (short int) _1714; */
cast v1715@int16 v1714@uint16;
/* r_2(D)->coeffs[124] = _1715; */
mov r2_248 v1715;
/* __asm__ __volatile__("" : "=r" b_1717 : "0" 32); */
mov b1717 32@uint8;
/* _1718 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1718 msg3_15;
/* _1719 = b_1717 & _1718; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1719 b1717 v1718;
/* _1720 = (int) _1719; */
cast v1720@int32 v1719@uint8;
/* _1722 = -_1720; */
/* TODO: check negation semantics */
ssubb carry v1722 0@int32 v1720;
/* __asm__ __volatile__("" : "=r" b_1723 : "0" _1722); */
mov b1723 v1722;
/* tmp_1724 = b_1723 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1724 tmp_to_use b1723 16;
/* _1725 = (short unsigned int) tmp_1724; */
cast v1725@uint16 tmp1724@int32;
/* _1726 = _1725 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1726 v1725 0x681@uint16;
/* _1727 = (short int) _1726; */
cast v1727@int16 v1726@uint16;
/* r_2(D)->coeffs[125] = _1727; */
mov r2_250 v1727;
/* __asm__ __volatile__("" : "=r" b_1729 : "0" 64); */
mov b1729 64@uint8;
/* _1730 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1730 msg3_15;
/* _1731 = b_1729 & _1730; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1731 b1729 v1730;
/* _1732 = (int) _1731; */
cast v1732@int32 v1731@uint8;
/* _1734 = -_1732; */
/* TODO: check negation semantics */
ssubb carry v1734 0@int32 v1732;
/* __asm__ __volatile__("" : "=r" b_1735 : "0" _1734); */
mov b1735 v1734;
/* tmp_1736 = b_1735 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1736 tmp_to_use b1735 16;
/* _1737 = (short unsigned int) tmp_1736; */
cast v1737@uint16 tmp1736@int32;
/* _1738 = _1737 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1738 v1737 0x681@uint16;
/* _1739 = (short int) _1738; */
cast v1739@int16 v1738@uint16;
/* r_2(D)->coeffs[126] = _1739; */
mov r2_252 v1739;
/* __asm__ __volatile__("" : "=r" b_1741 : "0" 128); */
mov b1741 128@uint8;
/* _1742 = MEM[(const uint8_t *)msg_3(D) + 15B]; */
mov v1742 msg3_15;
/* _1743 = b_1741 & _1742; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1743 b1741 v1742;
/* _1744 = (int) _1743; */
cast v1744@int32 v1743@uint8;
/* _1746 = -_1744; */
/* TODO: check negation semantics */
ssubb carry v1746 0@int32 v1744;
/* __asm__ __volatile__("" : "=r" b_1747 : "0" _1746); */
mov b1747 v1746;
/* tmp_1748 = b_1747 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1748 tmp_to_use b1747 16;
/* _1749 = (short unsigned int) tmp_1748; */
cast v1749@uint16 tmp1748@int32;
/* _1750 = _1749 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1750 v1749 0x681@uint16;
/* _1751 = (short int) _1750; */
cast v1751@int16 v1750@uint16;
/* r_2(D)->coeffs[127] = _1751; */
mov r2_254 v1751;
/* __asm__ __volatile__("" : "=r" b_1758 : "0" 1); */
mov b1758 1@uint8;
/* _1761 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1761 msg3_16;
/* _1762 = b_1758 & _1761; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1762 b1758 v1761;
/* _1763 = (int) _1762; */
cast v1763@int32 v1762@uint8;
/* _1765 = -_1763; */
/* TODO: check negation semantics */
ssubb carry v1765 0@int32 v1763;
/* __asm__ __volatile__("" : "=r" b_1766 : "0" _1765); */
mov b1766 v1765;
/* tmp_1767 = b_1766 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1767 tmp_to_use b1766 16;
/* _1768 = (short unsigned int) tmp_1767; */
cast v1768@uint16 tmp1767@int32;
/* _1769 = _1768 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1769 v1768 0x681@uint16;
/* _1770 = (short int) _1769; */
cast v1770@int16 v1769@uint16;
/* r_2(D)->coeffs[128] = _1770; */
mov r2_256 v1770;
/* __asm__ __volatile__("" : "=r" b_1772 : "0" 2); */
mov b1772 2@uint8;
/* _1773 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1773 msg3_16;
/* _1774 = b_1772 & _1773; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1774 b1772 v1773;
/* _1775 = (int) _1774; */
cast v1775@int32 v1774@uint8;
/* _1777 = -_1775; */
/* TODO: check negation semantics */
ssubb carry v1777 0@int32 v1775;
/* __asm__ __volatile__("" : "=r" b_1778 : "0" _1777); */
mov b1778 v1777;
/* tmp_1779 = b_1778 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1779 tmp_to_use b1778 16;
/* _1780 = (short unsigned int) tmp_1779; */
cast v1780@uint16 tmp1779@int32;
/* _1781 = _1780 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1781 v1780 0x681@uint16;
/* _1782 = (short int) _1781; */
cast v1782@int16 v1781@uint16;
/* r_2(D)->coeffs[129] = _1782; */
mov r2_258 v1782;
/* __asm__ __volatile__("" : "=r" b_1784 : "0" 4); */
mov b1784 4@uint8;
/* _1785 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1785 msg3_16;
/* _1786 = b_1784 & _1785; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1786 b1784 v1785;
/* _1787 = (int) _1786; */
cast v1787@int32 v1786@uint8;
/* _1789 = -_1787; */
/* TODO: check negation semantics */
ssubb carry v1789 0@int32 v1787;
/* __asm__ __volatile__("" : "=r" b_1790 : "0" _1789); */
mov b1790 v1789;
/* tmp_1791 = b_1790 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1791 tmp_to_use b1790 16;
/* _1792 = (short unsigned int) tmp_1791; */
cast v1792@uint16 tmp1791@int32;
/* _1793 = _1792 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1793 v1792 0x681@uint16;
/* _1794 = (short int) _1793; */
cast v1794@int16 v1793@uint16;
/* r_2(D)->coeffs[130] = _1794; */
mov r2_260 v1794;
/* __asm__ __volatile__("" : "=r" b_1796 : "0" 8); */
mov b1796 8@uint8;
/* _1797 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1797 msg3_16;
/* _1798 = b_1796 & _1797; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1798 b1796 v1797;
/* _1799 = (int) _1798; */
cast v1799@int32 v1798@uint8;
/* _1801 = -_1799; */
/* TODO: check negation semantics */
ssubb carry v1801 0@int32 v1799;
/* __asm__ __volatile__("" : "=r" b_1802 : "0" _1801); */
mov b1802 v1801;
/* tmp_1803 = b_1802 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1803 tmp_to_use b1802 16;
/* _1804 = (short unsigned int) tmp_1803; */
cast v1804@uint16 tmp1803@int32;
/* _1805 = _1804 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1805 v1804 0x681@uint16;
/* _1806 = (short int) _1805; */
cast v1806@int16 v1805@uint16;
/* r_2(D)->coeffs[131] = _1806; */
mov r2_262 v1806;
/* __asm__ __volatile__("" : "=r" b_1808 : "0" 16); */
mov b1808 16@uint8;
/* _1809 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1809 msg3_16;
/* _1810 = b_1808 & _1809; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1810 b1808 v1809;
/* _1811 = (int) _1810; */
cast v1811@int32 v1810@uint8;
/* _1813 = -_1811; */
/* TODO: check negation semantics */
ssubb carry v1813 0@int32 v1811;
/* __asm__ __volatile__("" : "=r" b_1814 : "0" _1813); */
mov b1814 v1813;
/* tmp_1815 = b_1814 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1815 tmp_to_use b1814 16;
/* _1816 = (short unsigned int) tmp_1815; */
cast v1816@uint16 tmp1815@int32;
/* _1817 = _1816 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1817 v1816 0x681@uint16;
/* _1818 = (short int) _1817; */
cast v1818@int16 v1817@uint16;
/* r_2(D)->coeffs[132] = _1818; */
mov r2_264 v1818;
/* __asm__ __volatile__("" : "=r" b_1820 : "0" 32); */
mov b1820 32@uint8;
/* _1821 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1821 msg3_16;
/* _1822 = b_1820 & _1821; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1822 b1820 v1821;
/* _1823 = (int) _1822; */
cast v1823@int32 v1822@uint8;
/* _1825 = -_1823; */
/* TODO: check negation semantics */
ssubb carry v1825 0@int32 v1823;
/* __asm__ __volatile__("" : "=r" b_1826 : "0" _1825); */
mov b1826 v1825;
/* tmp_1827 = b_1826 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1827 tmp_to_use b1826 16;
/* _1828 = (short unsigned int) tmp_1827; */
cast v1828@uint16 tmp1827@int32;
/* _1829 = _1828 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1829 v1828 0x681@uint16;
/* _1830 = (short int) _1829; */
cast v1830@int16 v1829@uint16;
/* r_2(D)->coeffs[133] = _1830; */
mov r2_266 v1830;
/* __asm__ __volatile__("" : "=r" b_1832 : "0" 64); */
mov b1832 64@uint8;
/* _1833 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1833 msg3_16;
/* _1834 = b_1832 & _1833; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1834 b1832 v1833;
/* _1835 = (int) _1834; */
cast v1835@int32 v1834@uint8;
/* _1837 = -_1835; */
/* TODO: check negation semantics */
ssubb carry v1837 0@int32 v1835;
/* __asm__ __volatile__("" : "=r" b_1838 : "0" _1837); */
mov b1838 v1837;
/* tmp_1839 = b_1838 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1839 tmp_to_use b1838 16;
/* _1840 = (short unsigned int) tmp_1839; */
cast v1840@uint16 tmp1839@int32;
/* _1841 = _1840 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1841 v1840 0x681@uint16;
/* _1842 = (short int) _1841; */
cast v1842@int16 v1841@uint16;
/* r_2(D)->coeffs[134] = _1842; */
mov r2_268 v1842;
/* __asm__ __volatile__("" : "=r" b_1844 : "0" 128); */
mov b1844 128@uint8;
/* _1845 = MEM[(const uint8_t *)msg_3(D) + 16B]; */
mov v1845 msg3_16;
/* _1846 = b_1844 & _1845; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1846 b1844 v1845;
/* _1847 = (int) _1846; */
cast v1847@int32 v1846@uint8;
/* _1849 = -_1847; */
/* TODO: check negation semantics */
ssubb carry v1849 0@int32 v1847;
/* __asm__ __volatile__("" : "=r" b_1850 : "0" _1849); */
mov b1850 v1849;
/* tmp_1851 = b_1850 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1851 tmp_to_use b1850 16;
/* _1852 = (short unsigned int) tmp_1851; */
cast v1852@uint16 tmp1851@int32;
/* _1853 = _1852 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1853 v1852 0x681@uint16;
/* _1854 = (short int) _1853; */
cast v1854@int16 v1853@uint16;
/* r_2(D)->coeffs[135] = _1854; */
mov r2_270 v1854;
/* __asm__ __volatile__("" : "=r" b_1861 : "0" 1); */
mov b1861 1@uint8;
/* _1864 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1864 msg3_17;
/* _1865 = b_1861 & _1864; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1865 b1861 v1864;
/* _1866 = (int) _1865; */
cast v1866@int32 v1865@uint8;
/* _1868 = -_1866; */
/* TODO: check negation semantics */
ssubb carry v1868 0@int32 v1866;
/* __asm__ __volatile__("" : "=r" b_1869 : "0" _1868); */
mov b1869 v1868;
/* tmp_1870 = b_1869 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1870 tmp_to_use b1869 16;
/* _1871 = (short unsigned int) tmp_1870; */
cast v1871@uint16 tmp1870@int32;
/* _1872 = _1871 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1872 v1871 0x681@uint16;
/* _1873 = (short int) _1872; */
cast v1873@int16 v1872@uint16;
/* r_2(D)->coeffs[136] = _1873; */
mov r2_272 v1873;
/* __asm__ __volatile__("" : "=r" b_1875 : "0" 2); */
mov b1875 2@uint8;
/* _1876 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1876 msg3_17;
/* _1877 = b_1875 & _1876; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1877 b1875 v1876;
/* _1878 = (int) _1877; */
cast v1878@int32 v1877@uint8;
/* _1880 = -_1878; */
/* TODO: check negation semantics */
ssubb carry v1880 0@int32 v1878;
/* __asm__ __volatile__("" : "=r" b_1881 : "0" _1880); */
mov b1881 v1880;
/* tmp_1882 = b_1881 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1882 tmp_to_use b1881 16;
/* _1883 = (short unsigned int) tmp_1882; */
cast v1883@uint16 tmp1882@int32;
/* _1884 = _1883 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1884 v1883 0x681@uint16;
/* _1885 = (short int) _1884; */
cast v1885@int16 v1884@uint16;
/* r_2(D)->coeffs[137] = _1885; */
mov r2_274 v1885;
/* __asm__ __volatile__("" : "=r" b_1887 : "0" 4); */
mov b1887 4@uint8;
/* _1888 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1888 msg3_17;
/* _1889 = b_1887 & _1888; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1889 b1887 v1888;
/* _1890 = (int) _1889; */
cast v1890@int32 v1889@uint8;
/* _1892 = -_1890; */
/* TODO: check negation semantics */
ssubb carry v1892 0@int32 v1890;
/* __asm__ __volatile__("" : "=r" b_1893 : "0" _1892); */
mov b1893 v1892;
/* tmp_1894 = b_1893 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1894 tmp_to_use b1893 16;
/* _1895 = (short unsigned int) tmp_1894; */
cast v1895@uint16 tmp1894@int32;
/* _1896 = _1895 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1896 v1895 0x681@uint16;
/* _1897 = (short int) _1896; */
cast v1897@int16 v1896@uint16;
/* r_2(D)->coeffs[138] = _1897; */
mov r2_276 v1897;
/* __asm__ __volatile__("" : "=r" b_1899 : "0" 8); */
mov b1899 8@uint8;
/* _1900 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1900 msg3_17;
/* _1901 = b_1899 & _1900; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1901 b1899 v1900;
/* _1902 = (int) _1901; */
cast v1902@int32 v1901@uint8;
/* _1904 = -_1902; */
/* TODO: check negation semantics */
ssubb carry v1904 0@int32 v1902;
/* __asm__ __volatile__("" : "=r" b_1905 : "0" _1904); */
mov b1905 v1904;
/* tmp_1906 = b_1905 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1906 tmp_to_use b1905 16;
/* _1907 = (short unsigned int) tmp_1906; */
cast v1907@uint16 tmp1906@int32;
/* _1908 = _1907 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1908 v1907 0x681@uint16;
/* _1909 = (short int) _1908; */
cast v1909@int16 v1908@uint16;
/* r_2(D)->coeffs[139] = _1909; */
mov r2_278 v1909;
/* __asm__ __volatile__("" : "=r" b_1911 : "0" 16); */
mov b1911 16@uint8;
/* _1912 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1912 msg3_17;
/* _1913 = b_1911 & _1912; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1913 b1911 v1912;
/* _1914 = (int) _1913; */
cast v1914@int32 v1913@uint8;
/* _1916 = -_1914; */
/* TODO: check negation semantics */
ssubb carry v1916 0@int32 v1914;
/* __asm__ __volatile__("" : "=r" b_1917 : "0" _1916); */
mov b1917 v1916;
/* tmp_1918 = b_1917 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1918 tmp_to_use b1917 16;
/* _1919 = (short unsigned int) tmp_1918; */
cast v1919@uint16 tmp1918@int32;
/* _1920 = _1919 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1920 v1919 0x681@uint16;
/* _1921 = (short int) _1920; */
cast v1921@int16 v1920@uint16;
/* r_2(D)->coeffs[140] = _1921; */
mov r2_280 v1921;
/* __asm__ __volatile__("" : "=r" b_1923 : "0" 32); */
mov b1923 32@uint8;
/* _1924 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1924 msg3_17;
/* _1925 = b_1923 & _1924; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1925 b1923 v1924;
/* _1926 = (int) _1925; */
cast v1926@int32 v1925@uint8;
/* _1928 = -_1926; */
/* TODO: check negation semantics */
ssubb carry v1928 0@int32 v1926;
/* __asm__ __volatile__("" : "=r" b_1929 : "0" _1928); */
mov b1929 v1928;
/* tmp_1930 = b_1929 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1930 tmp_to_use b1929 16;
/* _1931 = (short unsigned int) tmp_1930; */
cast v1931@uint16 tmp1930@int32;
/* _1932 = _1931 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1932 v1931 0x681@uint16;
/* _1933 = (short int) _1932; */
cast v1933@int16 v1932@uint16;
/* r_2(D)->coeffs[141] = _1933; */
mov r2_282 v1933;
/* __asm__ __volatile__("" : "=r" b_1935 : "0" 64); */
mov b1935 64@uint8;
/* _1936 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1936 msg3_17;
/* _1937 = b_1935 & _1936; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1937 b1935 v1936;
/* _1938 = (int) _1937; */
cast v1938@int32 v1937@uint8;
/* _1940 = -_1938; */
/* TODO: check negation semantics */
ssubb carry v1940 0@int32 v1938;
/* __asm__ __volatile__("" : "=r" b_1941 : "0" _1940); */
mov b1941 v1940;
/* tmp_1942 = b_1941 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1942 tmp_to_use b1941 16;
/* _1943 = (short unsigned int) tmp_1942; */
cast v1943@uint16 tmp1942@int32;
/* _1944 = _1943 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1944 v1943 0x681@uint16;
/* _1945 = (short int) _1944; */
cast v1945@int16 v1944@uint16;
/* r_2(D)->coeffs[142] = _1945; */
mov r2_284 v1945;
/* __asm__ __volatile__("" : "=r" b_1947 : "0" 128); */
mov b1947 128@uint8;
/* _1948 = MEM[(const uint8_t *)msg_3(D) + 17B]; */
mov v1948 msg3_17;
/* _1949 = b_1947 & _1948; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1949 b1947 v1948;
/* _1950 = (int) _1949; */
cast v1950@int32 v1949@uint8;
/* _1952 = -_1950; */
/* TODO: check negation semantics */
ssubb carry v1952 0@int32 v1950;
/* __asm__ __volatile__("" : "=r" b_1953 : "0" _1952); */
mov b1953 v1952;
/* tmp_1954 = b_1953 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1954 tmp_to_use b1953 16;
/* _1955 = (short unsigned int) tmp_1954; */
cast v1955@uint16 tmp1954@int32;
/* _1956 = _1955 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1956 v1955 0x681@uint16;
/* _1957 = (short int) _1956; */
cast v1957@int16 v1956@uint16;
/* r_2(D)->coeffs[143] = _1957; */
mov r2_286 v1957;
/* __asm__ __volatile__("" : "=r" b_1964 : "0" 1); */
mov b1964 1@uint8;
/* _1967 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v1967 msg3_18;
/* _1968 = b_1964 & _1967; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1968 b1964 v1967;
/* _1969 = (int) _1968; */
cast v1969@int32 v1968@uint8;
/* _1971 = -_1969; */
/* TODO: check negation semantics */
ssubb carry v1971 0@int32 v1969;
/* __asm__ __volatile__("" : "=r" b_1972 : "0" _1971); */
mov b1972 v1971;
/* tmp_1973 = b_1972 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1973 tmp_to_use b1972 16;
/* _1974 = (short unsigned int) tmp_1973; */
cast v1974@uint16 tmp1973@int32;
/* _1975 = _1974 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1975 v1974 0x681@uint16;
/* _1976 = (short int) _1975; */
cast v1976@int16 v1975@uint16;
/* r_2(D)->coeffs[144] = _1976; */
mov r2_288 v1976;
/* __asm__ __volatile__("" : "=r" b_1978 : "0" 2); */
mov b1978 2@uint8;
/* _1979 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v1979 msg3_18;
/* _1980 = b_1978 & _1979; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1980 b1978 v1979;
/* _1981 = (int) _1980; */
cast v1981@int32 v1980@uint8;
/* _1983 = -_1981; */
/* TODO: check negation semantics */
ssubb carry v1983 0@int32 v1981;
/* __asm__ __volatile__("" : "=r" b_1984 : "0" _1983); */
mov b1984 v1983;
/* tmp_1985 = b_1984 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1985 tmp_to_use b1984 16;
/* _1986 = (short unsigned int) tmp_1985; */
cast v1986@uint16 tmp1985@int32;
/* _1987 = _1986 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1987 v1986 0x681@uint16;
/* _1988 = (short int) _1987; */
cast v1988@int16 v1987@uint16;
/* r_2(D)->coeffs[145] = _1988; */
mov r2_290 v1988;
/* __asm__ __volatile__("" : "=r" b_1990 : "0" 4); */
mov b1990 4@uint8;
/* _1991 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v1991 msg3_18;
/* _1992 = b_1990 & _1991; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v1992 b1990 v1991;
/* _1993 = (int) _1992; */
cast v1993@int32 v1992@uint8;
/* _1995 = -_1993; */
/* TODO: check negation semantics */
ssubb carry v1995 0@int32 v1993;
/* __asm__ __volatile__("" : "=r" b_1996 : "0" _1995); */
mov b1996 v1995;
/* tmp_1997 = b_1996 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1997 tmp_to_use b1996 16;
/* _1998 = (short unsigned int) tmp_1997; */
cast v1998@uint16 tmp1997@int32;
/* _1999 = _1998 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1999 v1998 0x681@uint16;
/* _2000 = (short int) _1999; */
cast v2000@int16 v1999@uint16;
/* r_2(D)->coeffs[146] = _2000; */
mov r2_292 v2000;
/* __asm__ __volatile__("" : "=r" b_2002 : "0" 8); */
mov b2002 8@uint8;
/* _2003 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v2003 msg3_18;
/* _2004 = b_2002 & _2003; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2004 b2002 v2003;
/* _2005 = (int) _2004; */
cast v2005@int32 v2004@uint8;
/* _2007 = -_2005; */
/* TODO: check negation semantics */
ssubb carry v2007 0@int32 v2005;
/* __asm__ __volatile__("" : "=r" b_2008 : "0" _2007); */
mov b2008 v2007;
/* tmp_2009 = b_2008 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2009 tmp_to_use b2008 16;
/* _2010 = (short unsigned int) tmp_2009; */
cast v2010@uint16 tmp2009@int32;
/* _2011 = _2010 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2011 v2010 0x681@uint16;
/* _2012 = (short int) _2011; */
cast v2012@int16 v2011@uint16;
/* r_2(D)->coeffs[147] = _2012; */
mov r2_294 v2012;
/* __asm__ __volatile__("" : "=r" b_2014 : "0" 16); */
mov b2014 16@uint8;
/* _2015 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v2015 msg3_18;
/* _2016 = b_2014 & _2015; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2016 b2014 v2015;
/* _2017 = (int) _2016; */
cast v2017@int32 v2016@uint8;
/* _2019 = -_2017; */
/* TODO: check negation semantics */
ssubb carry v2019 0@int32 v2017;
/* __asm__ __volatile__("" : "=r" b_2020 : "0" _2019); */
mov b2020 v2019;
/* tmp_2021 = b_2020 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2021 tmp_to_use b2020 16;
/* _2022 = (short unsigned int) tmp_2021; */
cast v2022@uint16 tmp2021@int32;
/* _2023 = _2022 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2023 v2022 0x681@uint16;
/* _2024 = (short int) _2023; */
cast v2024@int16 v2023@uint16;
/* r_2(D)->coeffs[148] = _2024; */
mov r2_296 v2024;
/* __asm__ __volatile__("" : "=r" b_2026 : "0" 32); */
mov b2026 32@uint8;
/* _2027 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v2027 msg3_18;
/* _2028 = b_2026 & _2027; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2028 b2026 v2027;
/* _2029 = (int) _2028; */
cast v2029@int32 v2028@uint8;
/* _2031 = -_2029; */
/* TODO: check negation semantics */
ssubb carry v2031 0@int32 v2029;
/* __asm__ __volatile__("" : "=r" b_2032 : "0" _2031); */
mov b2032 v2031;
/* tmp_2033 = b_2032 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2033 tmp_to_use b2032 16;
/* _2034 = (short unsigned int) tmp_2033; */
cast v2034@uint16 tmp2033@int32;
/* _2035 = _2034 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2035 v2034 0x681@uint16;
/* _2036 = (short int) _2035; */
cast v2036@int16 v2035@uint16;
/* r_2(D)->coeffs[149] = _2036; */
mov r2_298 v2036;
/* __asm__ __volatile__("" : "=r" b_2038 : "0" 64); */
mov b2038 64@uint8;
/* _2039 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v2039 msg3_18;
/* _2040 = b_2038 & _2039; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2040 b2038 v2039;
/* _2041 = (int) _2040; */
cast v2041@int32 v2040@uint8;
/* _2043 = -_2041; */
/* TODO: check negation semantics */
ssubb carry v2043 0@int32 v2041;
/* __asm__ __volatile__("" : "=r" b_2044 : "0" _2043); */
mov b2044 v2043;
/* tmp_2045 = b_2044 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2045 tmp_to_use b2044 16;
/* _2046 = (short unsigned int) tmp_2045; */
cast v2046@uint16 tmp2045@int32;
/* _2047 = _2046 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2047 v2046 0x681@uint16;
/* _2048 = (short int) _2047; */
cast v2048@int16 v2047@uint16;
/* r_2(D)->coeffs[150] = _2048; */
mov r2_300 v2048;
/* __asm__ __volatile__("" : "=r" b_2050 : "0" 128); */
mov b2050 128@uint8;
/* _2051 = MEM[(const uint8_t *)msg_3(D) + 18B]; */
mov v2051 msg3_18;
/* _2052 = b_2050 & _2051; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2052 b2050 v2051;
/* _2053 = (int) _2052; */
cast v2053@int32 v2052@uint8;
/* _2055 = -_2053; */
/* TODO: check negation semantics */
ssubb carry v2055 0@int32 v2053;
/* __asm__ __volatile__("" : "=r" b_2056 : "0" _2055); */
mov b2056 v2055;
/* tmp_2057 = b_2056 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2057 tmp_to_use b2056 16;
/* _2058 = (short unsigned int) tmp_2057; */
cast v2058@uint16 tmp2057@int32;
/* _2059 = _2058 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2059 v2058 0x681@uint16;
/* _2060 = (short int) _2059; */
cast v2060@int16 v2059@uint16;
/* r_2(D)->coeffs[151] = _2060; */
mov r2_302 v2060;
/* __asm__ __volatile__("" : "=r" b_2067 : "0" 1); */
mov b2067 1@uint8;
/* _2070 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2070 msg3_19;
/* _2071 = b_2067 & _2070; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2071 b2067 v2070;
/* _2072 = (int) _2071; */
cast v2072@int32 v2071@uint8;
/* _2074 = -_2072; */
/* TODO: check negation semantics */
ssubb carry v2074 0@int32 v2072;
/* __asm__ __volatile__("" : "=r" b_2075 : "0" _2074); */
mov b2075 v2074;
/* tmp_2076 = b_2075 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2076 tmp_to_use b2075 16;
/* _2077 = (short unsigned int) tmp_2076; */
cast v2077@uint16 tmp2076@int32;
/* _2078 = _2077 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2078 v2077 0x681@uint16;
/* _2079 = (short int) _2078; */
cast v2079@int16 v2078@uint16;
/* r_2(D)->coeffs[152] = _2079; */
mov r2_304 v2079;
/* __asm__ __volatile__("" : "=r" b_2081 : "0" 2); */
mov b2081 2@uint8;
/* _2082 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2082 msg3_19;
/* _2083 = b_2081 & _2082; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2083 b2081 v2082;
/* _2084 = (int) _2083; */
cast v2084@int32 v2083@uint8;
/* _2086 = -_2084; */
/* TODO: check negation semantics */
ssubb carry v2086 0@int32 v2084;
/* __asm__ __volatile__("" : "=r" b_2087 : "0" _2086); */
mov b2087 v2086;
/* tmp_2088 = b_2087 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2088 tmp_to_use b2087 16;
/* _2089 = (short unsigned int) tmp_2088; */
cast v2089@uint16 tmp2088@int32;
/* _2090 = _2089 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2090 v2089 0x681@uint16;
/* _2091 = (short int) _2090; */
cast v2091@int16 v2090@uint16;
/* r_2(D)->coeffs[153] = _2091; */
mov r2_306 v2091;
/* __asm__ __volatile__("" : "=r" b_2093 : "0" 4); */
mov b2093 4@uint8;
/* _2094 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2094 msg3_19;
/* _2095 = b_2093 & _2094; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2095 b2093 v2094;
/* _2096 = (int) _2095; */
cast v2096@int32 v2095@uint8;
/* _2098 = -_2096; */
/* TODO: check negation semantics */
ssubb carry v2098 0@int32 v2096;
/* __asm__ __volatile__("" : "=r" b_2099 : "0" _2098); */
mov b2099 v2098;
/* tmp_2100 = b_2099 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2100 tmp_to_use b2099 16;
/* _2101 = (short unsigned int) tmp_2100; */
cast v2101@uint16 tmp2100@int32;
/* _2102 = _2101 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2102 v2101 0x681@uint16;
/* _2103 = (short int) _2102; */
cast v2103@int16 v2102@uint16;
/* r_2(D)->coeffs[154] = _2103; */
mov r2_308 v2103;
/* __asm__ __volatile__("" : "=r" b_2105 : "0" 8); */
mov b2105 8@uint8;
/* _2106 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2106 msg3_19;
/* _2107 = b_2105 & _2106; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2107 b2105 v2106;
/* _2108 = (int) _2107; */
cast v2108@int32 v2107@uint8;
/* _2110 = -_2108; */
/* TODO: check negation semantics */
ssubb carry v2110 0@int32 v2108;
/* __asm__ __volatile__("" : "=r" b_2111 : "0" _2110); */
mov b2111 v2110;
/* tmp_2112 = b_2111 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2112 tmp_to_use b2111 16;
/* _2113 = (short unsigned int) tmp_2112; */
cast v2113@uint16 tmp2112@int32;
/* _2114 = _2113 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2114 v2113 0x681@uint16;
/* _2115 = (short int) _2114; */
cast v2115@int16 v2114@uint16;
/* r_2(D)->coeffs[155] = _2115; */
mov r2_310 v2115;
/* __asm__ __volatile__("" : "=r" b_2117 : "0" 16); */
mov b2117 16@uint8;
/* _2118 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2118 msg3_19;
/* _2119 = b_2117 & _2118; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2119 b2117 v2118;
/* _2120 = (int) _2119; */
cast v2120@int32 v2119@uint8;
/* _2122 = -_2120; */
/* TODO: check negation semantics */
ssubb carry v2122 0@int32 v2120;
/* __asm__ __volatile__("" : "=r" b_2123 : "0" _2122); */
mov b2123 v2122;
/* tmp_2124 = b_2123 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2124 tmp_to_use b2123 16;
/* _2125 = (short unsigned int) tmp_2124; */
cast v2125@uint16 tmp2124@int32;
/* _2126 = _2125 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2126 v2125 0x681@uint16;
/* _2127 = (short int) _2126; */
cast v2127@int16 v2126@uint16;
/* r_2(D)->coeffs[156] = _2127; */
mov r2_312 v2127;
/* __asm__ __volatile__("" : "=r" b_2129 : "0" 32); */
mov b2129 32@uint8;
/* _2130 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2130 msg3_19;
/* _2131 = b_2129 & _2130; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2131 b2129 v2130;
/* _2132 = (int) _2131; */
cast v2132@int32 v2131@uint8;
/* _2134 = -_2132; */
/* TODO: check negation semantics */
ssubb carry v2134 0@int32 v2132;
/* __asm__ __volatile__("" : "=r" b_2135 : "0" _2134); */
mov b2135 v2134;
/* tmp_2136 = b_2135 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2136 tmp_to_use b2135 16;
/* _2137 = (short unsigned int) tmp_2136; */
cast v2137@uint16 tmp2136@int32;
/* _2138 = _2137 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2138 v2137 0x681@uint16;
/* _2139 = (short int) _2138; */
cast v2139@int16 v2138@uint16;
/* r_2(D)->coeffs[157] = _2139; */
mov r2_314 v2139;
/* __asm__ __volatile__("" : "=r" b_2141 : "0" 64); */
mov b2141 64@uint8;
/* _2142 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2142 msg3_19;
/* _2143 = b_2141 & _2142; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2143 b2141 v2142;
/* _2144 = (int) _2143; */
cast v2144@int32 v2143@uint8;
/* _2146 = -_2144; */
/* TODO: check negation semantics */
ssubb carry v2146 0@int32 v2144;
/* __asm__ __volatile__("" : "=r" b_2147 : "0" _2146); */
mov b2147 v2146;
/* tmp_2148 = b_2147 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2148 tmp_to_use b2147 16;
/* _2149 = (short unsigned int) tmp_2148; */
cast v2149@uint16 tmp2148@int32;
/* _2150 = _2149 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2150 v2149 0x681@uint16;
/* _2151 = (short int) _2150; */
cast v2151@int16 v2150@uint16;
/* r_2(D)->coeffs[158] = _2151; */
mov r2_316 v2151;
/* __asm__ __volatile__("" : "=r" b_2153 : "0" 128); */
mov b2153 128@uint8;
/* _2154 = MEM[(const uint8_t *)msg_3(D) + 19B]; */
mov v2154 msg3_19;
/* _2155 = b_2153 & _2154; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2155 b2153 v2154;
/* _2156 = (int) _2155; */
cast v2156@int32 v2155@uint8;
/* _2158 = -_2156; */
/* TODO: check negation semantics */
ssubb carry v2158 0@int32 v2156;
/* __asm__ __volatile__("" : "=r" b_2159 : "0" _2158); */
mov b2159 v2158;
/* tmp_2160 = b_2159 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2160 tmp_to_use b2159 16;
/* _2161 = (short unsigned int) tmp_2160; */
cast v2161@uint16 tmp2160@int32;
/* _2162 = _2161 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2162 v2161 0x681@uint16;
/* _2163 = (short int) _2162; */
cast v2163@int16 v2162@uint16;
/* r_2(D)->coeffs[159] = _2163; */
mov r2_318 v2163;
/* __asm__ __volatile__("" : "=r" b_2170 : "0" 1); */
mov b2170 1@uint8;
/* _2173 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2173 msg3_20;
/* _2174 = b_2170 & _2173; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2174 b2170 v2173;
/* _2175 = (int) _2174; */
cast v2175@int32 v2174@uint8;
/* _2177 = -_2175; */
/* TODO: check negation semantics */
ssubb carry v2177 0@int32 v2175;
/* __asm__ __volatile__("" : "=r" b_2178 : "0" _2177); */
mov b2178 v2177;
/* tmp_2179 = b_2178 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2179 tmp_to_use b2178 16;
/* _2180 = (short unsigned int) tmp_2179; */
cast v2180@uint16 tmp2179@int32;
/* _2181 = _2180 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2181 v2180 0x681@uint16;
/* _2182 = (short int) _2181; */
cast v2182@int16 v2181@uint16;
/* r_2(D)->coeffs[160] = _2182; */
mov r2_320 v2182;
/* __asm__ __volatile__("" : "=r" b_2184 : "0" 2); */
mov b2184 2@uint8;
/* _2185 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2185 msg3_20;
/* _2186 = b_2184 & _2185; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2186 b2184 v2185;
/* _2187 = (int) _2186; */
cast v2187@int32 v2186@uint8;
/* _2189 = -_2187; */
/* TODO: check negation semantics */
ssubb carry v2189 0@int32 v2187;
/* __asm__ __volatile__("" : "=r" b_2190 : "0" _2189); */
mov b2190 v2189;
/* tmp_2191 = b_2190 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2191 tmp_to_use b2190 16;
/* _2192 = (short unsigned int) tmp_2191; */
cast v2192@uint16 tmp2191@int32;
/* _2193 = _2192 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2193 v2192 0x681@uint16;
/* _2194 = (short int) _2193; */
cast v2194@int16 v2193@uint16;
/* r_2(D)->coeffs[161] = _2194; */
mov r2_322 v2194;
/* __asm__ __volatile__("" : "=r" b_2196 : "0" 4); */
mov b2196 4@uint8;
/* _2197 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2197 msg3_20;
/* _2198 = b_2196 & _2197; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2198 b2196 v2197;
/* _2199 = (int) _2198; */
cast v2199@int32 v2198@uint8;
/* _2201 = -_2199; */
/* TODO: check negation semantics */
ssubb carry v2201 0@int32 v2199;
/* __asm__ __volatile__("" : "=r" b_2202 : "0" _2201); */
mov b2202 v2201;
/* tmp_2203 = b_2202 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2203 tmp_to_use b2202 16;
/* _2204 = (short unsigned int) tmp_2203; */
cast v2204@uint16 tmp2203@int32;
/* _2205 = _2204 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2205 v2204 0x681@uint16;
/* _2206 = (short int) _2205; */
cast v2206@int16 v2205@uint16;
/* r_2(D)->coeffs[162] = _2206; */
mov r2_324 v2206;
/* __asm__ __volatile__("" : "=r" b_2208 : "0" 8); */
mov b2208 8@uint8;
/* _2209 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2209 msg3_20;
/* _2210 = b_2208 & _2209; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2210 b2208 v2209;
/* _2211 = (int) _2210; */
cast v2211@int32 v2210@uint8;
/* _2213 = -_2211; */
/* TODO: check negation semantics */
ssubb carry v2213 0@int32 v2211;
/* __asm__ __volatile__("" : "=r" b_2214 : "0" _2213); */
mov b2214 v2213;
/* tmp_2215 = b_2214 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2215 tmp_to_use b2214 16;
/* _2216 = (short unsigned int) tmp_2215; */
cast v2216@uint16 tmp2215@int32;
/* _2217 = _2216 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2217 v2216 0x681@uint16;
/* _2218 = (short int) _2217; */
cast v2218@int16 v2217@uint16;
/* r_2(D)->coeffs[163] = _2218; */
mov r2_326 v2218;
/* __asm__ __volatile__("" : "=r" b_2220 : "0" 16); */
mov b2220 16@uint8;
/* _2221 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2221 msg3_20;
/* _2222 = b_2220 & _2221; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2222 b2220 v2221;
/* _2223 = (int) _2222; */
cast v2223@int32 v2222@uint8;
/* _2225 = -_2223; */
/* TODO: check negation semantics */
ssubb carry v2225 0@int32 v2223;
/* __asm__ __volatile__("" : "=r" b_2226 : "0" _2225); */
mov b2226 v2225;
/* tmp_2227 = b_2226 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2227 tmp_to_use b2226 16;
/* _2228 = (short unsigned int) tmp_2227; */
cast v2228@uint16 tmp2227@int32;
/* _2229 = _2228 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2229 v2228 0x681@uint16;
/* _2230 = (short int) _2229; */
cast v2230@int16 v2229@uint16;
/* r_2(D)->coeffs[164] = _2230; */
mov r2_328 v2230;
/* __asm__ __volatile__("" : "=r" b_2232 : "0" 32); */
mov b2232 32@uint8;
/* _2233 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2233 msg3_20;
/* _2234 = b_2232 & _2233; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2234 b2232 v2233;
/* _2235 = (int) _2234; */
cast v2235@int32 v2234@uint8;
/* _2237 = -_2235; */
/* TODO: check negation semantics */
ssubb carry v2237 0@int32 v2235;
/* __asm__ __volatile__("" : "=r" b_2238 : "0" _2237); */
mov b2238 v2237;
/* tmp_2239 = b_2238 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2239 tmp_to_use b2238 16;
/* _2240 = (short unsigned int) tmp_2239; */
cast v2240@uint16 tmp2239@int32;
/* _2241 = _2240 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2241 v2240 0x681@uint16;
/* _2242 = (short int) _2241; */
cast v2242@int16 v2241@uint16;
/* r_2(D)->coeffs[165] = _2242; */
mov r2_330 v2242;
/* __asm__ __volatile__("" : "=r" b_2244 : "0" 64); */
mov b2244 64@uint8;
/* _2245 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2245 msg3_20;
/* _2246 = b_2244 & _2245; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2246 b2244 v2245;
/* _2247 = (int) _2246; */
cast v2247@int32 v2246@uint8;
/* _2249 = -_2247; */
/* TODO: check negation semantics */
ssubb carry v2249 0@int32 v2247;
/* __asm__ __volatile__("" : "=r" b_2250 : "0" _2249); */
mov b2250 v2249;
/* tmp_2251 = b_2250 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2251 tmp_to_use b2250 16;
/* _2252 = (short unsigned int) tmp_2251; */
cast v2252@uint16 tmp2251@int32;
/* _2253 = _2252 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2253 v2252 0x681@uint16;
/* _2254 = (short int) _2253; */
cast v2254@int16 v2253@uint16;
/* r_2(D)->coeffs[166] = _2254; */
mov r2_332 v2254;
/* __asm__ __volatile__("" : "=r" b_2256 : "0" 128); */
mov b2256 128@uint8;
/* _2257 = MEM[(const uint8_t *)msg_3(D) + 20B]; */
mov v2257 msg3_20;
/* _2258 = b_2256 & _2257; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2258 b2256 v2257;
/* _2259 = (int) _2258; */
cast v2259@int32 v2258@uint8;
/* _2261 = -_2259; */
/* TODO: check negation semantics */
ssubb carry v2261 0@int32 v2259;
/* __asm__ __volatile__("" : "=r" b_2262 : "0" _2261); */
mov b2262 v2261;
/* tmp_2263 = b_2262 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2263 tmp_to_use b2262 16;
/* _2264 = (short unsigned int) tmp_2263; */
cast v2264@uint16 tmp2263@int32;
/* _2265 = _2264 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2265 v2264 0x681@uint16;
/* _2266 = (short int) _2265; */
cast v2266@int16 v2265@uint16;
/* r_2(D)->coeffs[167] = _2266; */
mov r2_334 v2266;
/* __asm__ __volatile__("" : "=r" b_2273 : "0" 1); */
mov b2273 1@uint8;
/* _2276 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2276 msg3_21;
/* _2277 = b_2273 & _2276; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2277 b2273 v2276;
/* _2278 = (int) _2277; */
cast v2278@int32 v2277@uint8;
/* _2280 = -_2278; */
/* TODO: check negation semantics */
ssubb carry v2280 0@int32 v2278;
/* __asm__ __volatile__("" : "=r" b_2281 : "0" _2280); */
mov b2281 v2280;
/* tmp_2282 = b_2281 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2282 tmp_to_use b2281 16;
/* _2283 = (short unsigned int) tmp_2282; */
cast v2283@uint16 tmp2282@int32;
/* _2284 = _2283 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2284 v2283 0x681@uint16;
/* _2285 = (short int) _2284; */
cast v2285@int16 v2284@uint16;
/* r_2(D)->coeffs[168] = _2285; */
mov r2_336 v2285;
/* __asm__ __volatile__("" : "=r" b_2287 : "0" 2); */
mov b2287 2@uint8;
/* _2288 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2288 msg3_21;
/* _2289 = b_2287 & _2288; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2289 b2287 v2288;
/* _2290 = (int) _2289; */
cast v2290@int32 v2289@uint8;
/* _2292 = -_2290; */
/* TODO: check negation semantics */
ssubb carry v2292 0@int32 v2290;
/* __asm__ __volatile__("" : "=r" b_2293 : "0" _2292); */
mov b2293 v2292;
/* tmp_2294 = b_2293 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2294 tmp_to_use b2293 16;
/* _2295 = (short unsigned int) tmp_2294; */
cast v2295@uint16 tmp2294@int32;
/* _2296 = _2295 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2296 v2295 0x681@uint16;
/* _2297 = (short int) _2296; */
cast v2297@int16 v2296@uint16;
/* r_2(D)->coeffs[169] = _2297; */
mov r2_338 v2297;
/* __asm__ __volatile__("" : "=r" b_2299 : "0" 4); */
mov b2299 4@uint8;
/* _2300 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2300 msg3_21;
/* _2301 = b_2299 & _2300; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2301 b2299 v2300;
/* _2302 = (int) _2301; */
cast v2302@int32 v2301@uint8;
/* _2304 = -_2302; */
/* TODO: check negation semantics */
ssubb carry v2304 0@int32 v2302;
/* __asm__ __volatile__("" : "=r" b_2305 : "0" _2304); */
mov b2305 v2304;
/* tmp_2306 = b_2305 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2306 tmp_to_use b2305 16;
/* _2307 = (short unsigned int) tmp_2306; */
cast v2307@uint16 tmp2306@int32;
/* _2308 = _2307 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2308 v2307 0x681@uint16;
/* _2309 = (short int) _2308; */
cast v2309@int16 v2308@uint16;
/* r_2(D)->coeffs[170] = _2309; */
mov r2_340 v2309;
/* __asm__ __volatile__("" : "=r" b_2311 : "0" 8); */
mov b2311 8@uint8;
/* _2312 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2312 msg3_21;
/* _2313 = b_2311 & _2312; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2313 b2311 v2312;
/* _2314 = (int) _2313; */
cast v2314@int32 v2313@uint8;
/* _2316 = -_2314; */
/* TODO: check negation semantics */
ssubb carry v2316 0@int32 v2314;
/* __asm__ __volatile__("" : "=r" b_2317 : "0" _2316); */
mov b2317 v2316;
/* tmp_2318 = b_2317 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2318 tmp_to_use b2317 16;
/* _2319 = (short unsigned int) tmp_2318; */
cast v2319@uint16 tmp2318@int32;
/* _2320 = _2319 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2320 v2319 0x681@uint16;
/* _2321 = (short int) _2320; */
cast v2321@int16 v2320@uint16;
/* r_2(D)->coeffs[171] = _2321; */
mov r2_342 v2321;
/* __asm__ __volatile__("" : "=r" b_2323 : "0" 16); */
mov b2323 16@uint8;
/* _2324 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2324 msg3_21;
/* _2325 = b_2323 & _2324; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2325 b2323 v2324;
/* _2326 = (int) _2325; */
cast v2326@int32 v2325@uint8;
/* _2328 = -_2326; */
/* TODO: check negation semantics */
ssubb carry v2328 0@int32 v2326;
/* __asm__ __volatile__("" : "=r" b_2329 : "0" _2328); */
mov b2329 v2328;
/* tmp_2330 = b_2329 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2330 tmp_to_use b2329 16;
/* _2331 = (short unsigned int) tmp_2330; */
cast v2331@uint16 tmp2330@int32;
/* _2332 = _2331 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2332 v2331 0x681@uint16;
/* _2333 = (short int) _2332; */
cast v2333@int16 v2332@uint16;
/* r_2(D)->coeffs[172] = _2333; */
mov r2_344 v2333;
/* __asm__ __volatile__("" : "=r" b_2335 : "0" 32); */
mov b2335 32@uint8;
/* _2336 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2336 msg3_21;
/* _2337 = b_2335 & _2336; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2337 b2335 v2336;
/* _2338 = (int) _2337; */
cast v2338@int32 v2337@uint8;
/* _2340 = -_2338; */
/* TODO: check negation semantics */
ssubb carry v2340 0@int32 v2338;
/* __asm__ __volatile__("" : "=r" b_2341 : "0" _2340); */
mov b2341 v2340;
/* tmp_2342 = b_2341 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2342 tmp_to_use b2341 16;
/* _2343 = (short unsigned int) tmp_2342; */
cast v2343@uint16 tmp2342@int32;
/* _2344 = _2343 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2344 v2343 0x681@uint16;
/* _2345 = (short int) _2344; */
cast v2345@int16 v2344@uint16;
/* r_2(D)->coeffs[173] = _2345; */
mov r2_346 v2345;
/* __asm__ __volatile__("" : "=r" b_2347 : "0" 64); */
mov b2347 64@uint8;
/* _2348 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2348 msg3_21;
/* _2349 = b_2347 & _2348; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2349 b2347 v2348;
/* _2350 = (int) _2349; */
cast v2350@int32 v2349@uint8;
/* _2352 = -_2350; */
/* TODO: check negation semantics */
ssubb carry v2352 0@int32 v2350;
/* __asm__ __volatile__("" : "=r" b_2353 : "0" _2352); */
mov b2353 v2352;
/* tmp_2354 = b_2353 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2354 tmp_to_use b2353 16;
/* _2355 = (short unsigned int) tmp_2354; */
cast v2355@uint16 tmp2354@int32;
/* _2356 = _2355 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2356 v2355 0x681@uint16;
/* _2357 = (short int) _2356; */
cast v2357@int16 v2356@uint16;
/* r_2(D)->coeffs[174] = _2357; */
mov r2_348 v2357;
/* __asm__ __volatile__("" : "=r" b_2359 : "0" 128); */
mov b2359 128@uint8;
/* _2360 = MEM[(const uint8_t *)msg_3(D) + 21B]; */
mov v2360 msg3_21;
/* _2361 = b_2359 & _2360; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2361 b2359 v2360;
/* _2362 = (int) _2361; */
cast v2362@int32 v2361@uint8;
/* _2364 = -_2362; */
/* TODO: check negation semantics */
ssubb carry v2364 0@int32 v2362;
/* __asm__ __volatile__("" : "=r" b_2365 : "0" _2364); */
mov b2365 v2364;
/* tmp_2366 = b_2365 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2366 tmp_to_use b2365 16;
/* _2367 = (short unsigned int) tmp_2366; */
cast v2367@uint16 tmp2366@int32;
/* _2368 = _2367 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2368 v2367 0x681@uint16;
/* _2369 = (short int) _2368; */
cast v2369@int16 v2368@uint16;
/* r_2(D)->coeffs[175] = _2369; */
mov r2_350 v2369;
/* __asm__ __volatile__("" : "=r" b_2376 : "0" 1); */
mov b2376 1@uint8;
/* _2379 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2379 msg3_22;
/* _2380 = b_2376 & _2379; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2380 b2376 v2379;
/* _2381 = (int) _2380; */
cast v2381@int32 v2380@uint8;
/* _2383 = -_2381; */
/* TODO: check negation semantics */
ssubb carry v2383 0@int32 v2381;
/* __asm__ __volatile__("" : "=r" b_2384 : "0" _2383); */
mov b2384 v2383;
/* tmp_2385 = b_2384 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2385 tmp_to_use b2384 16;
/* _2386 = (short unsigned int) tmp_2385; */
cast v2386@uint16 tmp2385@int32;
/* _2387 = _2386 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2387 v2386 0x681@uint16;
/* _2388 = (short int) _2387; */
cast v2388@int16 v2387@uint16;
/* r_2(D)->coeffs[176] = _2388; */
mov r2_352 v2388;
/* __asm__ __volatile__("" : "=r" b_2390 : "0" 2); */
mov b2390 2@uint8;
/* _2391 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2391 msg3_22;
/* _2392 = b_2390 & _2391; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2392 b2390 v2391;
/* _2393 = (int) _2392; */
cast v2393@int32 v2392@uint8;
/* _2395 = -_2393; */
/* TODO: check negation semantics */
ssubb carry v2395 0@int32 v2393;
/* __asm__ __volatile__("" : "=r" b_2396 : "0" _2395); */
mov b2396 v2395;
/* tmp_2397 = b_2396 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2397 tmp_to_use b2396 16;
/* _2398 = (short unsigned int) tmp_2397; */
cast v2398@uint16 tmp2397@int32;
/* _2399 = _2398 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2399 v2398 0x681@uint16;
/* _2400 = (short int) _2399; */
cast v2400@int16 v2399@uint16;
/* r_2(D)->coeffs[177] = _2400; */
mov r2_354 v2400;
/* __asm__ __volatile__("" : "=r" b_2402 : "0" 4); */
mov b2402 4@uint8;
/* _2403 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2403 msg3_22;
/* _2404 = b_2402 & _2403; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2404 b2402 v2403;
/* _2405 = (int) _2404; */
cast v2405@int32 v2404@uint8;
/* _2407 = -_2405; */
/* TODO: check negation semantics */
ssubb carry v2407 0@int32 v2405;
/* __asm__ __volatile__("" : "=r" b_2408 : "0" _2407); */
mov b2408 v2407;
/* tmp_2409 = b_2408 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2409 tmp_to_use b2408 16;
/* _2410 = (short unsigned int) tmp_2409; */
cast v2410@uint16 tmp2409@int32;
/* _2411 = _2410 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2411 v2410 0x681@uint16;
/* _2412 = (short int) _2411; */
cast v2412@int16 v2411@uint16;
/* r_2(D)->coeffs[178] = _2412; */
mov r2_356 v2412;
/* __asm__ __volatile__("" : "=r" b_2414 : "0" 8); */
mov b2414 8@uint8;
/* _2415 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2415 msg3_22;
/* _2416 = b_2414 & _2415; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2416 b2414 v2415;
/* _2417 = (int) _2416; */
cast v2417@int32 v2416@uint8;
/* _2419 = -_2417; */
/* TODO: check negation semantics */
ssubb carry v2419 0@int32 v2417;
/* __asm__ __volatile__("" : "=r" b_2420 : "0" _2419); */
mov b2420 v2419;
/* tmp_2421 = b_2420 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2421 tmp_to_use b2420 16;
/* _2422 = (short unsigned int) tmp_2421; */
cast v2422@uint16 tmp2421@int32;
/* _2423 = _2422 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2423 v2422 0x681@uint16;
/* _2424 = (short int) _2423; */
cast v2424@int16 v2423@uint16;
/* r_2(D)->coeffs[179] = _2424; */
mov r2_358 v2424;
/* __asm__ __volatile__("" : "=r" b_2426 : "0" 16); */
mov b2426 16@uint8;
/* _2427 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2427 msg3_22;
/* _2428 = b_2426 & _2427; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2428 b2426 v2427;
/* _2429 = (int) _2428; */
cast v2429@int32 v2428@uint8;
/* _2431 = -_2429; */
/* TODO: check negation semantics */
ssubb carry v2431 0@int32 v2429;
/* __asm__ __volatile__("" : "=r" b_2432 : "0" _2431); */
mov b2432 v2431;
/* tmp_2433 = b_2432 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2433 tmp_to_use b2432 16;
/* _2434 = (short unsigned int) tmp_2433; */
cast v2434@uint16 tmp2433@int32;
/* _2435 = _2434 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2435 v2434 0x681@uint16;
/* _2436 = (short int) _2435; */
cast v2436@int16 v2435@uint16;
/* r_2(D)->coeffs[180] = _2436; */
mov r2_360 v2436;
/* __asm__ __volatile__("" : "=r" b_2438 : "0" 32); */
mov b2438 32@uint8;
/* _2439 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2439 msg3_22;
/* _2440 = b_2438 & _2439; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2440 b2438 v2439;
/* _2441 = (int) _2440; */
cast v2441@int32 v2440@uint8;
/* _2443 = -_2441; */
/* TODO: check negation semantics */
ssubb carry v2443 0@int32 v2441;
/* __asm__ __volatile__("" : "=r" b_2444 : "0" _2443); */
mov b2444 v2443;
/* tmp_2445 = b_2444 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2445 tmp_to_use b2444 16;
/* _2446 = (short unsigned int) tmp_2445; */
cast v2446@uint16 tmp2445@int32;
/* _2447 = _2446 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2447 v2446 0x681@uint16;
/* _2448 = (short int) _2447; */
cast v2448@int16 v2447@uint16;
/* r_2(D)->coeffs[181] = _2448; */
mov r2_362 v2448;
/* __asm__ __volatile__("" : "=r" b_2450 : "0" 64); */
mov b2450 64@uint8;
/* _2451 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2451 msg3_22;
/* _2452 = b_2450 & _2451; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2452 b2450 v2451;
/* _2453 = (int) _2452; */
cast v2453@int32 v2452@uint8;
/* _2455 = -_2453; */
/* TODO: check negation semantics */
ssubb carry v2455 0@int32 v2453;
/* __asm__ __volatile__("" : "=r" b_2456 : "0" _2455); */
mov b2456 v2455;
/* tmp_2457 = b_2456 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2457 tmp_to_use b2456 16;
/* _2458 = (short unsigned int) tmp_2457; */
cast v2458@uint16 tmp2457@int32;
/* _2459 = _2458 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2459 v2458 0x681@uint16;
/* _2460 = (short int) _2459; */
cast v2460@int16 v2459@uint16;
/* r_2(D)->coeffs[182] = _2460; */
mov r2_364 v2460;
/* __asm__ __volatile__("" : "=r" b_2462 : "0" 128); */
mov b2462 128@uint8;
/* _2463 = MEM[(const uint8_t *)msg_3(D) + 22B]; */
mov v2463 msg3_22;
/* _2464 = b_2462 & _2463; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2464 b2462 v2463;
/* _2465 = (int) _2464; */
cast v2465@int32 v2464@uint8;
/* _2467 = -_2465; */
/* TODO: check negation semantics */
ssubb carry v2467 0@int32 v2465;
/* __asm__ __volatile__("" : "=r" b_2468 : "0" _2467); */
mov b2468 v2467;
/* tmp_2469 = b_2468 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2469 tmp_to_use b2468 16;
/* _2470 = (short unsigned int) tmp_2469; */
cast v2470@uint16 tmp2469@int32;
/* _2471 = _2470 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2471 v2470 0x681@uint16;
/* _2472 = (short int) _2471; */
cast v2472@int16 v2471@uint16;
/* r_2(D)->coeffs[183] = _2472; */
mov r2_366 v2472;
/* __asm__ __volatile__("" : "=r" b_2479 : "0" 1); */
mov b2479 1@uint8;
/* _2482 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2482 msg3_23;
/* _2483 = b_2479 & _2482; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2483 b2479 v2482;
/* _2484 = (int) _2483; */
cast v2484@int32 v2483@uint8;
/* _2486 = -_2484; */
/* TODO: check negation semantics */
ssubb carry v2486 0@int32 v2484;
/* __asm__ __volatile__("" : "=r" b_2487 : "0" _2486); */
mov b2487 v2486;
/* tmp_2488 = b_2487 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2488 tmp_to_use b2487 16;
/* _2489 = (short unsigned int) tmp_2488; */
cast v2489@uint16 tmp2488@int32;
/* _2490 = _2489 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2490 v2489 0x681@uint16;
/* _2491 = (short int) _2490; */
cast v2491@int16 v2490@uint16;
/* r_2(D)->coeffs[184] = _2491; */
mov r2_368 v2491;
/* __asm__ __volatile__("" : "=r" b_2493 : "0" 2); */
mov b2493 2@uint8;
/* _2494 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2494 msg3_23;
/* _2495 = b_2493 & _2494; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2495 b2493 v2494;
/* _2496 = (int) _2495; */
cast v2496@int32 v2495@uint8;
/* _2498 = -_2496; */
/* TODO: check negation semantics */
ssubb carry v2498 0@int32 v2496;
/* __asm__ __volatile__("" : "=r" b_2499 : "0" _2498); */
mov b2499 v2498;
/* tmp_2500 = b_2499 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2500 tmp_to_use b2499 16;
/* _2501 = (short unsigned int) tmp_2500; */
cast v2501@uint16 tmp2500@int32;
/* _2502 = _2501 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2502 v2501 0x681@uint16;
/* _2503 = (short int) _2502; */
cast v2503@int16 v2502@uint16;
/* r_2(D)->coeffs[185] = _2503; */
mov r2_370 v2503;
/* __asm__ __volatile__("" : "=r" b_2505 : "0" 4); */
mov b2505 4@uint8;
/* _2506 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2506 msg3_23;
/* _2507 = b_2505 & _2506; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2507 b2505 v2506;
/* _2508 = (int) _2507; */
cast v2508@int32 v2507@uint8;
/* _2510 = -_2508; */
/* TODO: check negation semantics */
ssubb carry v2510 0@int32 v2508;
/* __asm__ __volatile__("" : "=r" b_2511 : "0" _2510); */
mov b2511 v2510;
/* tmp_2512 = b_2511 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2512 tmp_to_use b2511 16;
/* _2513 = (short unsigned int) tmp_2512; */
cast v2513@uint16 tmp2512@int32;
/* _2514 = _2513 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2514 v2513 0x681@uint16;
/* _2515 = (short int) _2514; */
cast v2515@int16 v2514@uint16;
/* r_2(D)->coeffs[186] = _2515; */
mov r2_372 v2515;
/* __asm__ __volatile__("" : "=r" b_2517 : "0" 8); */
mov b2517 8@uint8;
/* _2518 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2518 msg3_23;
/* _2519 = b_2517 & _2518; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2519 b2517 v2518;
/* _2520 = (int) _2519; */
cast v2520@int32 v2519@uint8;
/* _2522 = -_2520; */
/* TODO: check negation semantics */
ssubb carry v2522 0@int32 v2520;
/* __asm__ __volatile__("" : "=r" b_2523 : "0" _2522); */
mov b2523 v2522;
/* tmp_2524 = b_2523 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2524 tmp_to_use b2523 16;
/* _2525 = (short unsigned int) tmp_2524; */
cast v2525@uint16 tmp2524@int32;
/* _2526 = _2525 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2526 v2525 0x681@uint16;
/* _2527 = (short int) _2526; */
cast v2527@int16 v2526@uint16;
/* r_2(D)->coeffs[187] = _2527; */
mov r2_374 v2527;
/* __asm__ __volatile__("" : "=r" b_2529 : "0" 16); */
mov b2529 16@uint8;
/* _2530 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2530 msg3_23;
/* _2531 = b_2529 & _2530; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2531 b2529 v2530;
/* _2532 = (int) _2531; */
cast v2532@int32 v2531@uint8;
/* _2534 = -_2532; */
/* TODO: check negation semantics */
ssubb carry v2534 0@int32 v2532;
/* __asm__ __volatile__("" : "=r" b_2535 : "0" _2534); */
mov b2535 v2534;
/* tmp_2536 = b_2535 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2536 tmp_to_use b2535 16;
/* _2537 = (short unsigned int) tmp_2536; */
cast v2537@uint16 tmp2536@int32;
/* _2538 = _2537 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2538 v2537 0x681@uint16;
/* _2539 = (short int) _2538; */
cast v2539@int16 v2538@uint16;
/* r_2(D)->coeffs[188] = _2539; */
mov r2_376 v2539;
/* __asm__ __volatile__("" : "=r" b_2541 : "0" 32); */
mov b2541 32@uint8;
/* _2542 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2542 msg3_23;
/* _2543 = b_2541 & _2542; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2543 b2541 v2542;
/* _2544 = (int) _2543; */
cast v2544@int32 v2543@uint8;
/* _2546 = -_2544; */
/* TODO: check negation semantics */
ssubb carry v2546 0@int32 v2544;
/* __asm__ __volatile__("" : "=r" b_2547 : "0" _2546); */
mov b2547 v2546;
/* tmp_2548 = b_2547 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2548 tmp_to_use b2547 16;
/* _2549 = (short unsigned int) tmp_2548; */
cast v2549@uint16 tmp2548@int32;
/* _2550 = _2549 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2550 v2549 0x681@uint16;
/* _2551 = (short int) _2550; */
cast v2551@int16 v2550@uint16;
/* r_2(D)->coeffs[189] = _2551; */
mov r2_378 v2551;
/* __asm__ __volatile__("" : "=r" b_2553 : "0" 64); */
mov b2553 64@uint8;
/* _2554 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2554 msg3_23;
/* _2555 = b_2553 & _2554; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2555 b2553 v2554;
/* _2556 = (int) _2555; */
cast v2556@int32 v2555@uint8;
/* _2558 = -_2556; */
/* TODO: check negation semantics */
ssubb carry v2558 0@int32 v2556;
/* __asm__ __volatile__("" : "=r" b_2559 : "0" _2558); */
mov b2559 v2558;
/* tmp_2560 = b_2559 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2560 tmp_to_use b2559 16;
/* _2561 = (short unsigned int) tmp_2560; */
cast v2561@uint16 tmp2560@int32;
/* _2562 = _2561 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2562 v2561 0x681@uint16;
/* _2563 = (short int) _2562; */
cast v2563@int16 v2562@uint16;
/* r_2(D)->coeffs[190] = _2563; */
mov r2_380 v2563;
/* __asm__ __volatile__("" : "=r" b_2565 : "0" 128); */
mov b2565 128@uint8;
/* _2566 = MEM[(const uint8_t *)msg_3(D) + 23B]; */
mov v2566 msg3_23;
/* _2567 = b_2565 & _2566; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2567 b2565 v2566;
/* _2568 = (int) _2567; */
cast v2568@int32 v2567@uint8;
/* _2570 = -_2568; */
/* TODO: check negation semantics */
ssubb carry v2570 0@int32 v2568;
/* __asm__ __volatile__("" : "=r" b_2571 : "0" _2570); */
mov b2571 v2570;
/* tmp_2572 = b_2571 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2572 tmp_to_use b2571 16;
/* _2573 = (short unsigned int) tmp_2572; */
cast v2573@uint16 tmp2572@int32;
/* _2574 = _2573 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2574 v2573 0x681@uint16;
/* _2575 = (short int) _2574; */
cast v2575@int16 v2574@uint16;
/* r_2(D)->coeffs[191] = _2575; */
mov r2_382 v2575;
/* __asm__ __volatile__("" : "=r" b_2582 : "0" 1); */
mov b2582 1@uint8;
/* _2585 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2585 msg3_24;
/* _2586 = b_2582 & _2585; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2586 b2582 v2585;
/* _2587 = (int) _2586; */
cast v2587@int32 v2586@uint8;
/* _2589 = -_2587; */
/* TODO: check negation semantics */
ssubb carry v2589 0@int32 v2587;
/* __asm__ __volatile__("" : "=r" b_2590 : "0" _2589); */
mov b2590 v2589;
/* tmp_2591 = b_2590 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2591 tmp_to_use b2590 16;
/* _2592 = (short unsigned int) tmp_2591; */
cast v2592@uint16 tmp2591@int32;
/* _2593 = _2592 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2593 v2592 0x681@uint16;
/* _2594 = (short int) _2593; */
cast v2594@int16 v2593@uint16;
/* r_2(D)->coeffs[192] = _2594; */
mov r2_384 v2594;
/* __asm__ __volatile__("" : "=r" b_2596 : "0" 2); */
mov b2596 2@uint8;
/* _2597 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2597 msg3_24;
/* _2598 = b_2596 & _2597; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2598 b2596 v2597;
/* _2599 = (int) _2598; */
cast v2599@int32 v2598@uint8;
/* _2601 = -_2599; */
/* TODO: check negation semantics */
ssubb carry v2601 0@int32 v2599;
/* __asm__ __volatile__("" : "=r" b_2602 : "0" _2601); */
mov b2602 v2601;
/* tmp_2603 = b_2602 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2603 tmp_to_use b2602 16;
/* _2604 = (short unsigned int) tmp_2603; */
cast v2604@uint16 tmp2603@int32;
/* _2605 = _2604 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2605 v2604 0x681@uint16;
/* _2606 = (short int) _2605; */
cast v2606@int16 v2605@uint16;
/* r_2(D)->coeffs[193] = _2606; */
mov r2_386 v2606;
/* __asm__ __volatile__("" : "=r" b_2608 : "0" 4); */
mov b2608 4@uint8;
/* _2609 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2609 msg3_24;
/* _2610 = b_2608 & _2609; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2610 b2608 v2609;
/* _2611 = (int) _2610; */
cast v2611@int32 v2610@uint8;
/* _2613 = -_2611; */
/* TODO: check negation semantics */
ssubb carry v2613 0@int32 v2611;
/* __asm__ __volatile__("" : "=r" b_2614 : "0" _2613); */
mov b2614 v2613;
/* tmp_2615 = b_2614 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2615 tmp_to_use b2614 16;
/* _2616 = (short unsigned int) tmp_2615; */
cast v2616@uint16 tmp2615@int32;
/* _2617 = _2616 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2617 v2616 0x681@uint16;
/* _2618 = (short int) _2617; */
cast v2618@int16 v2617@uint16;
/* r_2(D)->coeffs[194] = _2618; */
mov r2_388 v2618;
/* __asm__ __volatile__("" : "=r" b_2620 : "0" 8); */
mov b2620 8@uint8;
/* _2621 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2621 msg3_24;
/* _2622 = b_2620 & _2621; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2622 b2620 v2621;
/* _2623 = (int) _2622; */
cast v2623@int32 v2622@uint8;
/* _2625 = -_2623; */
/* TODO: check negation semantics */
ssubb carry v2625 0@int32 v2623;
/* __asm__ __volatile__("" : "=r" b_2626 : "0" _2625); */
mov b2626 v2625;
/* tmp_2627 = b_2626 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2627 tmp_to_use b2626 16;
/* _2628 = (short unsigned int) tmp_2627; */
cast v2628@uint16 tmp2627@int32;
/* _2629 = _2628 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2629 v2628 0x681@uint16;
/* _2630 = (short int) _2629; */
cast v2630@int16 v2629@uint16;
/* r_2(D)->coeffs[195] = _2630; */
mov r2_390 v2630;
/* __asm__ __volatile__("" : "=r" b_2632 : "0" 16); */
mov b2632 16@uint8;
/* _2633 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2633 msg3_24;
/* _2634 = b_2632 & _2633; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2634 b2632 v2633;
/* _2635 = (int) _2634; */
cast v2635@int32 v2634@uint8;
/* _2637 = -_2635; */
/* TODO: check negation semantics */
ssubb carry v2637 0@int32 v2635;
/* __asm__ __volatile__("" : "=r" b_2638 : "0" _2637); */
mov b2638 v2637;
/* tmp_2639 = b_2638 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2639 tmp_to_use b2638 16;
/* _2640 = (short unsigned int) tmp_2639; */
cast v2640@uint16 tmp2639@int32;
/* _2641 = _2640 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2641 v2640 0x681@uint16;
/* _2642 = (short int) _2641; */
cast v2642@int16 v2641@uint16;
/* r_2(D)->coeffs[196] = _2642; */
mov r2_392 v2642;
/* __asm__ __volatile__("" : "=r" b_2644 : "0" 32); */
mov b2644 32@uint8;
/* _2645 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2645 msg3_24;
/* _2646 = b_2644 & _2645; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2646 b2644 v2645;
/* _2647 = (int) _2646; */
cast v2647@int32 v2646@uint8;
/* _2649 = -_2647; */
/* TODO: check negation semantics */
ssubb carry v2649 0@int32 v2647;
/* __asm__ __volatile__("" : "=r" b_2650 : "0" _2649); */
mov b2650 v2649;
/* tmp_2651 = b_2650 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2651 tmp_to_use b2650 16;
/* _2652 = (short unsigned int) tmp_2651; */
cast v2652@uint16 tmp2651@int32;
/* _2653 = _2652 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2653 v2652 0x681@uint16;
/* _2654 = (short int) _2653; */
cast v2654@int16 v2653@uint16;
/* r_2(D)->coeffs[197] = _2654; */
mov r2_394 v2654;
/* __asm__ __volatile__("" : "=r" b_2656 : "0" 64); */
mov b2656 64@uint8;
/* _2657 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2657 msg3_24;
/* _2658 = b_2656 & _2657; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2658 b2656 v2657;
/* _2659 = (int) _2658; */
cast v2659@int32 v2658@uint8;
/* _2661 = -_2659; */
/* TODO: check negation semantics */
ssubb carry v2661 0@int32 v2659;
/* __asm__ __volatile__("" : "=r" b_2662 : "0" _2661); */
mov b2662 v2661;
/* tmp_2663 = b_2662 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2663 tmp_to_use b2662 16;
/* _2664 = (short unsigned int) tmp_2663; */
cast v2664@uint16 tmp2663@int32;
/* _2665 = _2664 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2665 v2664 0x681@uint16;
/* _2666 = (short int) _2665; */
cast v2666@int16 v2665@uint16;
/* r_2(D)->coeffs[198] = _2666; */
mov r2_396 v2666;
/* __asm__ __volatile__("" : "=r" b_2668 : "0" 128); */
mov b2668 128@uint8;
/* _2669 = MEM[(const uint8_t *)msg_3(D) + 24B]; */
mov v2669 msg3_24;
/* _2670 = b_2668 & _2669; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2670 b2668 v2669;
/* _2671 = (int) _2670; */
cast v2671@int32 v2670@uint8;
/* _2673 = -_2671; */
/* TODO: check negation semantics */
ssubb carry v2673 0@int32 v2671;
/* __asm__ __volatile__("" : "=r" b_2674 : "0" _2673); */
mov b2674 v2673;
/* tmp_2675 = b_2674 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2675 tmp_to_use b2674 16;
/* _2676 = (short unsigned int) tmp_2675; */
cast v2676@uint16 tmp2675@int32;
/* _2677 = _2676 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2677 v2676 0x681@uint16;
/* _2678 = (short int) _2677; */
cast v2678@int16 v2677@uint16;
/* r_2(D)->coeffs[199] = _2678; */
mov r2_398 v2678;
/* __asm__ __volatile__("" : "=r" b_2685 : "0" 1); */
mov b2685 1@uint8;
/* _2688 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2688 msg3_25;
/* _2689 = b_2685 & _2688; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2689 b2685 v2688;
/* _2690 = (int) _2689; */
cast v2690@int32 v2689@uint8;
/* _2692 = -_2690; */
/* TODO: check negation semantics */
ssubb carry v2692 0@int32 v2690;
/* __asm__ __volatile__("" : "=r" b_2693 : "0" _2692); */
mov b2693 v2692;
/* tmp_2694 = b_2693 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2694 tmp_to_use b2693 16;
/* _2695 = (short unsigned int) tmp_2694; */
cast v2695@uint16 tmp2694@int32;
/* _2696 = _2695 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2696 v2695 0x681@uint16;
/* _2697 = (short int) _2696; */
cast v2697@int16 v2696@uint16;
/* r_2(D)->coeffs[200] = _2697; */
mov r2_400 v2697;
/* __asm__ __volatile__("" : "=r" b_2699 : "0" 2); */
mov b2699 2@uint8;
/* _2700 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2700 msg3_25;
/* _2701 = b_2699 & _2700; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2701 b2699 v2700;
/* _2702 = (int) _2701; */
cast v2702@int32 v2701@uint8;
/* _2704 = -_2702; */
/* TODO: check negation semantics */
ssubb carry v2704 0@int32 v2702;
/* __asm__ __volatile__("" : "=r" b_2705 : "0" _2704); */
mov b2705 v2704;
/* tmp_2706 = b_2705 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2706 tmp_to_use b2705 16;
/* _2707 = (short unsigned int) tmp_2706; */
cast v2707@uint16 tmp2706@int32;
/* _2708 = _2707 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2708 v2707 0x681@uint16;
/* _2709 = (short int) _2708; */
cast v2709@int16 v2708@uint16;
/* r_2(D)->coeffs[201] = _2709; */
mov r2_402 v2709;
/* __asm__ __volatile__("" : "=r" b_2711 : "0" 4); */
mov b2711 4@uint8;
/* _2712 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2712 msg3_25;
/* _2713 = b_2711 & _2712; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2713 b2711 v2712;
/* _2714 = (int) _2713; */
cast v2714@int32 v2713@uint8;
/* _2716 = -_2714; */
/* TODO: check negation semantics */
ssubb carry v2716 0@int32 v2714;
/* __asm__ __volatile__("" : "=r" b_2717 : "0" _2716); */
mov b2717 v2716;
/* tmp_2718 = b_2717 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2718 tmp_to_use b2717 16;
/* _2719 = (short unsigned int) tmp_2718; */
cast v2719@uint16 tmp2718@int32;
/* _2720 = _2719 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2720 v2719 0x681@uint16;
/* _2721 = (short int) _2720; */
cast v2721@int16 v2720@uint16;
/* r_2(D)->coeffs[202] = _2721; */
mov r2_404 v2721;
/* __asm__ __volatile__("" : "=r" b_2723 : "0" 8); */
mov b2723 8@uint8;
/* _2724 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2724 msg3_25;
/* _2725 = b_2723 & _2724; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2725 b2723 v2724;
/* _2726 = (int) _2725; */
cast v2726@int32 v2725@uint8;
/* _2728 = -_2726; */
/* TODO: check negation semantics */
ssubb carry v2728 0@int32 v2726;
/* __asm__ __volatile__("" : "=r" b_2729 : "0" _2728); */
mov b2729 v2728;
/* tmp_2730 = b_2729 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2730 tmp_to_use b2729 16;
/* _2731 = (short unsigned int) tmp_2730; */
cast v2731@uint16 tmp2730@int32;
/* _2732 = _2731 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2732 v2731 0x681@uint16;
/* _2733 = (short int) _2732; */
cast v2733@int16 v2732@uint16;
/* r_2(D)->coeffs[203] = _2733; */
mov r2_406 v2733;
/* __asm__ __volatile__("" : "=r" b_2735 : "0" 16); */
mov b2735 16@uint8;
/* _2736 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2736 msg3_25;
/* _2737 = b_2735 & _2736; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2737 b2735 v2736;
/* _2738 = (int) _2737; */
cast v2738@int32 v2737@uint8;
/* _2740 = -_2738; */
/* TODO: check negation semantics */
ssubb carry v2740 0@int32 v2738;
/* __asm__ __volatile__("" : "=r" b_2741 : "0" _2740); */
mov b2741 v2740;
/* tmp_2742 = b_2741 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2742 tmp_to_use b2741 16;
/* _2743 = (short unsigned int) tmp_2742; */
cast v2743@uint16 tmp2742@int32;
/* _2744 = _2743 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2744 v2743 0x681@uint16;
/* _2745 = (short int) _2744; */
cast v2745@int16 v2744@uint16;
/* r_2(D)->coeffs[204] = _2745; */
mov r2_408 v2745;
/* __asm__ __volatile__("" : "=r" b_2747 : "0" 32); */
mov b2747 32@uint8;
/* _2748 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2748 msg3_25;
/* _2749 = b_2747 & _2748; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2749 b2747 v2748;
/* _2750 = (int) _2749; */
cast v2750@int32 v2749@uint8;
/* _2752 = -_2750; */
/* TODO: check negation semantics */
ssubb carry v2752 0@int32 v2750;
/* __asm__ __volatile__("" : "=r" b_2753 : "0" _2752); */
mov b2753 v2752;
/* tmp_2754 = b_2753 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2754 tmp_to_use b2753 16;
/* _2755 = (short unsigned int) tmp_2754; */
cast v2755@uint16 tmp2754@int32;
/* _2756 = _2755 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2756 v2755 0x681@uint16;
/* _2757 = (short int) _2756; */
cast v2757@int16 v2756@uint16;
/* r_2(D)->coeffs[205] = _2757; */
mov r2_410 v2757;
/* __asm__ __volatile__("" : "=r" b_2759 : "0" 64); */
mov b2759 64@uint8;
/* _2760 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2760 msg3_25;
/* _2761 = b_2759 & _2760; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2761 b2759 v2760;
/* _2762 = (int) _2761; */
cast v2762@int32 v2761@uint8;
/* _2764 = -_2762; */
/* TODO: check negation semantics */
ssubb carry v2764 0@int32 v2762;
/* __asm__ __volatile__("" : "=r" b_2765 : "0" _2764); */
mov b2765 v2764;
/* tmp_2766 = b_2765 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2766 tmp_to_use b2765 16;
/* _2767 = (short unsigned int) tmp_2766; */
cast v2767@uint16 tmp2766@int32;
/* _2768 = _2767 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2768 v2767 0x681@uint16;
/* _2769 = (short int) _2768; */
cast v2769@int16 v2768@uint16;
/* r_2(D)->coeffs[206] = _2769; */
mov r2_412 v2769;
/* __asm__ __volatile__("" : "=r" b_2771 : "0" 128); */
mov b2771 128@uint8;
/* _2772 = MEM[(const uint8_t *)msg_3(D) + 25B]; */
mov v2772 msg3_25;
/* _2773 = b_2771 & _2772; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2773 b2771 v2772;
/* _2774 = (int) _2773; */
cast v2774@int32 v2773@uint8;
/* _2776 = -_2774; */
/* TODO: check negation semantics */
ssubb carry v2776 0@int32 v2774;
/* __asm__ __volatile__("" : "=r" b_2777 : "0" _2776); */
mov b2777 v2776;
/* tmp_2778 = b_2777 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2778 tmp_to_use b2777 16;
/* _2779 = (short unsigned int) tmp_2778; */
cast v2779@uint16 tmp2778@int32;
/* _2780 = _2779 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2780 v2779 0x681@uint16;
/* _2781 = (short int) _2780; */
cast v2781@int16 v2780@uint16;
/* r_2(D)->coeffs[207] = _2781; */
mov r2_414 v2781;
/* __asm__ __volatile__("" : "=r" b_2788 : "0" 1); */
mov b2788 1@uint8;
/* _2791 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2791 msg3_26;
/* _2792 = b_2788 & _2791; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2792 b2788 v2791;
/* _2793 = (int) _2792; */
cast v2793@int32 v2792@uint8;
/* _2795 = -_2793; */
/* TODO: check negation semantics */
ssubb carry v2795 0@int32 v2793;
/* __asm__ __volatile__("" : "=r" b_2796 : "0" _2795); */
mov b2796 v2795;
/* tmp_2797 = b_2796 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2797 tmp_to_use b2796 16;
/* _2798 = (short unsigned int) tmp_2797; */
cast v2798@uint16 tmp2797@int32;
/* _2799 = _2798 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2799 v2798 0x681@uint16;
/* _2800 = (short int) _2799; */
cast v2800@int16 v2799@uint16;
/* r_2(D)->coeffs[208] = _2800; */
mov r2_416 v2800;
/* __asm__ __volatile__("" : "=r" b_2802 : "0" 2); */
mov b2802 2@uint8;
/* _2803 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2803 msg3_26;
/* _2804 = b_2802 & _2803; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2804 b2802 v2803;
/* _2805 = (int) _2804; */
cast v2805@int32 v2804@uint8;
/* _2807 = -_2805; */
/* TODO: check negation semantics */
ssubb carry v2807 0@int32 v2805;
/* __asm__ __volatile__("" : "=r" b_2808 : "0" _2807); */
mov b2808 v2807;
/* tmp_2809 = b_2808 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2809 tmp_to_use b2808 16;
/* _2810 = (short unsigned int) tmp_2809; */
cast v2810@uint16 tmp2809@int32;
/* _2811 = _2810 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2811 v2810 0x681@uint16;
/* _2812 = (short int) _2811; */
cast v2812@int16 v2811@uint16;
/* r_2(D)->coeffs[209] = _2812; */
mov r2_418 v2812;
/* __asm__ __volatile__("" : "=r" b_2814 : "0" 4); */
mov b2814 4@uint8;
/* _2815 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2815 msg3_26;
/* _2816 = b_2814 & _2815; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2816 b2814 v2815;
/* _2817 = (int) _2816; */
cast v2817@int32 v2816@uint8;
/* _2819 = -_2817; */
/* TODO: check negation semantics */
ssubb carry v2819 0@int32 v2817;
/* __asm__ __volatile__("" : "=r" b_2820 : "0" _2819); */
mov b2820 v2819;
/* tmp_2821 = b_2820 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2821 tmp_to_use b2820 16;
/* _2822 = (short unsigned int) tmp_2821; */
cast v2822@uint16 tmp2821@int32;
/* _2823 = _2822 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2823 v2822 0x681@uint16;
/* _2824 = (short int) _2823; */
cast v2824@int16 v2823@uint16;
/* r_2(D)->coeffs[210] = _2824; */
mov r2_420 v2824;
/* __asm__ __volatile__("" : "=r" b_2826 : "0" 8); */
mov b2826 8@uint8;
/* _2827 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2827 msg3_26;
/* _2828 = b_2826 & _2827; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2828 b2826 v2827;
/* _2829 = (int) _2828; */
cast v2829@int32 v2828@uint8;
/* _2831 = -_2829; */
/* TODO: check negation semantics */
ssubb carry v2831 0@int32 v2829;
/* __asm__ __volatile__("" : "=r" b_2832 : "0" _2831); */
mov b2832 v2831;
/* tmp_2833 = b_2832 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2833 tmp_to_use b2832 16;
/* _2834 = (short unsigned int) tmp_2833; */
cast v2834@uint16 tmp2833@int32;
/* _2835 = _2834 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2835 v2834 0x681@uint16;
/* _2836 = (short int) _2835; */
cast v2836@int16 v2835@uint16;
/* r_2(D)->coeffs[211] = _2836; */
mov r2_422 v2836;
/* __asm__ __volatile__("" : "=r" b_2838 : "0" 16); */
mov b2838 16@uint8;
/* _2839 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2839 msg3_26;
/* _2840 = b_2838 & _2839; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2840 b2838 v2839;
/* _2841 = (int) _2840; */
cast v2841@int32 v2840@uint8;
/* _2843 = -_2841; */
/* TODO: check negation semantics */
ssubb carry v2843 0@int32 v2841;
/* __asm__ __volatile__("" : "=r" b_2844 : "0" _2843); */
mov b2844 v2843;
/* tmp_2845 = b_2844 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2845 tmp_to_use b2844 16;
/* _2846 = (short unsigned int) tmp_2845; */
cast v2846@uint16 tmp2845@int32;
/* _2847 = _2846 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2847 v2846 0x681@uint16;
/* _2848 = (short int) _2847; */
cast v2848@int16 v2847@uint16;
/* r_2(D)->coeffs[212] = _2848; */
mov r2_424 v2848;
/* __asm__ __volatile__("" : "=r" b_2850 : "0" 32); */
mov b2850 32@uint8;
/* _2851 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2851 msg3_26;
/* _2852 = b_2850 & _2851; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2852 b2850 v2851;
/* _2853 = (int) _2852; */
cast v2853@int32 v2852@uint8;
/* _2855 = -_2853; */
/* TODO: check negation semantics */
ssubb carry v2855 0@int32 v2853;
/* __asm__ __volatile__("" : "=r" b_2856 : "0" _2855); */
mov b2856 v2855;
/* tmp_2857 = b_2856 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2857 tmp_to_use b2856 16;
/* _2858 = (short unsigned int) tmp_2857; */
cast v2858@uint16 tmp2857@int32;
/* _2859 = _2858 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2859 v2858 0x681@uint16;
/* _2860 = (short int) _2859; */
cast v2860@int16 v2859@uint16;
/* r_2(D)->coeffs[213] = _2860; */
mov r2_426 v2860;
/* __asm__ __volatile__("" : "=r" b_2862 : "0" 64); */
mov b2862 64@uint8;
/* _2863 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2863 msg3_26;
/* _2864 = b_2862 & _2863; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2864 b2862 v2863;
/* _2865 = (int) _2864; */
cast v2865@int32 v2864@uint8;
/* _2867 = -_2865; */
/* TODO: check negation semantics */
ssubb carry v2867 0@int32 v2865;
/* __asm__ __volatile__("" : "=r" b_2868 : "0" _2867); */
mov b2868 v2867;
/* tmp_2869 = b_2868 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2869 tmp_to_use b2868 16;
/* _2870 = (short unsigned int) tmp_2869; */
cast v2870@uint16 tmp2869@int32;
/* _2871 = _2870 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2871 v2870 0x681@uint16;
/* _2872 = (short int) _2871; */
cast v2872@int16 v2871@uint16;
/* r_2(D)->coeffs[214] = _2872; */
mov r2_428 v2872;
/* __asm__ __volatile__("" : "=r" b_2874 : "0" 128); */
mov b2874 128@uint8;
/* _2875 = MEM[(const uint8_t *)msg_3(D) + 26B]; */
mov v2875 msg3_26;
/* _2876 = b_2874 & _2875; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2876 b2874 v2875;
/* _2877 = (int) _2876; */
cast v2877@int32 v2876@uint8;
/* _2879 = -_2877; */
/* TODO: check negation semantics */
ssubb carry v2879 0@int32 v2877;
/* __asm__ __volatile__("" : "=r" b_2880 : "0" _2879); */
mov b2880 v2879;
/* tmp_2881 = b_2880 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2881 tmp_to_use b2880 16;
/* _2882 = (short unsigned int) tmp_2881; */
cast v2882@uint16 tmp2881@int32;
/* _2883 = _2882 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2883 v2882 0x681@uint16;
/* _2884 = (short int) _2883; */
cast v2884@int16 v2883@uint16;
/* r_2(D)->coeffs[215] = _2884; */
mov r2_430 v2884;
/* __asm__ __volatile__("" : "=r" b_2891 : "0" 1); */
mov b2891 1@uint8;
/* _2894 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2894 msg3_27;
/* _2895 = b_2891 & _2894; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2895 b2891 v2894;
/* _2896 = (int) _2895; */
cast v2896@int32 v2895@uint8;
/* _2898 = -_2896; */
/* TODO: check negation semantics */
ssubb carry v2898 0@int32 v2896;
/* __asm__ __volatile__("" : "=r" b_2899 : "0" _2898); */
mov b2899 v2898;
/* tmp_2900 = b_2899 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2900 tmp_to_use b2899 16;
/* _2901 = (short unsigned int) tmp_2900; */
cast v2901@uint16 tmp2900@int32;
/* _2902 = _2901 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2902 v2901 0x681@uint16;
/* _2903 = (short int) _2902; */
cast v2903@int16 v2902@uint16;
/* r_2(D)->coeffs[216] = _2903; */
mov r2_432 v2903;
/* __asm__ __volatile__("" : "=r" b_2905 : "0" 2); */
mov b2905 2@uint8;
/* _2906 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2906 msg3_27;
/* _2907 = b_2905 & _2906; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2907 b2905 v2906;
/* _2908 = (int) _2907; */
cast v2908@int32 v2907@uint8;
/* _2910 = -_2908; */
/* TODO: check negation semantics */
ssubb carry v2910 0@int32 v2908;
/* __asm__ __volatile__("" : "=r" b_2911 : "0" _2910); */
mov b2911 v2910;
/* tmp_2912 = b_2911 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2912 tmp_to_use b2911 16;
/* _2913 = (short unsigned int) tmp_2912; */
cast v2913@uint16 tmp2912@int32;
/* _2914 = _2913 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2914 v2913 0x681@uint16;
/* _2915 = (short int) _2914; */
cast v2915@int16 v2914@uint16;
/* r_2(D)->coeffs[217] = _2915; */
mov r2_434 v2915;
/* __asm__ __volatile__("" : "=r" b_2917 : "0" 4); */
mov b2917 4@uint8;
/* _2918 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2918 msg3_27;
/* _2919 = b_2917 & _2918; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2919 b2917 v2918;
/* _2920 = (int) _2919; */
cast v2920@int32 v2919@uint8;
/* _2922 = -_2920; */
/* TODO: check negation semantics */
ssubb carry v2922 0@int32 v2920;
/* __asm__ __volatile__("" : "=r" b_2923 : "0" _2922); */
mov b2923 v2922;
/* tmp_2924 = b_2923 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2924 tmp_to_use b2923 16;
/* _2925 = (short unsigned int) tmp_2924; */
cast v2925@uint16 tmp2924@int32;
/* _2926 = _2925 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2926 v2925 0x681@uint16;
/* _2927 = (short int) _2926; */
cast v2927@int16 v2926@uint16;
/* r_2(D)->coeffs[218] = _2927; */
mov r2_436 v2927;
/* __asm__ __volatile__("" : "=r" b_2929 : "0" 8); */
mov b2929 8@uint8;
/* _2930 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2930 msg3_27;
/* _2931 = b_2929 & _2930; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2931 b2929 v2930;
/* _2932 = (int) _2931; */
cast v2932@int32 v2931@uint8;
/* _2934 = -_2932; */
/* TODO: check negation semantics */
ssubb carry v2934 0@int32 v2932;
/* __asm__ __volatile__("" : "=r" b_2935 : "0" _2934); */
mov b2935 v2934;
/* tmp_2936 = b_2935 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2936 tmp_to_use b2935 16;
/* _2937 = (short unsigned int) tmp_2936; */
cast v2937@uint16 tmp2936@int32;
/* _2938 = _2937 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2938 v2937 0x681@uint16;
/* _2939 = (short int) _2938; */
cast v2939@int16 v2938@uint16;
/* r_2(D)->coeffs[219] = _2939; */
mov r2_438 v2939;
/* __asm__ __volatile__("" : "=r" b_2941 : "0" 16); */
mov b2941 16@uint8;
/* _2942 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2942 msg3_27;
/* _2943 = b_2941 & _2942; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2943 b2941 v2942;
/* _2944 = (int) _2943; */
cast v2944@int32 v2943@uint8;
/* _2946 = -_2944; */
/* TODO: check negation semantics */
ssubb carry v2946 0@int32 v2944;
/* __asm__ __volatile__("" : "=r" b_2947 : "0" _2946); */
mov b2947 v2946;
/* tmp_2948 = b_2947 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2948 tmp_to_use b2947 16;
/* _2949 = (short unsigned int) tmp_2948; */
cast v2949@uint16 tmp2948@int32;
/* _2950 = _2949 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2950 v2949 0x681@uint16;
/* _2951 = (short int) _2950; */
cast v2951@int16 v2950@uint16;
/* r_2(D)->coeffs[220] = _2951; */
mov r2_440 v2951;
/* __asm__ __volatile__("" : "=r" b_2953 : "0" 32); */
mov b2953 32@uint8;
/* _2954 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2954 msg3_27;
/* _2955 = b_2953 & _2954; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2955 b2953 v2954;
/* _2956 = (int) _2955; */
cast v2956@int32 v2955@uint8;
/* _2958 = -_2956; */
/* TODO: check negation semantics */
ssubb carry v2958 0@int32 v2956;
/* __asm__ __volatile__("" : "=r" b_2959 : "0" _2958); */
mov b2959 v2958;
/* tmp_2960 = b_2959 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2960 tmp_to_use b2959 16;
/* _2961 = (short unsigned int) tmp_2960; */
cast v2961@uint16 tmp2960@int32;
/* _2962 = _2961 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2962 v2961 0x681@uint16;
/* _2963 = (short int) _2962; */
cast v2963@int16 v2962@uint16;
/* r_2(D)->coeffs[221] = _2963; */
mov r2_442 v2963;
/* __asm__ __volatile__("" : "=r" b_2965 : "0" 64); */
mov b2965 64@uint8;
/* _2966 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2966 msg3_27;
/* _2967 = b_2965 & _2966; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2967 b2965 v2966;
/* _2968 = (int) _2967; */
cast v2968@int32 v2967@uint8;
/* _2970 = -_2968; */
/* TODO: check negation semantics */
ssubb carry v2970 0@int32 v2968;
/* __asm__ __volatile__("" : "=r" b_2971 : "0" _2970); */
mov b2971 v2970;
/* tmp_2972 = b_2971 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2972 tmp_to_use b2971 16;
/* _2973 = (short unsigned int) tmp_2972; */
cast v2973@uint16 tmp2972@int32;
/* _2974 = _2973 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2974 v2973 0x681@uint16;
/* _2975 = (short int) _2974; */
cast v2975@int16 v2974@uint16;
/* r_2(D)->coeffs[222] = _2975; */
mov r2_444 v2975;
/* __asm__ __volatile__("" : "=r" b_2977 : "0" 128); */
mov b2977 128@uint8;
/* _2978 = MEM[(const uint8_t *)msg_3(D) + 27B]; */
mov v2978 msg3_27;
/* _2979 = b_2977 & _2978; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2979 b2977 v2978;
/* _2980 = (int) _2979; */
cast v2980@int32 v2979@uint8;
/* _2982 = -_2980; */
/* TODO: check negation semantics */
ssubb carry v2982 0@int32 v2980;
/* __asm__ __volatile__("" : "=r" b_2983 : "0" _2982); */
mov b2983 v2982;
/* tmp_2984 = b_2983 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2984 tmp_to_use b2983 16;
/* _2985 = (short unsigned int) tmp_2984; */
cast v2985@uint16 tmp2984@int32;
/* _2986 = _2985 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2986 v2985 0x681@uint16;
/* _2987 = (short int) _2986; */
cast v2987@int16 v2986@uint16;
/* r_2(D)->coeffs[223] = _2987; */
mov r2_446 v2987;
/* __asm__ __volatile__("" : "=r" b_2994 : "0" 1); */
mov b2994 1@uint8;
/* _2997 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v2997 msg3_28;
/* _2998 = b_2994 & _2997; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v2998 b2994 v2997;
/* _2999 = (int) _2998; */
cast v2999@int32 v2998@uint8;
/* _3001 = -_2999; */
/* TODO: check negation semantics */
ssubb carry v3001 0@int32 v2999;
/* __asm__ __volatile__("" : "=r" b_3002 : "0" _3001); */
mov b3002 v3001;
/* tmp_3003 = b_3002 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3003 tmp_to_use b3002 16;
/* _3004 = (short unsigned int) tmp_3003; */
cast v3004@uint16 tmp3003@int32;
/* _3005 = _3004 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3005 v3004 0x681@uint16;
/* _3006 = (short int) _3005; */
cast v3006@int16 v3005@uint16;
/* r_2(D)->coeffs[224] = _3006; */
mov r2_448 v3006;
/* __asm__ __volatile__("" : "=r" b_3008 : "0" 2); */
mov b3008 2@uint8;
/* _3009 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3009 msg3_28;
/* _3010 = b_3008 & _3009; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3010 b3008 v3009;
/* _3011 = (int) _3010; */
cast v3011@int32 v3010@uint8;
/* _3013 = -_3011; */
/* TODO: check negation semantics */
ssubb carry v3013 0@int32 v3011;
/* __asm__ __volatile__("" : "=r" b_3014 : "0" _3013); */
mov b3014 v3013;
/* tmp_3015 = b_3014 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3015 tmp_to_use b3014 16;
/* _3016 = (short unsigned int) tmp_3015; */
cast v3016@uint16 tmp3015@int32;
/* _3017 = _3016 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3017 v3016 0x681@uint16;
/* _3018 = (short int) _3017; */
cast v3018@int16 v3017@uint16;
/* r_2(D)->coeffs[225] = _3018; */
mov r2_450 v3018;
/* __asm__ __volatile__("" : "=r" b_3020 : "0" 4); */
mov b3020 4@uint8;
/* _3021 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3021 msg3_28;
/* _3022 = b_3020 & _3021; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3022 b3020 v3021;
/* _3023 = (int) _3022; */
cast v3023@int32 v3022@uint8;
/* _3025 = -_3023; */
/* TODO: check negation semantics */
ssubb carry v3025 0@int32 v3023;
/* __asm__ __volatile__("" : "=r" b_3026 : "0" _3025); */
mov b3026 v3025;
/* tmp_3027 = b_3026 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3027 tmp_to_use b3026 16;
/* _3028 = (short unsigned int) tmp_3027; */
cast v3028@uint16 tmp3027@int32;
/* _3029 = _3028 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3029 v3028 0x681@uint16;
/* _3030 = (short int) _3029; */
cast v3030@int16 v3029@uint16;
/* r_2(D)->coeffs[226] = _3030; */
mov r2_452 v3030;
/* __asm__ __volatile__("" : "=r" b_3032 : "0" 8); */
mov b3032 8@uint8;
/* _3033 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3033 msg3_28;
/* _3034 = b_3032 & _3033; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3034 b3032 v3033;
/* _3035 = (int) _3034; */
cast v3035@int32 v3034@uint8;
/* _3037 = -_3035; */
/* TODO: check negation semantics */
ssubb carry v3037 0@int32 v3035;
/* __asm__ __volatile__("" : "=r" b_3038 : "0" _3037); */
mov b3038 v3037;
/* tmp_3039 = b_3038 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3039 tmp_to_use b3038 16;
/* _3040 = (short unsigned int) tmp_3039; */
cast v3040@uint16 tmp3039@int32;
/* _3041 = _3040 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3041 v3040 0x681@uint16;
/* _3042 = (short int) _3041; */
cast v3042@int16 v3041@uint16;
/* r_2(D)->coeffs[227] = _3042; */
mov r2_454 v3042;
/* __asm__ __volatile__("" : "=r" b_3044 : "0" 16); */
mov b3044 16@uint8;
/* _3045 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3045 msg3_28;
/* _3046 = b_3044 & _3045; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3046 b3044 v3045;
/* _3047 = (int) _3046; */
cast v3047@int32 v3046@uint8;
/* _3049 = -_3047; */
/* TODO: check negation semantics */
ssubb carry v3049 0@int32 v3047;
/* __asm__ __volatile__("" : "=r" b_3050 : "0" _3049); */
mov b3050 v3049;
/* tmp_3051 = b_3050 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3051 tmp_to_use b3050 16;
/* _3052 = (short unsigned int) tmp_3051; */
cast v3052@uint16 tmp3051@int32;
/* _3053 = _3052 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3053 v3052 0x681@uint16;
/* _3054 = (short int) _3053; */
cast v3054@int16 v3053@uint16;
/* r_2(D)->coeffs[228] = _3054; */
mov r2_456 v3054;
/* __asm__ __volatile__("" : "=r" b_3056 : "0" 32); */
mov b3056 32@uint8;
/* _3057 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3057 msg3_28;
/* _3058 = b_3056 & _3057; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3058 b3056 v3057;
/* _3059 = (int) _3058; */
cast v3059@int32 v3058@uint8;
/* _3061 = -_3059; */
/* TODO: check negation semantics */
ssubb carry v3061 0@int32 v3059;
/* __asm__ __volatile__("" : "=r" b_3062 : "0" _3061); */
mov b3062 v3061;
/* tmp_3063 = b_3062 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3063 tmp_to_use b3062 16;
/* _3064 = (short unsigned int) tmp_3063; */
cast v3064@uint16 tmp3063@int32;
/* _3065 = _3064 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3065 v3064 0x681@uint16;
/* _3066 = (short int) _3065; */
cast v3066@int16 v3065@uint16;
/* r_2(D)->coeffs[229] = _3066; */
mov r2_458 v3066;
/* __asm__ __volatile__("" : "=r" b_3068 : "0" 64); */
mov b3068 64@uint8;
/* _3069 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3069 msg3_28;
/* _3070 = b_3068 & _3069; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3070 b3068 v3069;
/* _3071 = (int) _3070; */
cast v3071@int32 v3070@uint8;
/* _3073 = -_3071; */
/* TODO: check negation semantics */
ssubb carry v3073 0@int32 v3071;
/* __asm__ __volatile__("" : "=r" b_3074 : "0" _3073); */
mov b3074 v3073;
/* tmp_3075 = b_3074 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3075 tmp_to_use b3074 16;
/* _3076 = (short unsigned int) tmp_3075; */
cast v3076@uint16 tmp3075@int32;
/* _3077 = _3076 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3077 v3076 0x681@uint16;
/* _3078 = (short int) _3077; */
cast v3078@int16 v3077@uint16;
/* r_2(D)->coeffs[230] = _3078; */
mov r2_460 v3078;
/* __asm__ __volatile__("" : "=r" b_3080 : "0" 128); */
mov b3080 128@uint8;
/* _3081 = MEM[(const uint8_t *)msg_3(D) + 28B]; */
mov v3081 msg3_28;
/* _3082 = b_3080 & _3081; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3082 b3080 v3081;
/* _3083 = (int) _3082; */
cast v3083@int32 v3082@uint8;
/* _3085 = -_3083; */
/* TODO: check negation semantics */
ssubb carry v3085 0@int32 v3083;
/* __asm__ __volatile__("" : "=r" b_3086 : "0" _3085); */
mov b3086 v3085;
/* tmp_3087 = b_3086 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3087 tmp_to_use b3086 16;
/* _3088 = (short unsigned int) tmp_3087; */
cast v3088@uint16 tmp3087@int32;
/* _3089 = _3088 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3089 v3088 0x681@uint16;
/* _3090 = (short int) _3089; */
cast v3090@int16 v3089@uint16;
/* r_2(D)->coeffs[231] = _3090; */
mov r2_462 v3090;
/* __asm__ __volatile__("" : "=r" b_3097 : "0" 1); */
mov b3097 1@uint8;
/* _3100 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3100 msg3_29;
/* _3101 = b_3097 & _3100; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3101 b3097 v3100;
/* _3102 = (int) _3101; */
cast v3102@int32 v3101@uint8;
/* _3104 = -_3102; */
/* TODO: check negation semantics */
ssubb carry v3104 0@int32 v3102;
/* __asm__ __volatile__("" : "=r" b_3105 : "0" _3104); */
mov b3105 v3104;
/* tmp_3106 = b_3105 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3106 tmp_to_use b3105 16;
/* _3107 = (short unsigned int) tmp_3106; */
cast v3107@uint16 tmp3106@int32;
/* _3108 = _3107 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3108 v3107 0x681@uint16;
/* _3109 = (short int) _3108; */
cast v3109@int16 v3108@uint16;
/* r_2(D)->coeffs[232] = _3109; */
mov r2_464 v3109;
/* __asm__ __volatile__("" : "=r" b_3111 : "0" 2); */
mov b3111 2@uint8;
/* _3112 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3112 msg3_29;
/* _3113 = b_3111 & _3112; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3113 b3111 v3112;
/* _3114 = (int) _3113; */
cast v3114@int32 v3113@uint8;
/* _3116 = -_3114; */
/* TODO: check negation semantics */
ssubb carry v3116 0@int32 v3114;
/* __asm__ __volatile__("" : "=r" b_3117 : "0" _3116); */
mov b3117 v3116;
/* tmp_3118 = b_3117 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3118 tmp_to_use b3117 16;
/* _3119 = (short unsigned int) tmp_3118; */
cast v3119@uint16 tmp3118@int32;
/* _3120 = _3119 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3120 v3119 0x681@uint16;
/* _3121 = (short int) _3120; */
cast v3121@int16 v3120@uint16;
/* r_2(D)->coeffs[233] = _3121; */
mov r2_466 v3121;
/* __asm__ __volatile__("" : "=r" b_3123 : "0" 4); */
mov b3123 4@uint8;
/* _3124 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3124 msg3_29;
/* _3125 = b_3123 & _3124; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3125 b3123 v3124;
/* _3126 = (int) _3125; */
cast v3126@int32 v3125@uint8;
/* _3128 = -_3126; */
/* TODO: check negation semantics */
ssubb carry v3128 0@int32 v3126;
/* __asm__ __volatile__("" : "=r" b_3129 : "0" _3128); */
mov b3129 v3128;
/* tmp_3130 = b_3129 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3130 tmp_to_use b3129 16;
/* _3131 = (short unsigned int) tmp_3130; */
cast v3131@uint16 tmp3130@int32;
/* _3132 = _3131 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3132 v3131 0x681@uint16;
/* _3133 = (short int) _3132; */
cast v3133@int16 v3132@uint16;
/* r_2(D)->coeffs[234] = _3133; */
mov r2_468 v3133;
/* __asm__ __volatile__("" : "=r" b_3135 : "0" 8); */
mov b3135 8@uint8;
/* _3136 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3136 msg3_29;
/* _3137 = b_3135 & _3136; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3137 b3135 v3136;
/* _3138 = (int) _3137; */
cast v3138@int32 v3137@uint8;
/* _3140 = -_3138; */
/* TODO: check negation semantics */
ssubb carry v3140 0@int32 v3138;
/* __asm__ __volatile__("" : "=r" b_3141 : "0" _3140); */
mov b3141 v3140;
/* tmp_3142 = b_3141 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3142 tmp_to_use b3141 16;
/* _3143 = (short unsigned int) tmp_3142; */
cast v3143@uint16 tmp3142@int32;
/* _3144 = _3143 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3144 v3143 0x681@uint16;
/* _3145 = (short int) _3144; */
cast v3145@int16 v3144@uint16;
/* r_2(D)->coeffs[235] = _3145; */
mov r2_470 v3145;
/* __asm__ __volatile__("" : "=r" b_3147 : "0" 16); */
mov b3147 16@uint8;
/* _3148 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3148 msg3_29;
/* _3149 = b_3147 & _3148; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3149 b3147 v3148;
/* _3150 = (int) _3149; */
cast v3150@int32 v3149@uint8;
/* _3152 = -_3150; */
/* TODO: check negation semantics */
ssubb carry v3152 0@int32 v3150;
/* __asm__ __volatile__("" : "=r" b_3153 : "0" _3152); */
mov b3153 v3152;
/* tmp_3154 = b_3153 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3154 tmp_to_use b3153 16;
/* _3155 = (short unsigned int) tmp_3154; */
cast v3155@uint16 tmp3154@int32;
/* _3156 = _3155 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3156 v3155 0x681@uint16;
/* _3157 = (short int) _3156; */
cast v3157@int16 v3156@uint16;
/* r_2(D)->coeffs[236] = _3157; */
mov r2_472 v3157;
/* __asm__ __volatile__("" : "=r" b_3159 : "0" 32); */
mov b3159 32@uint8;
/* _3160 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3160 msg3_29;
/* _3161 = b_3159 & _3160; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3161 b3159 v3160;
/* _3162 = (int) _3161; */
cast v3162@int32 v3161@uint8;
/* _3164 = -_3162; */
/* TODO: check negation semantics */
ssubb carry v3164 0@int32 v3162;
/* __asm__ __volatile__("" : "=r" b_3165 : "0" _3164); */
mov b3165 v3164;
/* tmp_3166 = b_3165 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3166 tmp_to_use b3165 16;
/* _3167 = (short unsigned int) tmp_3166; */
cast v3167@uint16 tmp3166@int32;
/* _3168 = _3167 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3168 v3167 0x681@uint16;
/* _3169 = (short int) _3168; */
cast v3169@int16 v3168@uint16;
/* r_2(D)->coeffs[237] = _3169; */
mov r2_474 v3169;
/* __asm__ __volatile__("" : "=r" b_3171 : "0" 64); */
mov b3171 64@uint8;
/* _3172 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3172 msg3_29;
/* _3173 = b_3171 & _3172; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3173 b3171 v3172;
/* _3174 = (int) _3173; */
cast v3174@int32 v3173@uint8;
/* _3176 = -_3174; */
/* TODO: check negation semantics */
ssubb carry v3176 0@int32 v3174;
/* __asm__ __volatile__("" : "=r" b_3177 : "0" _3176); */
mov b3177 v3176;
/* tmp_3178 = b_3177 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3178 tmp_to_use b3177 16;
/* _3179 = (short unsigned int) tmp_3178; */
cast v3179@uint16 tmp3178@int32;
/* _3180 = _3179 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3180 v3179 0x681@uint16;
/* _3181 = (short int) _3180; */
cast v3181@int16 v3180@uint16;
/* r_2(D)->coeffs[238] = _3181; */
mov r2_476 v3181;
/* __asm__ __volatile__("" : "=r" b_3183 : "0" 128); */
mov b3183 128@uint8;
/* _3184 = MEM[(const uint8_t *)msg_3(D) + 29B]; */
mov v3184 msg3_29;
/* _3185 = b_3183 & _3184; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3185 b3183 v3184;
/* _3186 = (int) _3185; */
cast v3186@int32 v3185@uint8;
/* _3188 = -_3186; */
/* TODO: check negation semantics */
ssubb carry v3188 0@int32 v3186;
/* __asm__ __volatile__("" : "=r" b_3189 : "0" _3188); */
mov b3189 v3188;
/* tmp_3190 = b_3189 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3190 tmp_to_use b3189 16;
/* _3191 = (short unsigned int) tmp_3190; */
cast v3191@uint16 tmp3190@int32;
/* _3192 = _3191 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3192 v3191 0x681@uint16;
/* _3193 = (short int) _3192; */
cast v3193@int16 v3192@uint16;
/* r_2(D)->coeffs[239] = _3193; */
mov r2_478 v3193;
/* __asm__ __volatile__("" : "=r" b_3200 : "0" 1); */
mov b3200 1@uint8;
/* _3203 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3203 msg3_30;
/* _3204 = b_3200 & _3203; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3204 b3200 v3203;
/* _3205 = (int) _3204; */
cast v3205@int32 v3204@uint8;
/* _3207 = -_3205; */
/* TODO: check negation semantics */
ssubb carry v3207 0@int32 v3205;
/* __asm__ __volatile__("" : "=r" b_3208 : "0" _3207); */
mov b3208 v3207;
/* tmp_3209 = b_3208 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3209 tmp_to_use b3208 16;
/* _3210 = (short unsigned int) tmp_3209; */
cast v3210@uint16 tmp3209@int32;
/* _3211 = _3210 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3211 v3210 0x681@uint16;
/* _3212 = (short int) _3211; */
cast v3212@int16 v3211@uint16;
/* r_2(D)->coeffs[240] = _3212; */
mov r2_480 v3212;
/* __asm__ __volatile__("" : "=r" b_3214 : "0" 2); */
mov b3214 2@uint8;
/* _3215 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3215 msg3_30;
/* _3216 = b_3214 & _3215; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3216 b3214 v3215;
/* _3217 = (int) _3216; */
cast v3217@int32 v3216@uint8;
/* _3219 = -_3217; */
/* TODO: check negation semantics */
ssubb carry v3219 0@int32 v3217;
/* __asm__ __volatile__("" : "=r" b_3220 : "0" _3219); */
mov b3220 v3219;
/* tmp_3221 = b_3220 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3221 tmp_to_use b3220 16;
/* _3222 = (short unsigned int) tmp_3221; */
cast v3222@uint16 tmp3221@int32;
/* _3223 = _3222 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3223 v3222 0x681@uint16;
/* _3224 = (short int) _3223; */
cast v3224@int16 v3223@uint16;
/* r_2(D)->coeffs[241] = _3224; */
mov r2_482 v3224;
/* __asm__ __volatile__("" : "=r" b_3226 : "0" 4); */
mov b3226 4@uint8;
/* _3227 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3227 msg3_30;
/* _3228 = b_3226 & _3227; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3228 b3226 v3227;
/* _3229 = (int) _3228; */
cast v3229@int32 v3228@uint8;
/* _3231 = -_3229; */
/* TODO: check negation semantics */
ssubb carry v3231 0@int32 v3229;
/* __asm__ __volatile__("" : "=r" b_3232 : "0" _3231); */
mov b3232 v3231;
/* tmp_3233 = b_3232 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3233 tmp_to_use b3232 16;
/* _3234 = (short unsigned int) tmp_3233; */
cast v3234@uint16 tmp3233@int32;
/* _3235 = _3234 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3235 v3234 0x681@uint16;
/* _3236 = (short int) _3235; */
cast v3236@int16 v3235@uint16;
/* r_2(D)->coeffs[242] = _3236; */
mov r2_484 v3236;
/* __asm__ __volatile__("" : "=r" b_3238 : "0" 8); */
mov b3238 8@uint8;
/* _3239 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3239 msg3_30;
/* _3240 = b_3238 & _3239; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3240 b3238 v3239;
/* _3241 = (int) _3240; */
cast v3241@int32 v3240@uint8;
/* _3243 = -_3241; */
/* TODO: check negation semantics */
ssubb carry v3243 0@int32 v3241;
/* __asm__ __volatile__("" : "=r" b_3244 : "0" _3243); */
mov b3244 v3243;
/* tmp_3245 = b_3244 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3245 tmp_to_use b3244 16;
/* _3246 = (short unsigned int) tmp_3245; */
cast v3246@uint16 tmp3245@int32;
/* _3247 = _3246 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3247 v3246 0x681@uint16;
/* _3248 = (short int) _3247; */
cast v3248@int16 v3247@uint16;
/* r_2(D)->coeffs[243] = _3248; */
mov r2_486 v3248;
/* __asm__ __volatile__("" : "=r" b_3250 : "0" 16); */
mov b3250 16@uint8;
/* _3251 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3251 msg3_30;
/* _3252 = b_3250 & _3251; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3252 b3250 v3251;
/* _3253 = (int) _3252; */
cast v3253@int32 v3252@uint8;
/* _3255 = -_3253; */
/* TODO: check negation semantics */
ssubb carry v3255 0@int32 v3253;
/* __asm__ __volatile__("" : "=r" b_3256 : "0" _3255); */
mov b3256 v3255;
/* tmp_3257 = b_3256 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3257 tmp_to_use b3256 16;
/* _3258 = (short unsigned int) tmp_3257; */
cast v3258@uint16 tmp3257@int32;
/* _3259 = _3258 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3259 v3258 0x681@uint16;
/* _3260 = (short int) _3259; */
cast v3260@int16 v3259@uint16;
/* r_2(D)->coeffs[244] = _3260; */
mov r2_488 v3260;
/* __asm__ __volatile__("" : "=r" b_3262 : "0" 32); */
mov b3262 32@uint8;
/* _3263 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3263 msg3_30;
/* _3264 = b_3262 & _3263; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3264 b3262 v3263;
/* _3265 = (int) _3264; */
cast v3265@int32 v3264@uint8;
/* _3267 = -_3265; */
/* TODO: check negation semantics */
ssubb carry v3267 0@int32 v3265;
/* __asm__ __volatile__("" : "=r" b_3268 : "0" _3267); */
mov b3268 v3267;
/* tmp_3269 = b_3268 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3269 tmp_to_use b3268 16;
/* _3270 = (short unsigned int) tmp_3269; */
cast v3270@uint16 tmp3269@int32;
/* _3271 = _3270 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3271 v3270 0x681@uint16;
/* _3272 = (short int) _3271; */
cast v3272@int16 v3271@uint16;
/* r_2(D)->coeffs[245] = _3272; */
mov r2_490 v3272;
/* __asm__ __volatile__("" : "=r" b_3274 : "0" 64); */
mov b3274 64@uint8;
/* _3275 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3275 msg3_30;
/* _3276 = b_3274 & _3275; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3276 b3274 v3275;
/* _3277 = (int) _3276; */
cast v3277@int32 v3276@uint8;
/* _3279 = -_3277; */
/* TODO: check negation semantics */
ssubb carry v3279 0@int32 v3277;
/* __asm__ __volatile__("" : "=r" b_3280 : "0" _3279); */
mov b3280 v3279;
/* tmp_3281 = b_3280 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3281 tmp_to_use b3280 16;
/* _3282 = (short unsigned int) tmp_3281; */
cast v3282@uint16 tmp3281@int32;
/* _3283 = _3282 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3283 v3282 0x681@uint16;
/* _3284 = (short int) _3283; */
cast v3284@int16 v3283@uint16;
/* r_2(D)->coeffs[246] = _3284; */
mov r2_492 v3284;
/* __asm__ __volatile__("" : "=r" b_3286 : "0" 128); */
mov b3286 128@uint8;
/* _3287 = MEM[(const uint8_t *)msg_3(D) + 30B]; */
mov v3287 msg3_30;
/* _3288 = b_3286 & _3287; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v3288 b3286 v3287;
/* _3289 = (int) _3288; */
cast v3289@int32 v3288@uint8;
/* _3291 = -_3289; */
/* TODO: check negation semantics */
ssubb carry v3291 0@int32 v3289;
/* __asm__ __volatile__("" : "=r" b_3292 : "0" _3291); */
mov b3292 v3291;
/* tmp_3293 = b_3292 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3293 tmp_to_use b3292 16;
/* _3294 = (short unsigned int) tmp_3293; */
cast v3294@uint16 tmp3293@int32;
/* _3295 = _3294 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3295 v3294 0x681@uint16;
/* _3296 = (short int) _3295; */
cast v3296@int16 v3295@uint16;
/* r_2(D)->coeffs[247] = _3296; */
mov r2_494 v3296;
/* __asm__ __volatile__("" : "=r" b_31 : "0" 1); */
mov b31 1@uint8;
/* _34 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v34 msg3_31;
/* _35 = b_31 & _34; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v35 b31 v34;
/* _36 = (int) _35; */
cast v36@int32 v35@uint8;
/* _39 = -_36; */
/* TODO: check negation semantics */
ssubb carry v39 0@int32 v36;
/* __asm__ __volatile__("" : "=r" b_40 : "0" _39); */
mov b40 v39;
/* tmp_41 = b_40 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp41 tmp_to_use b40 16;
/* _42 = (short unsigned int) tmp_41; */
cast v42@uint16 tmp41@int32;
/* _43 = _42 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v43 v42 0x681@uint16;
/* _44 = (short int) _43; */
cast v44@int16 v43@uint16;
/* r_2(D)->coeffs[248] = _44; */
mov r2_496 v44;
/* __asm__ __volatile__("" : "=r" b_51 : "0" 2); */
mov b51 2@uint8;
/* _54 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v54 msg3_31;
/* _55 = b_51 & _54; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v55 b51 v54;
/* _56 = (int) _55; */
cast v56@int32 v55@uint8;
/* _59 = -_56; */
/* TODO: check negation semantics */
ssubb carry v59 0@int32 v56;
/* __asm__ __volatile__("" : "=r" b_60 : "0" _59); */
mov b60 v59;
/* tmp_61 = b_60 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp61 tmp_to_use b60 16;
/* _62 = (short unsigned int) tmp_61; */
cast v62@uint16 tmp61@int32;
/* _63 = _62 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v63 v62 0x681@uint16;
/* _64 = (short int) _63; */
cast v64@int16 v63@uint16;
/* r_2(D)->coeffs[249] = _64; */
mov r2_498 v64;
/* __asm__ __volatile__("" : "=r" b_71 : "0" 4); */
mov b71 4@uint8;
/* _74 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v74 msg3_31;
/* _75 = b_71 & _74; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v75 b71 v74;
/* _76 = (int) _75; */
cast v76@int32 v75@uint8;
/* _79 = -_76; */
/* TODO: check negation semantics */
ssubb carry v79 0@int32 v76;
/* __asm__ __volatile__("" : "=r" b_80 : "0" _79); */
mov b80 v79;
/* tmp_81 = b_80 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp81 tmp_to_use b80 16;
/* _82 = (short unsigned int) tmp_81; */
cast v82@uint16 tmp81@int32;
/* _83 = _82 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v83 v82 0x681@uint16;
/* _84 = (short int) _83; */
cast v84@int16 v83@uint16;
/* r_2(D)->coeffs[250] = _84; */
mov r2_500 v84;
/* __asm__ __volatile__("" : "=r" b_91 : "0" 8); */
mov b91 8@uint8;
/* _94 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v94 msg3_31;
/* _95 = b_91 & _94; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v95 b91 v94;
/* _96 = (int) _95; */
cast v96@int32 v95@uint8;
/* _99 = -_96; */
/* TODO: check negation semantics */
ssubb carry v99 0@int32 v96;
/* __asm__ __volatile__("" : "=r" b_100 : "0" _99); */
mov b100 v99;
/* tmp_101 = b_100 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp101 tmp_to_use b100 16;
/* _102 = (short unsigned int) tmp_101; */
cast v102@uint16 tmp101@int32;
/* _103 = _102 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v103 v102 0x681@uint16;
/* _104 = (short int) _103; */
cast v104@int16 v103@uint16;
/* r_2(D)->coeffs[251] = _104; */
mov r2_502 v104;
/* __asm__ __volatile__("" : "=r" b_111 : "0" 16); */
mov b111 16@uint8;
/* _114 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v114 msg3_31;
/* _115 = b_111 & _114; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v115 b111 v114;
/* _116 = (int) _115; */
cast v116@int32 v115@uint8;
/* _119 = -_116; */
/* TODO: check negation semantics */
ssubb carry v119 0@int32 v116;
/* __asm__ __volatile__("" : "=r" b_120 : "0" _119); */
mov b120 v119;
/* tmp_121 = b_120 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp121 tmp_to_use b120 16;
/* _122 = (short unsigned int) tmp_121; */
cast v122@uint16 tmp121@int32;
/* _123 = _122 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v123 v122 0x681@uint16;
/* _124 = (short int) _123; */
cast v124@int16 v123@uint16;
/* r_2(D)->coeffs[252] = _124; */
mov r2_504 v124;
/* __asm__ __volatile__("" : "=r" b_131 : "0" 32); */
mov b131 32@uint8;
/* _134 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v134 msg3_31;
/* _135 = b_131 & _134; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v135 b131 v134;
/* _136 = (int) _135; */
cast v136@int32 v135@uint8;
/* _139 = -_136; */
/* TODO: check negation semantics */
ssubb carry v139 0@int32 v136;
/* __asm__ __volatile__("" : "=r" b_140 : "0" _139); */
mov b140 v139;
/* tmp_141 = b_140 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp141 tmp_to_use b140 16;
/* _142 = (short unsigned int) tmp_141; */
cast v142@uint16 tmp141@int32;
/* _143 = _142 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v143 v142 0x681@uint16;
/* _144 = (short int) _143; */
cast v144@int16 v143@uint16;
/* r_2(D)->coeffs[253] = _144; */
mov r2_506 v144;
/* __asm__ __volatile__("" : "=r" b_151 : "0" 64); */
mov b151 64@uint8;
/* _154 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v154 msg3_31;
/* _155 = b_151 & _154; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v155 b151 v154;
/* _156 = (int) _155; */
cast v156@int32 v155@uint8;
/* _159 = -_156; */
/* TODO: check negation semantics */
ssubb carry v159 0@int32 v156;
/* __asm__ __volatile__("" : "=r" b_160 : "0" _159); */
mov b160 v159;
/* tmp_161 = b_160 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp161 tmp_to_use b160 16;
/* _162 = (short unsigned int) tmp_161; */
cast v162@uint16 tmp161@int32;
/* _163 = _162 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v163 v162 0x681@uint16;
/* _164 = (short int) _163; */
cast v164@int16 v163@uint16;
/* r_2(D)->coeffs[254] = _164; */
mov r2_508 v164;
/* __asm__ __volatile__("" : "=r" b_171 : "0" 128); */
mov b171 128@uint8;
/* _174 = MEM[(const uint8_t *)msg_3(D) + 31B]; */
mov v174 msg3_31;
/* _175 = b_171 & _174; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint8 v175 b171 v174;
/* _176 = (int) _175; */
cast v176@int32 v175@uint8;
/* _179 = -_176; */
/* TODO: check negation semantics */
ssubb carry v179 0@int32 v176;
/* __asm__ __volatile__("" : "=r" b_180 : "0" _179); */
mov b180 v179;
/* tmp_181 = b_180 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp181 tmp_to_use b180 16;
/* _182 = (short unsigned int) tmp_181; */
cast v182@uint16 tmp181@int32;
/* _183 = _182 & 1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v183 v182 0x681@uint16;
/* _184 = (short int) _183; */
cast v184@int16 v183@uint16;
/* r_2(D)->coeffs[255] = _184; */
mov r2_510 v184;
/* return; */


{
  true
  &&
  and [
    (sext r2_0 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_2 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_4 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_6 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_8 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_10 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_12 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_14 80) = (udiv ((6658@96 * (((((uext msg3_0 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_16 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_18 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_20 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_22 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_24 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_26 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_28 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_30 80) = (udiv ((6658@96 * (((((uext msg3_1 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_32 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_34 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_36 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_38 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_40 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_42 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_44 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_46 80) = (udiv ((6658@96 * (((((uext msg3_2 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_48 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_50 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_52 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_54 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_56 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_58 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_60 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_62 80) = (udiv ((6658@96 * (((((uext msg3_3 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_64 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_66 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_68 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_70 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_72 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_74 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_76 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_78 80) = (udiv ((6658@96 * (((((uext msg3_4 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_80 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_82 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_84 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_86 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_88 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_90 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_92 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_94 80) = (udiv ((6658@96 * (((((uext msg3_5 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_96 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_98 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_100 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_102 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_104 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_106 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_108 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_110 80) = (udiv ((6658@96 * (((((uext msg3_6 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_112 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_114 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_116 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_118 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_120 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_122 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_124 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_126 80) = (udiv ((6658@96 * (((((uext msg3_7 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_128 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_130 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_132 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_134 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_136 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_138 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_140 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_142 80) = (udiv ((6658@96 * (((((uext msg3_8 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_144 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_146 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_148 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_150 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_152 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_154 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_156 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_158 80) = (udiv ((6658@96 * (((((uext msg3_9 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_160 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_162 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_164 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_166 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_168 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_170 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_172 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_174 80) = (udiv ((6658@96 * (((((uext msg3_10 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_176 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_178 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_180 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_182 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_184 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_186 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_188 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_190 80) = (udiv ((6658@96 * (((((uext msg3_11 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_192 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_194 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_196 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_198 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_200 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_202 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_204 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_206 80) = (udiv ((6658@96 * (((((uext msg3_12 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_208 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_210 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_212 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_214 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_216 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_218 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_220 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_222 80) = (udiv ((6658@96 * (((((uext msg3_13 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_224 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_226 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_228 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_230 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_232 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_234 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_236 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_238 80) = (udiv ((6658@96 * (((((uext msg3_14 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_240 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_242 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_244 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_246 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_248 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_250 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_252 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_254 80) = (udiv ((6658@96 * (((((uext msg3_15 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_256 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_258 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_260 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_262 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_264 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_266 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_268 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_270 80) = (udiv ((6658@96 * (((((uext msg3_16 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_272 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_274 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_276 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_278 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_280 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_282 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_284 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_286 80) = (udiv ((6658@96 * (((((uext msg3_17 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_288 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_290 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_292 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_294 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_296 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_298 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_300 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_302 80) = (udiv ((6658@96 * (((((uext msg3_18 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_304 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_306 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_308 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_310 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_312 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_314 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_316 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_318 80) = (udiv ((6658@96 * (((((uext msg3_19 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_320 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_322 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_324 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_326 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_328 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_330 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_332 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_334 80) = (udiv ((6658@96 * (((((uext msg3_20 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_336 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_338 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_340 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_342 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_344 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_346 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_348 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_350 80) = (udiv ((6658@96 * (((((uext msg3_21 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_352 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_354 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_356 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_358 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_360 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_362 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_364 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_366 80) = (udiv ((6658@96 * (((((uext msg3_22 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_368 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_370 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_372 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_374 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_376 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_378 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_380 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_382 80) = (udiv ((6658@96 * (((((uext msg3_23 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_384 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_386 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_388 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_390 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_392 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_394 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_396 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_398 80) = (udiv ((6658@96 * (((((uext msg3_24 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_400 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_402 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_404 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_406 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_408 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_410 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_412 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_414 80) = (udiv ((6658@96 * (((((uext msg3_25 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_416 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_418 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_420 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_422 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_424 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_426 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_428 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_430 80) = (udiv ((6658@96 * (((((uext msg3_26 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_432 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_434 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_436 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_438 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_440 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_442 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_444 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_446 80) = (udiv ((6658@96 * (((((uext msg3_27 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_448 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_450 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_452 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_454 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_456 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_458 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_460 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_462 80) = (udiv ((6658@96 * (((((uext msg3_28 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_464 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_466 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_468 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_470 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_472 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_474 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_476 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_478 80) = (udiv ((6658@96 * (((((uext msg3_29 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_480 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_482 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_484 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_486 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_488 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_490 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_492 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_494 80) = (udiv ((6658@96 * (((((uext msg3_30 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96),
    (sext r2_496 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 0@96) & 1@96)) + 2@96) 4@96),
    (sext r2_498 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 1@96) & 1@96)) + 2@96) 4@96),
    (sext r2_500 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 2@96) & 1@96)) + 2@96) 4@96),
    (sext r2_502 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 3@96) & 1@96)) + 2@96) 4@96),
    (sext r2_504 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 4@96) & 1@96)) + 2@96) 4@96),
    (sext r2_506 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 5@96) & 1@96)) + 2@96) 4@96),
    (sext r2_508 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 6@96) & 1@96)) + 2@96) 4@96),
    (sext r2_510 80) = (udiv ((6658@96 * (((((uext msg3_31 88) << 0@96)) >> 7@96) & 1@96)) + 2@96) 4@96)
  ]
}
