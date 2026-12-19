(* mlkem-native aarch64 reduce, traced with itrace.py, translated by asm2cl.py *)
proc main (int16 x0_0, int16 x0_2, int16 x0_4, int16 x0_6, int16 x0_8, int16 x0_10, int16 x0_12, int16 x0_14, int16 x0_16, int16 x0_18, int16 x0_20, int16 x0_22, int16 x0_24, int16 x0_26, int16 x0_28, int16 x0_30, int16 x0_32, int16 x0_34, int16 x0_36, int16 x0_38, int16 x0_40, int16 x0_42, int16 x0_44, int16 x0_46, int16 x0_48, int16 x0_50, int16 x0_52, int16 x0_54, int16 x0_56, int16 x0_58, int16 x0_60, int16 x0_62, int16 x0_64, int16 x0_66, int16 x0_68, int16 x0_70, int16 x0_72, int16 x0_74, int16 x0_76, int16 x0_78, int16 x0_80, int16 x0_82, int16 x0_84, int16 x0_86, int16 x0_88, int16 x0_90, int16 x0_92, int16 x0_94, int16 x0_96, int16 x0_98, int16 x0_100, int16 x0_102, int16 x0_104, int16 x0_106, int16 x0_108, int16 x0_110, int16 x0_112, int16 x0_114, int16 x0_116, int16 x0_118, int16 x0_120, int16 x0_122, int16 x0_124, int16 x0_126, int16 x0_128, int16 x0_130, int16 x0_132, int16 x0_134, int16 x0_136, int16 x0_138, int16 x0_140, int16 x0_142, int16 x0_144, int16 x0_146, int16 x0_148, int16 x0_150, int16 x0_152, int16 x0_154, int16 x0_156, int16 x0_158, int16 x0_160, int16 x0_162, int16 x0_164, int16 x0_166, int16 x0_168, int16 x0_170, int16 x0_172, int16 x0_174, int16 x0_176, int16 x0_178, int16 x0_180, int16 x0_182, int16 x0_184, int16 x0_186, int16 x0_188, int16 x0_190, int16 x0_192, int16 x0_194, int16 x0_196, int16 x0_198, int16 x0_200, int16 x0_202, int16 x0_204, int16 x0_206, int16 x0_208, int16 x0_210, int16 x0_212, int16 x0_214, int16 x0_216, int16 x0_218, int16 x0_220, int16 x0_222, int16 x0_224, int16 x0_226, int16 x0_228, int16 x0_230, int16 x0_232, int16 x0_234, int16 x0_236, int16 x0_238, int16 x0_240, int16 x0_242, int16 x0_244, int16 x0_246, int16 x0_248, int16 x0_250, int16 x0_252, int16 x0_254, int16 x0_256, int16 x0_258, int16 x0_260, int16 x0_262, int16 x0_264, int16 x0_266, int16 x0_268, int16 x0_270, int16 x0_272, int16 x0_274, int16 x0_276, int16 x0_278, int16 x0_280, int16 x0_282, int16 x0_284, int16 x0_286, int16 x0_288, int16 x0_290, int16 x0_292, int16 x0_294, int16 x0_296, int16 x0_298, int16 x0_300, int16 x0_302, int16 x0_304, int16 x0_306, int16 x0_308, int16 x0_310, int16 x0_312, int16 x0_314, int16 x0_316, int16 x0_318, int16 x0_320, int16 x0_322, int16 x0_324, int16 x0_326, int16 x0_328, int16 x0_330, int16 x0_332, int16 x0_334, int16 x0_336, int16 x0_338, int16 x0_340, int16 x0_342, int16 x0_344, int16 x0_346, int16 x0_348, int16 x0_350, int16 x0_352, int16 x0_354, int16 x0_356, int16 x0_358, int16 x0_360, int16 x0_362, int16 x0_364, int16 x0_366, int16 x0_368, int16 x0_370, int16 x0_372, int16 x0_374, int16 x0_376, int16 x0_378, int16 x0_380, int16 x0_382, int16 x0_384, int16 x0_386, int16 x0_388, int16 x0_390, int16 x0_392, int16 x0_394, int16 x0_396, int16 x0_398, int16 x0_400, int16 x0_402, int16 x0_404, int16 x0_406, int16 x0_408, int16 x0_410, int16 x0_412, int16 x0_414, int16 x0_416, int16 x0_418, int16 x0_420, int16 x0_422, int16 x0_424, int16 x0_426, int16 x0_428, int16 x0_430, int16 x0_432, int16 x0_434, int16 x0_436, int16 x0_438, int16 x0_440, int16 x0_442, int16 x0_444, int16 x0_446, int16 x0_448, int16 x0_450, int16 x0_452, int16 x0_454, int16 x0_456, int16 x0_458, int16 x0_460, int16 x0_462, int16 x0_464, int16 x0_466, int16 x0_468, int16 x0_470, int16 x0_472, int16 x0_474, int16 x0_476, int16 x0_478, int16 x0_480, int16 x0_482, int16 x0_484, int16 x0_486, int16 x0_488, int16 x0_490, int16 x0_492, int16 x0_494, int16 x0_496, int16 x0_498, int16 x0_500, int16 x0_502, int16 x0_504, int16 x0_506, int16 x0_508, int16 x0_510) =
{
  true
  &&
  true
}
ghost g0@int16, g1@int16, g2@int16, g3@int16, g4@int16, g5@int16, g6@int16, g7@int16, g8@int16, g9@int16, g10@int16, g11@int16, g12@int16, g13@int16, g14@int16, g15@int16, g16@int16, g17@int16, g18@int16, g19@int16, g20@int16, g21@int16, g22@int16, g23@int16, g24@int16, g25@int16, g26@int16, g27@int16, g28@int16, g29@int16, g30@int16, g31@int16, g32@int16, g33@int16, g34@int16, g35@int16, g36@int16, g37@int16, g38@int16, g39@int16, g40@int16, g41@int16, g42@int16, g43@int16, g44@int16, g45@int16, g46@int16, g47@int16, g48@int16, g49@int16, g50@int16, g51@int16, g52@int16, g53@int16, g54@int16, g55@int16, g56@int16, g57@int16, g58@int16, g59@int16, g60@int16, g61@int16, g62@int16, g63@int16, g64@int16, g65@int16, g66@int16, g67@int16, g68@int16, g69@int16, g70@int16, g71@int16, g72@int16, g73@int16, g74@int16, g75@int16, g76@int16, g77@int16, g78@int16, g79@int16, g80@int16, g81@int16, g82@int16, g83@int16, g84@int16, g85@int16, g86@int16, g87@int16, g88@int16, g89@int16, g90@int16, g91@int16, g92@int16, g93@int16, g94@int16, g95@int16, g96@int16, g97@int16, g98@int16, g99@int16, g100@int16, g101@int16, g102@int16, g103@int16, g104@int16, g105@int16, g106@int16, g107@int16, g108@int16, g109@int16, g110@int16, g111@int16, g112@int16, g113@int16, g114@int16, g115@int16, g116@int16, g117@int16, g118@int16, g119@int16, g120@int16, g121@int16, g122@int16, g123@int16, g124@int16, g125@int16, g126@int16, g127@int16, g128@int16, g129@int16, g130@int16, g131@int16, g132@int16, g133@int16, g134@int16, g135@int16, g136@int16, g137@int16, g138@int16, g139@int16, g140@int16, g141@int16, g142@int16, g143@int16, g144@int16, g145@int16, g146@int16, g147@int16, g148@int16, g149@int16, g150@int16, g151@int16, g152@int16, g153@int16, g154@int16, g155@int16, g156@int16, g157@int16, g158@int16, g159@int16, g160@int16, g161@int16, g162@int16, g163@int16, g164@int16, g165@int16, g166@int16, g167@int16, g168@int16, g169@int16, g170@int16, g171@int16, g172@int16, g173@int16, g174@int16, g175@int16, g176@int16, g177@int16, g178@int16, g179@int16, g180@int16, g181@int16, g182@int16, g183@int16, g184@int16, g185@int16, g186@int16, g187@int16, g188@int16, g189@int16, g190@int16, g191@int16, g192@int16, g193@int16, g194@int16, g195@int16, g196@int16, g197@int16, g198@int16, g199@int16, g200@int16, g201@int16, g202@int16, g203@int16, g204@int16, g205@int16, g206@int16, g207@int16, g208@int16, g209@int16, g210@int16, g211@int16, g212@int16, g213@int16, g214@int16, g215@int16, g216@int16, g217@int16, g218@int16, g219@int16, g220@int16, g221@int16, g222@int16, g223@int16, g224@int16, g225@int16, g226@int16, g227@int16, g228@int16, g229@int16, g230@int16, g231@int16, g232@int16, g233@int16, g234@int16, g235@int16, g236@int16, g237@int16, g238@int16, g239@int16, g240@int16, g241@int16, g242@int16, g243@int16, g244@int16, g245@int16, g246@int16, g247@int16, g248@int16, g249@int16, g250@int16, g251@int16, g252@int16, g253@int16, g254@int16, g255@int16 : and [ g0 = x0_0, g1 = x0_2, g2 = x0_4, g3 = x0_6, g4 = x0_8, g5 = x0_10, g6 = x0_12, g7 = x0_14, g8 = x0_16, g9 = x0_18, g10 = x0_20, g11 = x0_22, g12 = x0_24, g13 = x0_26, g14 = x0_28, g15 = x0_30, g16 = x0_32, g17 = x0_34, g18 = x0_36, g19 = x0_38, g20 = x0_40, g21 = x0_42, g22 = x0_44, g23 = x0_46, g24 = x0_48, g25 = x0_50, g26 = x0_52, g27 = x0_54, g28 = x0_56, g29 = x0_58, g30 = x0_60, g31 = x0_62, g32 = x0_64, g33 = x0_66, g34 = x0_68, g35 = x0_70, g36 = x0_72, g37 = x0_74, g38 = x0_76, g39 = x0_78, g40 = x0_80, g41 = x0_82, g42 = x0_84, g43 = x0_86, g44 = x0_88, g45 = x0_90, g46 = x0_92, g47 = x0_94, g48 = x0_96, g49 = x0_98, g50 = x0_100, g51 = x0_102, g52 = x0_104, g53 = x0_106, g54 = x0_108, g55 = x0_110, g56 = x0_112, g57 = x0_114, g58 = x0_116, g59 = x0_118, g60 = x0_120, g61 = x0_122, g62 = x0_124, g63 = x0_126, g64 = x0_128, g65 = x0_130, g66 = x0_132, g67 = x0_134, g68 = x0_136, g69 = x0_138, g70 = x0_140, g71 = x0_142, g72 = x0_144, g73 = x0_146, g74 = x0_148, g75 = x0_150, g76 = x0_152, g77 = x0_154, g78 = x0_156, g79 = x0_158, g80 = x0_160, g81 = x0_162, g82 = x0_164, g83 = x0_166, g84 = x0_168, g85 = x0_170, g86 = x0_172, g87 = x0_174, g88 = x0_176, g89 = x0_178, g90 = x0_180, g91 = x0_182, g92 = x0_184, g93 = x0_186, g94 = x0_188, g95 = x0_190, g96 = x0_192, g97 = x0_194, g98 = x0_196, g99 = x0_198, g100 = x0_200, g101 = x0_202, g102 = x0_204, g103 = x0_206, g104 = x0_208, g105 = x0_210, g106 = x0_212, g107 = x0_214, g108 = x0_216, g109 = x0_218, g110 = x0_220, g111 = x0_222, g112 = x0_224, g113 = x0_226, g114 = x0_228, g115 = x0_230, g116 = x0_232, g117 = x0_234, g118 = x0_236, g119 = x0_238, g120 = x0_240, g121 = x0_242, g122 = x0_244, g123 = x0_246, g124 = x0_248, g125 = x0_250, g126 = x0_252, g127 = x0_254, g128 = x0_256, g129 = x0_258, g130 = x0_260, g131 = x0_262, g132 = x0_264, g133 = x0_266, g134 = x0_268, g135 = x0_270, g136 = x0_272, g137 = x0_274, g138 = x0_276, g139 = x0_278, g140 = x0_280, g141 = x0_282, g142 = x0_284, g143 = x0_286, g144 = x0_288, g145 = x0_290, g146 = x0_292, g147 = x0_294, g148 = x0_296, g149 = x0_298, g150 = x0_300, g151 = x0_302, g152 = x0_304, g153 = x0_306, g154 = x0_308, g155 = x0_310, g156 = x0_312, g157 = x0_314, g158 = x0_316, g159 = x0_318, g160 = x0_320, g161 = x0_322, g162 = x0_324, g163 = x0_326, g164 = x0_328, g165 = x0_330, g166 = x0_332, g167 = x0_334, g168 = x0_336, g169 = x0_338, g170 = x0_340, g171 = x0_342, g172 = x0_344, g173 = x0_346, g174 = x0_348, g175 = x0_350, g176 = x0_352, g177 = x0_354, g178 = x0_356, g179 = x0_358, g180 = x0_360, g181 = x0_362, g182 = x0_364, g183 = x0_366, g184 = x0_368, g185 = x0_370, g186 = x0_372, g187 = x0_374, g188 = x0_376, g189 = x0_378, g190 = x0_380, g191 = x0_382, g192 = x0_384, g193 = x0_386, g194 = x0_388, g195 = x0_390, g196 = x0_392, g197 = x0_394, g198 = x0_396, g199 = x0_398, g200 = x0_400, g201 = x0_402, g202 = x0_404, g203 = x0_406, g204 = x0_408, g205 = x0_410, g206 = x0_412, g207 = x0_414, g208 = x0_416, g209 = x0_418, g210 = x0_420, g211 = x0_422, g212 = x0_424, g213 = x0_426, g214 = x0_428, g215 = x0_430, g216 = x0_432, g217 = x0_434, g218 = x0_436, g219 = x0_438, g220 = x0_440, g221 = x0_442, g222 = x0_444, g223 = x0_446, g224 = x0_448, g225 = x0_450, g226 = x0_452, g227 = x0_454, g228 = x0_456, g229 = x0_458, g230 = x0_460, g231 = x0_462, g232 = x0_464, g233 = x0_466, g234 = x0_468, g235 = x0_470, g236 = x0_472, g237 = x0_474, g238 = x0_476, g239 = x0_478, g240 = x0_480, g241 = x0_482, g242 = x0_484, g243 = x0_486, g244 = x0_488, g245 = x0_490, g246 = x0_492, g247 = x0_494, g248 = x0_496, g249 = x0_498, g250 = x0_500, g251 = x0_502, g252 = x0_504, g253 = x0_506, g254 = x0_508, g255 = x0_510 ] && and [ g0 = x0_0, g1 = x0_2, g2 = x0_4, g3 = x0_6, g4 = x0_8, g5 = x0_10, g6 = x0_12, g7 = x0_14, g8 = x0_16, g9 = x0_18, g10 = x0_20, g11 = x0_22, g12 = x0_24, g13 = x0_26, g14 = x0_28, g15 = x0_30, g16 = x0_32, g17 = x0_34, g18 = x0_36, g19 = x0_38, g20 = x0_40, g21 = x0_42, g22 = x0_44, g23 = x0_46, g24 = x0_48, g25 = x0_50, g26 = x0_52, g27 = x0_54, g28 = x0_56, g29 = x0_58, g30 = x0_60, g31 = x0_62, g32 = x0_64, g33 = x0_66, g34 = x0_68, g35 = x0_70, g36 = x0_72, g37 = x0_74, g38 = x0_76, g39 = x0_78, g40 = x0_80, g41 = x0_82, g42 = x0_84, g43 = x0_86, g44 = x0_88, g45 = x0_90, g46 = x0_92, g47 = x0_94, g48 = x0_96, g49 = x0_98, g50 = x0_100, g51 = x0_102, g52 = x0_104, g53 = x0_106, g54 = x0_108, g55 = x0_110, g56 = x0_112, g57 = x0_114, g58 = x0_116, g59 = x0_118, g60 = x0_120, g61 = x0_122, g62 = x0_124, g63 = x0_126, g64 = x0_128, g65 = x0_130, g66 = x0_132, g67 = x0_134, g68 = x0_136, g69 = x0_138, g70 = x0_140, g71 = x0_142, g72 = x0_144, g73 = x0_146, g74 = x0_148, g75 = x0_150, g76 = x0_152, g77 = x0_154, g78 = x0_156, g79 = x0_158, g80 = x0_160, g81 = x0_162, g82 = x0_164, g83 = x0_166, g84 = x0_168, g85 = x0_170, g86 = x0_172, g87 = x0_174, g88 = x0_176, g89 = x0_178, g90 = x0_180, g91 = x0_182, g92 = x0_184, g93 = x0_186, g94 = x0_188, g95 = x0_190, g96 = x0_192, g97 = x0_194, g98 = x0_196, g99 = x0_198, g100 = x0_200, g101 = x0_202, g102 = x0_204, g103 = x0_206, g104 = x0_208, g105 = x0_210, g106 = x0_212, g107 = x0_214, g108 = x0_216, g109 = x0_218, g110 = x0_220, g111 = x0_222, g112 = x0_224, g113 = x0_226, g114 = x0_228, g115 = x0_230, g116 = x0_232, g117 = x0_234, g118 = x0_236, g119 = x0_238, g120 = x0_240, g121 = x0_242, g122 = x0_244, g123 = x0_246, g124 = x0_248, g125 = x0_250, g126 = x0_252, g127 = x0_254, g128 = x0_256, g129 = x0_258, g130 = x0_260, g131 = x0_262, g132 = x0_264, g133 = x0_266, g134 = x0_268, g135 = x0_270, g136 = x0_272, g137 = x0_274, g138 = x0_276, g139 = x0_278, g140 = x0_280, g141 = x0_282, g142 = x0_284, g143 = x0_286, g144 = x0_288, g145 = x0_290, g146 = x0_292, g147 = x0_294, g148 = x0_296, g149 = x0_298, g150 = x0_300, g151 = x0_302, g152 = x0_304, g153 = x0_306, g154 = x0_308, g155 = x0_310, g156 = x0_312, g157 = x0_314, g158 = x0_316, g159 = x0_318, g160 = x0_320, g161 = x0_322, g162 = x0_324, g163 = x0_326, g164 = x0_328, g165 = x0_330, g166 = x0_332, g167 = x0_334, g168 = x0_336, g169 = x0_338, g170 = x0_340, g171 = x0_342, g172 = x0_344, g173 = x0_346, g174 = x0_348, g175 = x0_350, g176 = x0_352, g177 = x0_354, g178 = x0_356, g179 = x0_358, g180 = x0_360, g181 = x0_362, g182 = x0_364, g183 = x0_366, g184 = x0_368, g185 = x0_370, g186 = x0_372, g187 = x0_374, g188 = x0_376, g189 = x0_378, g190 = x0_380, g191 = x0_382, g192 = x0_384, g193 = x0_386, g194 = x0_388, g195 = x0_390, g196 = x0_392, g197 = x0_394, g198 = x0_396, g199 = x0_398, g200 = x0_400, g201 = x0_402, g202 = x0_404, g203 = x0_406, g204 = x0_408, g205 = x0_410, g206 = x0_412, g207 = x0_414, g208 = x0_416, g209 = x0_418, g210 = x0_420, g211 = x0_422, g212 = x0_424, g213 = x0_426, g214 = x0_428, g215 = x0_430, g216 = x0_432, g217 = x0_434, g218 = x0_436, g219 = x0_438, g220 = x0_440, g221 = x0_442, g222 = x0_444, g223 = x0_446, g224 = x0_448, g225 = x0_450, g226 = x0_452, g227 = x0_454, g228 = x0_456, g229 = x0_458, g230 = x0_460, g231 = x0_462, g232 = x0_464, g233 = x0_466, g234 = x0_468, g235 = x0_470, g236 = x0_472, g237 = x0_474, g238 = x0_476, g239 = x0_478, g240 = x0_480, g241 = x0_482, g242 = x0_484, g243 = x0_486, g244 = x0_488, g245 = x0_490, g246 = x0_492, g247 = x0_494, g248 = x0_496, g249 = x0_498, g250 = x0_500, g251 = x0_502, g252 = x0_504, g253 = x0_506, g254 = x0_508, g255 = x0_510 ];
(* mov w2, #0xd01 *)
(* dup v3.8h, w2 *)
mov v3h_0 (3329)@int16;
mov v3h_1 (3329)@int16;
mov v3h_2 (3329)@int16;
mov v3h_3 (3329)@int16;
mov v3h_4 (3329)@int16;
mov v3h_5 (3329)@int16;
mov v3h_6 (3329)@int16;
mov v3h_7 (3329)@int16;
(* mov w2, #0x4ebf *)
(* dup v4.8h, w2 *)
mov v4h_0 (20159)@int16;
mov v4h_1 (20159)@int16;
mov v4h_2 (20159)@int16;
mov v4h_3 (20159)@int16;
mov v4h_4 (20159)@int16;
mov v4h_5 (20159)@int16;
mov v4h_6 (20159)@int16;
mov v4h_7 (20159)@int16;
(* mov x1, #0x8 *)
(* ldr q21, [x0], #64 *)
mov v21h_0 x0_0;
mov v21h_1 x0_2;
mov v21h_2 x0_4;
mov v21h_3 x0_6;
mov v21h_4 x0_8;
mov v21h_5 x0_10;
mov v21h_6 x0_12;
mov v21h_7 x0_14;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_32;
mov v18h_1 x0_34;
mov v18h_2 x0_36;
mov v18h_3 x0_38;
mov v18h_4 x0_40;
mov v18h_5 x0_42;
mov v18h_6 x0_44;
mov v18h_7 x0_46;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_16;
mov v0h_1 x0_18;
mov v0h_2 x0_20;
mov v0h_3 x0_22;
mov v0h_4 x0_24;
mov v0h_5 x0_26;
mov v0h_6 x0_28;
mov v0h_7 x0_30;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_48;
mov v5h_1 x0_50;
mov v5h_2 x0_52;
mov v5h_3 x0_54;
mov v5h_4 x0_56;
mov v5h_5 x0_58;
mov v5h_6 x0_60;
mov v5h_7 x0_62;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_64;
mov v26h_1 x0_66;
mov v26h_2 x0_68;
mov v26h_3 x0_70;
mov v26h_4 x0_72;
mov v26h_5 x0_74;
mov v26h_6 x0_76;
mov v26h_7 x0_78;
(* sqdmulh v17.8h, v21.8h, v4.h[0] *)
smulj t1 v21h_0 v4h_0;
ssplit t1h t1l t1 15; vpc t1r@int16 t1h;
smulj t2 v21h_1 v4h_0;
ssplit t2h t2l t2 15; vpc t2r@int16 t2h;
smulj t3 v21h_2 v4h_0;
ssplit t3h t3l t3 15; vpc t3r@int16 t3h;
smulj t4 v21h_3 v4h_0;
ssplit t4h t4l t4 15; vpc t4r@int16 t4h;
smulj t5 v21h_4 v4h_0;
ssplit t5h t5l t5 15; vpc t5r@int16 t5h;
smulj t6 v21h_5 v4h_0;
ssplit t6h t6l t6 15; vpc t6r@int16 t6h;
smulj t7 v21h_6 v4h_0;
ssplit t7h t7l t7 15; vpc t7r@int16 t7h;
smulj t8 v21h_7 v4h_0;
ssplit t8h t8l t8 15; vpc t8r@int16 t8h;
mov v17h_0 t1r;
mov v17h_1 t2r;
mov v17h_2 t3r;
mov v17h_3 t4r;
mov v17h_4 t5r;
mov v17h_5 t6r;
mov v17h_6 t7r;
mov v17h_7 t8r;
(* sqdmulh v27.8h, v18.8h, v4.h[0] *)
smulj t9 v18h_0 v4h_0;
ssplit t9h t9l t9 15; vpc t9r@int16 t9h;
smulj t10 v18h_1 v4h_0;
ssplit t10h t10l t10 15; vpc t10r@int16 t10h;
smulj t11 v18h_2 v4h_0;
ssplit t11h t11l t11 15; vpc t11r@int16 t11h;
smulj t12 v18h_3 v4h_0;
ssplit t12h t12l t12 15; vpc t12r@int16 t12h;
smulj t13 v18h_4 v4h_0;
ssplit t13h t13l t13 15; vpc t13r@int16 t13h;
smulj t14 v18h_5 v4h_0;
ssplit t14h t14l t14 15; vpc t14r@int16 t14h;
smulj t15 v18h_6 v4h_0;
ssplit t15h t15l t15 15; vpc t15r@int16 t15h;
smulj t16 v18h_7 v4h_0;
ssplit t16h t16l t16 15; vpc t16r@int16 t16h;
mov v27h_0 t9r;
mov v27h_1 t10r;
mov v27h_2 t11r;
mov v27h_3 t12r;
mov v27h_4 t13r;
mov v27h_5 t14r;
mov v27h_6 t15r;
mov v27h_7 t16r;
(* sqdmulh v22.8h, v0.8h, v4.h[0] *)
smulj t17 v0h_0 v4h_0;
ssplit t17h t17l t17 15; vpc t17r@int16 t17h;
smulj t18 v0h_1 v4h_0;
ssplit t18h t18l t18 15; vpc t18r@int16 t18h;
smulj t19 v0h_2 v4h_0;
ssplit t19h t19l t19 15; vpc t19r@int16 t19h;
smulj t20 v0h_3 v4h_0;
ssplit t20h t20l t20 15; vpc t20r@int16 t20h;
smulj t21 v0h_4 v4h_0;
ssplit t21h t21l t21 15; vpc t21r@int16 t21h;
smulj t22 v0h_5 v4h_0;
ssplit t22h t22l t22 15; vpc t22r@int16 t22h;
smulj t23 v0h_6 v4h_0;
ssplit t23h t23l t23 15; vpc t23r@int16 t23h;
smulj t24 v0h_7 v4h_0;
ssplit t24h t24l t24 15; vpc t24r@int16 t24h;
mov v22h_0 t17r;
mov v22h_1 t18r;
mov v22h_2 t19r;
mov v22h_3 t20r;
mov v22h_4 t21r;
mov v22h_5 t22r;
mov v22h_6 t23r;
mov v22h_7 t24r;
(* srshr v17.8h, v17.8h, #11 *)
cast t25@int32 v17h_0; add t25a t25 1024@int32; ssplit t25h t25l t25a 11; vpc t25r@int16 t25h;
cast t26@int32 v17h_1; add t26a t26 1024@int32; ssplit t26h t26l t26a 11; vpc t26r@int16 t26h;
cast t27@int32 v17h_2; add t27a t27 1024@int32; ssplit t27h t27l t27a 11; vpc t27r@int16 t27h;
cast t28@int32 v17h_3; add t28a t28 1024@int32; ssplit t28h t28l t28a 11; vpc t28r@int16 t28h;
cast t29@int32 v17h_4; add t29a t29 1024@int32; ssplit t29h t29l t29a 11; vpc t29r@int16 t29h;
cast t30@int32 v17h_5; add t30a t30 1024@int32; ssplit t30h t30l t30a 11; vpc t30r@int16 t30h;
cast t31@int32 v17h_6; add t31a t31 1024@int32; ssplit t31h t31l t31a 11; vpc t31r@int16 t31h;
cast t32@int32 v17h_7; add t32a t32 1024@int32; ssplit t32h t32l t32a 11; vpc t32r@int16 t32h;
mov v17h_0 t25r;
mov v17h_1 t26r;
mov v17h_2 t27r;
mov v17h_3 t28r;
mov v17h_4 t29r;
mov v17h_5 t30r;
mov v17h_6 t31r;
mov v17h_7 t32r;
(* sqdmulh v23.8h, v5.8h, v4.h[0] *)
smulj t33 v5h_0 v4h_0;
ssplit t33h t33l t33 15; vpc t33r@int16 t33h;
smulj t34 v5h_1 v4h_0;
ssplit t34h t34l t34 15; vpc t34r@int16 t34h;
smulj t35 v5h_2 v4h_0;
ssplit t35h t35l t35 15; vpc t35r@int16 t35h;
smulj t36 v5h_3 v4h_0;
ssplit t36h t36l t36 15; vpc t36r@int16 t36h;
smulj t37 v5h_4 v4h_0;
ssplit t37h t37l t37 15; vpc t37r@int16 t37h;
smulj t38 v5h_5 v4h_0;
ssplit t38h t38l t38 15; vpc t38r@int16 t38h;
smulj t39 v5h_6 v4h_0;
ssplit t39h t39l t39 15; vpc t39r@int16 t39h;
smulj t40 v5h_7 v4h_0;
ssplit t40h t40l t40 15; vpc t40r@int16 t40h;
mov v23h_0 t33r;
mov v23h_1 t34r;
mov v23h_2 t35r;
mov v23h_3 t36r;
mov v23h_4 t37r;
mov v23h_5 t38r;
mov v23h_6 t39r;
mov v23h_7 t40r;
(* srshr v29.8h, v27.8h, #11 *)
cast t41@int32 v27h_0; add t41a t41 1024@int32; ssplit t41h t41l t41a 11; vpc t41r@int16 t41h;
cast t42@int32 v27h_1; add t42a t42 1024@int32; ssplit t42h t42l t42a 11; vpc t42r@int16 t42h;
cast t43@int32 v27h_2; add t43a t43 1024@int32; ssplit t43h t43l t43a 11; vpc t43r@int16 t43h;
cast t44@int32 v27h_3; add t44a t44 1024@int32; ssplit t44h t44l t44a 11; vpc t44r@int16 t44h;
cast t45@int32 v27h_4; add t45a t45 1024@int32; ssplit t45h t45l t45a 11; vpc t45r@int16 t45h;
cast t46@int32 v27h_5; add t46a t46 1024@int32; ssplit t46h t46l t46a 11; vpc t46r@int16 t46h;
cast t47@int32 v27h_6; add t47a t47 1024@int32; ssplit t47h t47l t47a 11; vpc t47r@int16 t47h;
cast t48@int32 v27h_7; add t48a t48 1024@int32; ssplit t48h t48l t48a 11; vpc t48r@int16 t48h;
mov v29h_0 t41r;
mov v29h_1 t42r;
mov v29h_2 t43r;
mov v29h_3 t44r;
mov v29h_4 t45r;
mov v29h_5 t46r;
mov v29h_6 t47r;
mov v29h_7 t48r;
(* mls v21.8h, v17.8h, v3.h[0] *)
smulj t49 v17h_0 v3h_0;
cast t49d@int32 v21h_0; sub t49s t49d t49; cast t49r@int16 t49s;
smulj t50 v17h_1 v3h_0;
cast t50d@int32 v21h_1; sub t50s t50d t50; cast t50r@int16 t50s;
smulj t51 v17h_2 v3h_0;
cast t51d@int32 v21h_2; sub t51s t51d t51; cast t51r@int16 t51s;
smulj t52 v17h_3 v3h_0;
cast t52d@int32 v21h_3; sub t52s t52d t52; cast t52r@int16 t52s;
smulj t53 v17h_4 v3h_0;
cast t53d@int32 v21h_4; sub t53s t53d t53; cast t53r@int16 t53s;
smulj t54 v17h_5 v3h_0;
cast t54d@int32 v21h_5; sub t54s t54d t54; cast t54r@int16 t54s;
smulj t55 v17h_6 v3h_0;
cast t55d@int32 v21h_6; sub t55s t55d t55; cast t55r@int16 t55s;
smulj t56 v17h_7 v3h_0;
cast t56d@int32 v21h_7; sub t56s t56d t56; cast t56r@int16 t56s;
mov v21h_0 t49r;
mov v21h_1 t50r;
mov v21h_2 t51r;
mov v21h_3 t52r;
mov v21h_4 t53r;
mov v21h_5 t54r;
mov v21h_6 t55r;
mov v21h_7 t56r;
(* srshr v17.8h, v22.8h, #11 *)
cast t57@int32 v22h_0; add t57a t57 1024@int32; ssplit t57h t57l t57a 11; vpc t57r@int16 t57h;
cast t58@int32 v22h_1; add t58a t58 1024@int32; ssplit t58h t58l t58a 11; vpc t58r@int16 t58h;
cast t59@int32 v22h_2; add t59a t59 1024@int32; ssplit t59h t59l t59a 11; vpc t59r@int16 t59h;
cast t60@int32 v22h_3; add t60a t60 1024@int32; ssplit t60h t60l t60a 11; vpc t60r@int16 t60h;
cast t61@int32 v22h_4; add t61a t61 1024@int32; ssplit t61h t61l t61a 11; vpc t61r@int16 t61h;
cast t62@int32 v22h_5; add t62a t62 1024@int32; ssplit t62h t62l t62a 11; vpc t62r@int16 t62h;
cast t63@int32 v22h_6; add t63a t63 1024@int32; ssplit t63h t63l t63a 11; vpc t63r@int16 t63h;
cast t64@int32 v22h_7; add t64a t64 1024@int32; ssplit t64h t64l t64a 11; vpc t64r@int16 t64h;
mov v17h_0 t57r;
mov v17h_1 t58r;
mov v17h_2 t59r;
mov v17h_3 t60r;
mov v17h_4 t61r;
mov v17h_5 t62r;
mov v17h_6 t63r;
mov v17h_7 t64r;
(* mls v18.8h, v29.8h, v3.h[0] *)
smulj t65 v29h_0 v3h_0;
cast t65d@int32 v18h_0; sub t65s t65d t65; cast t65r@int16 t65s;
smulj t66 v29h_1 v3h_0;
cast t66d@int32 v18h_1; sub t66s t66d t66; cast t66r@int16 t66s;
smulj t67 v29h_2 v3h_0;
cast t67d@int32 v18h_2; sub t67s t67d t67; cast t67r@int16 t67s;
smulj t68 v29h_3 v3h_0;
cast t68d@int32 v18h_3; sub t68s t68d t68; cast t68r@int16 t68s;
smulj t69 v29h_4 v3h_0;
cast t69d@int32 v18h_4; sub t69s t69d t69; cast t69r@int16 t69s;
smulj t70 v29h_5 v3h_0;
cast t70d@int32 v18h_5; sub t70s t70d t70; cast t70r@int16 t70s;
smulj t71 v29h_6 v3h_0;
cast t71d@int32 v18h_6; sub t71s t71d t71; cast t71r@int16 t71s;
smulj t72 v29h_7 v3h_0;
cast t72d@int32 v18h_7; sub t72s t72d t72; cast t72r@int16 t72s;
mov v18h_0 t65r;
mov v18h_1 t66r;
mov v18h_2 t67r;
mov v18h_3 t68r;
mov v18h_4 t69r;
mov v18h_5 t70r;
mov v18h_6 t71r;
mov v18h_7 t72r;
(* srshr v22.8h, v23.8h, #11 *)
cast t73@int32 v23h_0; add t73a t73 1024@int32; ssplit t73h t73l t73a 11; vpc t73r@int16 t73h;
cast t74@int32 v23h_1; add t74a t74 1024@int32; ssplit t74h t74l t74a 11; vpc t74r@int16 t74h;
cast t75@int32 v23h_2; add t75a t75 1024@int32; ssplit t75h t75l t75a 11; vpc t75r@int16 t75h;
cast t76@int32 v23h_3; add t76a t76 1024@int32; ssplit t76h t76l t76a 11; vpc t76r@int16 t76h;
cast t77@int32 v23h_4; add t77a t77 1024@int32; ssplit t77h t77l t77a 11; vpc t77r@int16 t77h;
cast t78@int32 v23h_5; add t78a t78 1024@int32; ssplit t78h t78l t78a 11; vpc t78r@int16 t78h;
cast t79@int32 v23h_6; add t79a t79 1024@int32; ssplit t79h t79l t79a 11; vpc t79r@int16 t79h;
cast t80@int32 v23h_7; add t80a t80 1024@int32; ssplit t80h t80l t80a 11; vpc t80r@int16 t80h;
mov v22h_0 t73r;
mov v22h_1 t74r;
mov v22h_2 t75r;
mov v22h_3 t76r;
mov v22h_4 t77r;
mov v22h_5 t78r;
mov v22h_6 t79r;
mov v22h_7 t80r;
(* mls v0.8h, v17.8h, v3.h[0] *)
smulj t81 v17h_0 v3h_0;
cast t81d@int32 v0h_0; sub t81s t81d t81; cast t81r@int16 t81s;
smulj t82 v17h_1 v3h_0;
cast t82d@int32 v0h_1; sub t82s t82d t82; cast t82r@int16 t82s;
smulj t83 v17h_2 v3h_0;
cast t83d@int32 v0h_2; sub t83s t83d t83; cast t83r@int16 t83s;
smulj t84 v17h_3 v3h_0;
cast t84d@int32 v0h_3; sub t84s t84d t84; cast t84r@int16 t84s;
smulj t85 v17h_4 v3h_0;
cast t85d@int32 v0h_4; sub t85s t85d t85; cast t85r@int16 t85s;
smulj t86 v17h_5 v3h_0;
cast t86d@int32 v0h_5; sub t86s t86d t86; cast t86r@int16 t86s;
smulj t87 v17h_6 v3h_0;
cast t87d@int32 v0h_6; sub t87s t87d t87; cast t87r@int16 t87s;
smulj t88 v17h_7 v3h_0;
cast t88d@int32 v0h_7; sub t88s t88d t88; cast t88r@int16 t88s;
mov v0h_0 t81r;
mov v0h_1 t82r;
mov v0h_2 t83r;
mov v0h_3 t84r;
mov v0h_4 t85r;
mov v0h_5 t86r;
mov v0h_6 t87r;
mov v0h_7 t88r;
(* sshr v2.8h, v21.8h, #15 *)
cast t89@int16 v21h_0; ssplit t89h t89l t89 15; cast t89r@int16 t89h;
cast t90@int16 v21h_1; ssplit t90h t90l t90 15; cast t90r@int16 t90h;
cast t91@int16 v21h_2; ssplit t91h t91l t91 15; cast t91r@int16 t91h;
cast t92@int16 v21h_3; ssplit t92h t92l t92 15; cast t92r@int16 t92h;
cast t93@int16 v21h_4; ssplit t93h t93l t93 15; cast t93r@int16 t93h;
cast t94@int16 v21h_5; ssplit t94h t94l t94 15; cast t94r@int16 t94h;
cast t95@int16 v21h_6; ssplit t95h t95l t95 15; cast t95r@int16 t95h;
cast t96@int16 v21h_7; ssplit t96h t96l t96 15; cast t96r@int16 t96h;
mov v2h_0 t89r;
mov v2h_1 t90r;
mov v2h_2 t91r;
mov v2h_3 t92r;
mov v2h_4 t93r;
mov v2h_5 t94r;
mov v2h_6 t95r;
mov v2h_7 t96r;
(* mls v5.8h, v22.8h, v3.h[0] *)
smulj t97 v22h_0 v3h_0;
cast t97d@int32 v5h_0; sub t97s t97d t97; cast t97r@int16 t97s;
smulj t98 v22h_1 v3h_0;
cast t98d@int32 v5h_1; sub t98s t98d t98; cast t98r@int16 t98s;
smulj t99 v22h_2 v3h_0;
cast t99d@int32 v5h_2; sub t99s t99d t99; cast t99r@int16 t99s;
smulj t100 v22h_3 v3h_0;
cast t100d@int32 v5h_3; sub t100s t100d t100; cast t100r@int16 t100s;
smulj t101 v22h_4 v3h_0;
cast t101d@int32 v5h_4; sub t101s t101d t101; cast t101r@int16 t101s;
smulj t102 v22h_5 v3h_0;
cast t102d@int32 v5h_5; sub t102s t102d t102; cast t102r@int16 t102s;
smulj t103 v22h_6 v3h_0;
cast t103d@int32 v5h_6; sub t103s t103d t103; cast t103r@int16 t103s;
smulj t104 v22h_7 v3h_0;
cast t104d@int32 v5h_7; sub t104s t104d t104; cast t104r@int16 t104s;
mov v5h_0 t97r;
mov v5h_1 t98r;
mov v5h_2 t99r;
mov v5h_3 t100r;
mov v5h_4 t101r;
mov v5h_5 t102r;
mov v5h_6 t103r;
mov v5h_7 t104r;
(* sshr v29.8h, v18.8h, #15 *)
cast t105@int16 v18h_0; ssplit t105h t105l t105 15; cast t105r@int16 t105h;
cast t106@int16 v18h_1; ssplit t106h t106l t106 15; cast t106r@int16 t106h;
cast t107@int16 v18h_2; ssplit t107h t107l t107 15; cast t107r@int16 t107h;
cast t108@int16 v18h_3; ssplit t108h t108l t108 15; cast t108r@int16 t108h;
cast t109@int16 v18h_4; ssplit t109h t109l t109 15; cast t109r@int16 t109h;
cast t110@int16 v18h_5; ssplit t110h t110l t110 15; cast t110r@int16 t110h;
cast t111@int16 v18h_6; ssplit t111h t111l t111 15; cast t111r@int16 t111h;
cast t112@int16 v18h_7; ssplit t112h t112l t112 15; cast t112r@int16 t112h;
mov v29h_0 t105r;
mov v29h_1 t106r;
mov v29h_2 t107r;
mov v29h_3 t108r;
mov v29h_4 t109r;
mov v29h_5 t110r;
mov v29h_6 t111r;
mov v29h_7 t112r;
(* and v19.16b, v3.16b, v2.16b *)
and t113@int16 v3h_0 v2h_0;
and t114@int16 v3h_1 v2h_1;
and t115@int16 v3h_2 v2h_2;
and t116@int16 v3h_3 v2h_3;
and t117@int16 v3h_4 v2h_4;
and t118@int16 v3h_5 v2h_5;
and t119@int16 v3h_6 v2h_6;
and t120@int16 v3h_7 v2h_7;
mov v19h_0 t113;
mov v19h_1 t114;
mov v19h_2 t115;
mov v19h_3 t116;
mov v19h_4 t117;
mov v19h_5 t118;
mov v19h_6 t119;
mov v19h_7 t120;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t121 v26h_0 v4h_0;
ssplit t121h t121l t121 15; vpc t121r@int16 t121h;
smulj t122 v26h_1 v4h_0;
ssplit t122h t122l t122 15; vpc t122r@int16 t122h;
smulj t123 v26h_2 v4h_0;
ssplit t123h t123l t123 15; vpc t123r@int16 t123h;
smulj t124 v26h_3 v4h_0;
ssplit t124h t124l t124 15; vpc t124r@int16 t124h;
smulj t125 v26h_4 v4h_0;
ssplit t125h t125l t125 15; vpc t125r@int16 t125h;
smulj t126 v26h_5 v4h_0;
ssplit t126h t126l t126 15; vpc t126r@int16 t126h;
smulj t127 v26h_6 v4h_0;
ssplit t127h t127l t127 15; vpc t127r@int16 t127h;
smulj t128 v26h_7 v4h_0;
ssplit t128h t128l t128 15; vpc t128r@int16 t128h;
mov v2h_0 t121r;
mov v2h_1 t122r;
mov v2h_2 t123r;
mov v2h_3 t124r;
mov v2h_4 t125r;
mov v2h_5 t126r;
mov v2h_6 t127r;
mov v2h_7 t128r;
(* sshr v31.8h, v0.8h, #15 *)
cast t129@int16 v0h_0; ssplit t129h t129l t129 15; cast t129r@int16 t129h;
cast t130@int16 v0h_1; ssplit t130h t130l t130 15; cast t130r@int16 t130h;
cast t131@int16 v0h_2; ssplit t131h t131l t131 15; cast t131r@int16 t131h;
cast t132@int16 v0h_3; ssplit t132h t132l t132 15; cast t132r@int16 t132h;
cast t133@int16 v0h_4; ssplit t133h t133l t133 15; cast t133r@int16 t133h;
cast t134@int16 v0h_5; ssplit t134h t134l t134 15; cast t134r@int16 t134h;
cast t135@int16 v0h_6; ssplit t135h t135l t135 15; cast t135r@int16 t135h;
cast t136@int16 v0h_7; ssplit t136h t136l t136 15; cast t136r@int16 t136h;
mov v31h_0 t129r;
mov v31h_1 t130r;
mov v31h_2 t131r;
mov v31h_3 t132r;
mov v31h_4 t133r;
mov v31h_5 t134r;
mov v31h_6 t135r;
mov v31h_7 t136r;
(* add v17.8h, v21.8h, v19.8h *)
cast t137x@int32 v21h_0; cast t137y@int32 v19h_0; add t137@int32 t137x t137y;
cast t138x@int32 v21h_1; cast t138y@int32 v19h_1; add t138@int32 t138x t138y;
cast t139x@int32 v21h_2; cast t139y@int32 v19h_2; add t139@int32 t139x t139y;
cast t140x@int32 v21h_3; cast t140y@int32 v19h_3; add t140@int32 t140x t140y;
cast t141x@int32 v21h_4; cast t141y@int32 v19h_4; add t141@int32 t141x t141y;
cast t142x@int32 v21h_5; cast t142y@int32 v19h_5; add t142@int32 t142x t142y;
cast t143x@int32 v21h_6; cast t143y@int32 v19h_6; add t143@int32 t143x t143y;
cast t144x@int32 v21h_7; cast t144y@int32 v19h_7; add t144@int32 t144x t144y;
cast v17h_0@int16 t137;
cast v17h_1@int16 t138;
cast v17h_2@int16 t139;
cast v17h_3@int16 t140;
cast v17h_4@int16 t141;
cast v17h_5@int16 t142;
cast v17h_6@int16 t143;
cast v17h_7@int16 t144;
(* and v21.16b, v3.16b, v29.16b *)
and t145@int16 v3h_0 v29h_0;
and t146@int16 v3h_1 v29h_1;
and t147@int16 v3h_2 v29h_2;
and t148@int16 v3h_3 v29h_3;
and t149@int16 v3h_4 v29h_4;
and t150@int16 v3h_5 v29h_5;
and t151@int16 v3h_6 v29h_6;
and t152@int16 v3h_7 v29h_7;
mov v21h_0 t145;
mov v21h_1 t146;
mov v21h_2 t147;
mov v21h_3 t148;
mov v21h_4 t149;
mov v21h_5 t150;
mov v21h_6 t151;
mov v21h_7 t152;
(* and v31.16b, v3.16b, v31.16b *)
and t153@int16 v3h_0 v31h_0;
and t154@int16 v3h_1 v31h_1;
and t155@int16 v3h_2 v31h_2;
and t156@int16 v3h_3 v31h_3;
and t157@int16 v3h_4 v31h_4;
and t158@int16 v3h_5 v31h_5;
and t159@int16 v3h_6 v31h_6;
and t160@int16 v3h_7 v31h_7;
mov v31h_0 t153;
mov v31h_1 t154;
mov v31h_2 t155;
mov v31h_3 t156;
mov v31h_4 t157;
mov v31h_5 t158;
mov v31h_6 t159;
mov v31h_7 t160;
(* sub x1, x1, #0x2 *)
(* add v21.8h, v18.8h, v21.8h *)
cast t161x@int32 v18h_0; cast t161y@int32 v21h_0; add t161@int32 t161x t161y;
cast t162x@int32 v18h_1; cast t162y@int32 v21h_1; add t162@int32 t162x t162y;
cast t163x@int32 v18h_2; cast t163y@int32 v21h_2; add t163@int32 t163x t163y;
cast t164x@int32 v18h_3; cast t164y@int32 v21h_3; add t164@int32 t164x t164y;
cast t165x@int32 v18h_4; cast t165y@int32 v21h_4; add t165@int32 t165x t165y;
cast t166x@int32 v18h_5; cast t166y@int32 v21h_5; add t166@int32 t166x t166y;
cast t167x@int32 v18h_6; cast t167y@int32 v21h_6; add t167@int32 t167x t167y;
cast t168x@int32 v18h_7; cast t168y@int32 v21h_7; add t168@int32 t168x t168y;
cast v21h_0@int16 t161;
cast v21h_1@int16 t162;
cast v21h_2@int16 t163;
cast v21h_3@int16 t164;
cast v21h_4@int16 t165;
cast v21h_5@int16 t166;
cast v21h_6@int16 t167;
cast v21h_7@int16 t168;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_96;
mov v18h_1 x0_98;
mov v18h_2 x0_100;
mov v18h_3 x0_102;
mov v18h_4 x0_104;
mov v18h_5 x0_106;
mov v18h_6 x0_108;
mov v18h_7 x0_110;
(* add v25.8h, v0.8h, v31.8h *)
cast t169x@int32 v0h_0; cast t169y@int32 v31h_0; add t169@int32 t169x t169y;
cast t170x@int32 v0h_1; cast t170y@int32 v31h_1; add t170@int32 t170x t170y;
cast t171x@int32 v0h_2; cast t171y@int32 v31h_2; add t171@int32 t171x t171y;
cast t172x@int32 v0h_3; cast t172y@int32 v31h_3; add t172@int32 t172x t172y;
cast t173x@int32 v0h_4; cast t173y@int32 v31h_4; add t173@int32 t173x t173y;
cast t174x@int32 v0h_5; cast t174y@int32 v31h_5; add t174@int32 t174x t174y;
cast t175x@int32 v0h_6; cast t175y@int32 v31h_6; add t175@int32 t175x t175y;
cast t176x@int32 v0h_7; cast t176y@int32 v31h_7; add t176@int32 t176x t176y;
cast v25h_0@int16 t169;
cast v25h_1@int16 t170;
cast v25h_2@int16 t171;
cast v25h_3@int16 t172;
cast v25h_4@int16 t173;
cast v25h_5@int16 t174;
cast v25h_6@int16 t175;
cast v25h_7@int16 t176;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_80;
mov v0h_1 x0_82;
mov v0h_2 x0_84;
mov v0h_3 x0_86;
mov v0h_4 x0_88;
mov v0h_5 x0_90;
mov v0h_6 x0_92;
mov v0h_7 x0_94;
(* stur q21, [x0, #-96] *)
mov x0_32 v21h_0;
mov x0_34 v21h_1;
mov x0_36 v21h_2;
mov x0_38 v21h_3;
mov x0_40 v21h_4;
mov x0_42 v21h_5;
mov x0_44 v21h_6;
mov x0_46 v21h_7;
(* sshr v28.8h, v5.8h, #15 *)
cast t177@int16 v5h_0; ssplit t177h t177l t177 15; cast t177r@int16 t177h;
cast t178@int16 v5h_1; ssplit t178h t178l t178 15; cast t178r@int16 t178h;
cast t179@int16 v5h_2; ssplit t179h t179l t179 15; cast t179r@int16 t179h;
cast t180@int16 v5h_3; ssplit t180h t180l t180 15; cast t180r@int16 t180h;
cast t181@int16 v5h_4; ssplit t181h t181l t181 15; cast t181r@int16 t181h;
cast t182@int16 v5h_5; ssplit t182h t182l t182 15; cast t182r@int16 t182h;
cast t183@int16 v5h_6; ssplit t183h t183l t183 15; cast t183r@int16 t183h;
cast t184@int16 v5h_7; ssplit t184h t184l t184 15; cast t184r@int16 t184h;
mov v28h_0 t177r;
mov v28h_1 t178r;
mov v28h_2 t179r;
mov v28h_3 t180r;
mov v28h_4 t181r;
mov v28h_5 t182r;
mov v28h_6 t183r;
mov v28h_7 t184r;
(* stur q17, [x0, #-128] *)
mov x0_0 v17h_0;
mov x0_2 v17h_1;
mov x0_4 v17h_2;
mov x0_6 v17h_3;
mov x0_8 v17h_4;
mov x0_10 v17h_5;
mov x0_12 v17h_6;
mov x0_14 v17h_7;
(* srshr v23.8h, v2.8h, #11 *)
cast t185@int32 v2h_0; add t185a t185 1024@int32; ssplit t185h t185l t185a 11; vpc t185r@int16 t185h;
cast t186@int32 v2h_1; add t186a t186 1024@int32; ssplit t186h t186l t186a 11; vpc t186r@int16 t186h;
cast t187@int32 v2h_2; add t187a t187 1024@int32; ssplit t187h t187l t187a 11; vpc t187r@int16 t187h;
cast t188@int32 v2h_3; add t188a t188 1024@int32; ssplit t188h t188l t188a 11; vpc t188r@int16 t188h;
cast t189@int32 v2h_4; add t189a t189 1024@int32; ssplit t189h t189l t189a 11; vpc t189r@int16 t189h;
cast t190@int32 v2h_5; add t190a t190 1024@int32; ssplit t190h t190l t190a 11; vpc t190r@int16 t190h;
cast t191@int32 v2h_6; add t191a t191 1024@int32; ssplit t191h t191l t191a 11; vpc t191r@int16 t191h;
cast t192@int32 v2h_7; add t192a t192 1024@int32; ssplit t192h t192l t192a 11; vpc t192r@int16 t192h;
mov v23h_0 t185r;
mov v23h_1 t186r;
mov v23h_2 t187r;
mov v23h_3 t188r;
mov v23h_4 t189r;
mov v23h_5 t190r;
mov v23h_6 t191r;
mov v23h_7 t192r;
(* sqdmulh v30.8h, v18.8h, v4.h[0] *)
smulj t193 v18h_0 v4h_0;
ssplit t193h t193l t193 15; vpc t193r@int16 t193h;
smulj t194 v18h_1 v4h_0;
ssplit t194h t194l t194 15; vpc t194r@int16 t194h;
smulj t195 v18h_2 v4h_0;
ssplit t195h t195l t195 15; vpc t195r@int16 t195h;
smulj t196 v18h_3 v4h_0;
ssplit t196h t196l t196 15; vpc t196r@int16 t196h;
smulj t197 v18h_4 v4h_0;
ssplit t197h t197l t197 15; vpc t197r@int16 t197h;
smulj t198 v18h_5 v4h_0;
ssplit t198h t198l t198 15; vpc t198r@int16 t198h;
smulj t199 v18h_6 v4h_0;
ssplit t199h t199l t199 15; vpc t199r@int16 t199h;
smulj t200 v18h_7 v4h_0;
ssplit t200h t200l t200 15; vpc t200r@int16 t200h;
mov v30h_0 t193r;
mov v30h_1 t194r;
mov v30h_2 t195r;
mov v30h_3 t196r;
mov v30h_4 t197r;
mov v30h_5 t198r;
mov v30h_6 t199r;
mov v30h_7 t200r;
(* stur q25, [x0, #-112] *)
mov x0_16 v25h_0;
mov x0_18 v25h_1;
mov x0_20 v25h_2;
mov x0_22 v25h_3;
mov x0_24 v25h_4;
mov x0_26 v25h_5;
mov x0_28 v25h_6;
mov x0_30 v25h_7;
(* and v22.16b, v3.16b, v28.16b *)
and t201@int16 v3h_0 v28h_0;
and t202@int16 v3h_1 v28h_1;
and t203@int16 v3h_2 v28h_2;
and t204@int16 v3h_3 v28h_3;
and t205@int16 v3h_4 v28h_4;
and t206@int16 v3h_5 v28h_5;
and t207@int16 v3h_6 v28h_6;
and t208@int16 v3h_7 v28h_7;
mov v22h_0 t201;
mov v22h_1 t202;
mov v22h_2 t203;
mov v22h_3 t204;
mov v22h_4 t205;
mov v22h_5 t206;
mov v22h_6 t207;
mov v22h_7 t208;
(* sqdmulh v7.8h, v0.8h, v4.h[0] *)
smulj t209 v0h_0 v4h_0;
ssplit t209h t209l t209 15; vpc t209r@int16 t209h;
smulj t210 v0h_1 v4h_0;
ssplit t210h t210l t210 15; vpc t210r@int16 t210h;
smulj t211 v0h_2 v4h_0;
ssplit t211h t211l t211 15; vpc t211r@int16 t211h;
smulj t212 v0h_3 v4h_0;
ssplit t212h t212l t212 15; vpc t212r@int16 t212h;
smulj t213 v0h_4 v4h_0;
ssplit t213h t213l t213 15; vpc t213r@int16 t213h;
smulj t214 v0h_5 v4h_0;
ssplit t214h t214l t214 15; vpc t214r@int16 t214h;
smulj t215 v0h_6 v4h_0;
ssplit t215h t215l t215 15; vpc t215r@int16 t215h;
smulj t216 v0h_7 v4h_0;
ssplit t216h t216l t216 15; vpc t216r@int16 t216h;
mov v7h_0 t209r;
mov v7h_1 t210r;
mov v7h_2 t211r;
mov v7h_3 t212r;
mov v7h_4 t213r;
mov v7h_5 t214r;
mov v7h_6 t215r;
mov v7h_7 t216r;
(* add v16.8h, v5.8h, v22.8h *)
cast t217x@int32 v5h_0; cast t217y@int32 v22h_0; add t217@int32 t217x t217y;
cast t218x@int32 v5h_1; cast t218y@int32 v22h_1; add t218@int32 t218x t218y;
cast t219x@int32 v5h_2; cast t219y@int32 v22h_2; add t219@int32 t219x t219y;
cast t220x@int32 v5h_3; cast t220y@int32 v22h_3; add t220@int32 t220x t220y;
cast t221x@int32 v5h_4; cast t221y@int32 v22h_4; add t221@int32 t221x t221y;
cast t222x@int32 v5h_5; cast t222y@int32 v22h_5; add t222@int32 t222x t222y;
cast t223x@int32 v5h_6; cast t223y@int32 v22h_6; add t223@int32 t223x t223y;
cast t224x@int32 v5h_7; cast t224y@int32 v22h_7; add t224@int32 t224x t224y;
cast v16h_0@int16 t217;
cast v16h_1@int16 t218;
cast v16h_2@int16 t219;
cast v16h_3@int16 t220;
cast v16h_4@int16 t221;
cast v16h_5@int16 t222;
cast v16h_6@int16 t223;
cast v16h_7@int16 t224;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_112;
mov v5h_1 x0_114;
mov v5h_2 x0_116;
mov v5h_3 x0_118;
mov v5h_4 x0_120;
mov v5h_5 x0_122;
mov v5h_6 x0_124;
mov v5h_7 x0_126;
(* mls v26.8h, v23.8h, v3.h[0] *)
smulj t225 v23h_0 v3h_0;
cast t225d@int32 v26h_0; sub t225s t225d t225; cast t225r@int16 t225s;
smulj t226 v23h_1 v3h_0;
cast t226d@int32 v26h_1; sub t226s t226d t226; cast t226r@int16 t226s;
smulj t227 v23h_2 v3h_0;
cast t227d@int32 v26h_2; sub t227s t227d t227; cast t227r@int16 t227s;
smulj t228 v23h_3 v3h_0;
cast t228d@int32 v26h_3; sub t228s t228d t228; cast t228r@int16 t228s;
smulj t229 v23h_4 v3h_0;
cast t229d@int32 v26h_4; sub t229s t229d t229; cast t229r@int16 t229s;
smulj t230 v23h_5 v3h_0;
cast t230d@int32 v26h_5; sub t230s t230d t230; cast t230r@int16 t230s;
smulj t231 v23h_6 v3h_0;
cast t231d@int32 v26h_6; sub t231s t231d t231; cast t231r@int16 t231s;
smulj t232 v23h_7 v3h_0;
cast t232d@int32 v26h_7; sub t232s t232d t232; cast t232r@int16 t232s;
mov v26h_0 t225r;
mov v26h_1 t226r;
mov v26h_2 t227r;
mov v26h_3 t228r;
mov v26h_4 t229r;
mov v26h_5 t230r;
mov v26h_6 t231r;
mov v26h_7 t232r;
(* stur q16, [x0, #-80] *)
mov x0_48 v16h_0;
mov x0_50 v16h_1;
mov x0_52 v16h_2;
mov x0_54 v16h_3;
mov x0_56 v16h_4;
mov x0_58 v16h_5;
mov x0_60 v16h_6;
mov x0_62 v16h_7;
(* srshr v6.8h, v30.8h, #11 *)
cast t233@int32 v30h_0; add t233a t233 1024@int32; ssplit t233h t233l t233a 11; vpc t233r@int16 t233h;
cast t234@int32 v30h_1; add t234a t234 1024@int32; ssplit t234h t234l t234a 11; vpc t234r@int16 t234h;
cast t235@int32 v30h_2; add t235a t235 1024@int32; ssplit t235h t235l t235a 11; vpc t235r@int16 t235h;
cast t236@int32 v30h_3; add t236a t236 1024@int32; ssplit t236h t236l t236a 11; vpc t236r@int16 t236h;
cast t237@int32 v30h_4; add t237a t237 1024@int32; ssplit t237h t237l t237a 11; vpc t237r@int16 t237h;
cast t238@int32 v30h_5; add t238a t238 1024@int32; ssplit t238h t238l t238a 11; vpc t238r@int16 t238h;
cast t239@int32 v30h_6; add t239a t239 1024@int32; ssplit t239h t239l t239a 11; vpc t239r@int16 t239h;
cast t240@int32 v30h_7; add t240a t240 1024@int32; ssplit t240h t240l t240a 11; vpc t240r@int16 t240h;
mov v6h_0 t233r;
mov v6h_1 t234r;
mov v6h_2 t235r;
mov v6h_3 t236r;
mov v6h_4 t237r;
mov v6h_5 t238r;
mov v6h_6 t239r;
mov v6h_7 t240r;
(* srshr v1.8h, v7.8h, #11 *)
cast t241@int32 v7h_0; add t241a t241 1024@int32; ssplit t241h t241l t241a 11; vpc t241r@int16 t241h;
cast t242@int32 v7h_1; add t242a t242 1024@int32; ssplit t242h t242l t242a 11; vpc t242r@int16 t242h;
cast t243@int32 v7h_2; add t243a t243 1024@int32; ssplit t243h t243l t243a 11; vpc t243r@int16 t243h;
cast t244@int32 v7h_3; add t244a t244 1024@int32; ssplit t244h t244l t244a 11; vpc t244r@int16 t244h;
cast t245@int32 v7h_4; add t245a t245 1024@int32; ssplit t245h t245l t245a 11; vpc t245r@int16 t245h;
cast t246@int32 v7h_5; add t246a t246 1024@int32; ssplit t246h t246l t246a 11; vpc t246r@int16 t246h;
cast t247@int32 v7h_6; add t247a t247 1024@int32; ssplit t247h t247l t247a 11; vpc t247r@int16 t247h;
cast t248@int32 v7h_7; add t248a t248 1024@int32; ssplit t248h t248l t248a 11; vpc t248r@int16 t248h;
mov v1h_0 t241r;
mov v1h_1 t242r;
mov v1h_2 t243r;
mov v1h_3 t244r;
mov v1h_4 t245r;
mov v1h_5 t246r;
mov v1h_6 t247r;
mov v1h_7 t248r;
(* sqdmulh v19.8h, v5.8h, v4.h[0] *)
smulj t249 v5h_0 v4h_0;
ssplit t249h t249l t249 15; vpc t249r@int16 t249h;
smulj t250 v5h_1 v4h_0;
ssplit t250h t250l t250 15; vpc t250r@int16 t250h;
smulj t251 v5h_2 v4h_0;
ssplit t251h t251l t251 15; vpc t251r@int16 t251h;
smulj t252 v5h_3 v4h_0;
ssplit t252h t252l t252 15; vpc t252r@int16 t252h;
smulj t253 v5h_4 v4h_0;
ssplit t253h t253l t253 15; vpc t253r@int16 t253h;
smulj t254 v5h_5 v4h_0;
ssplit t254h t254l t254 15; vpc t254r@int16 t254h;
smulj t255 v5h_6 v4h_0;
ssplit t255h t255l t255 15; vpc t255r@int16 t255h;
smulj t256 v5h_7 v4h_0;
ssplit t256h t256l t256 15; vpc t256r@int16 t256h;
mov v19h_0 t249r;
mov v19h_1 t250r;
mov v19h_2 t251r;
mov v19h_3 t252r;
mov v19h_4 t253r;
mov v19h_5 t254r;
mov v19h_6 t255r;
mov v19h_7 t256r;
(* mls v18.8h, v6.8h, v3.h[0] *)
smulj t257 v6h_0 v3h_0;
cast t257d@int32 v18h_0; sub t257s t257d t257; cast t257r@int16 t257s;
smulj t258 v6h_1 v3h_0;
cast t258d@int32 v18h_1; sub t258s t258d t258; cast t258r@int16 t258s;
smulj t259 v6h_2 v3h_0;
cast t259d@int32 v18h_2; sub t259s t259d t259; cast t259r@int16 t259s;
smulj t260 v6h_3 v3h_0;
cast t260d@int32 v18h_3; sub t260s t260d t260; cast t260r@int16 t260s;
smulj t261 v6h_4 v3h_0;
cast t261d@int32 v18h_4; sub t261s t261d t261; cast t261r@int16 t261s;
smulj t262 v6h_5 v3h_0;
cast t262d@int32 v18h_5; sub t262s t262d t262; cast t262r@int16 t262s;
smulj t263 v6h_6 v3h_0;
cast t263d@int32 v18h_6; sub t263s t263d t263; cast t263r@int16 t263s;
smulj t264 v6h_7 v3h_0;
cast t264d@int32 v18h_7; sub t264s t264d t264; cast t264r@int16 t264s;
mov v18h_0 t257r;
mov v18h_1 t258r;
mov v18h_2 t259r;
mov v18h_3 t260r;
mov v18h_4 t261r;
mov v18h_5 t262r;
mov v18h_6 t263r;
mov v18h_7 t264r;
(* sshr v24.8h, v26.8h, #15 *)
cast t265@int16 v26h_0; ssplit t265h t265l t265 15; cast t265r@int16 t265h;
cast t266@int16 v26h_1; ssplit t266h t266l t266 15; cast t266r@int16 t266h;
cast t267@int16 v26h_2; ssplit t267h t267l t267 15; cast t267r@int16 t267h;
cast t268@int16 v26h_3; ssplit t268h t268l t268 15; cast t268r@int16 t268h;
cast t269@int16 v26h_4; ssplit t269h t269l t269 15; cast t269r@int16 t269h;
cast t270@int16 v26h_5; ssplit t270h t270l t270 15; cast t270r@int16 t270h;
cast t271@int16 v26h_6; ssplit t271h t271l t271 15; cast t271r@int16 t271h;
cast t272@int16 v26h_7; ssplit t272h t272l t272 15; cast t272r@int16 t272h;
mov v24h_0 t265r;
mov v24h_1 t266r;
mov v24h_2 t267r;
mov v24h_3 t268r;
mov v24h_4 t269r;
mov v24h_5 t270r;
mov v24h_6 t271r;
mov v24h_7 t272r;
(* mls v0.8h, v1.8h, v3.h[0] *)
smulj t273 v1h_0 v3h_0;
cast t273d@int32 v0h_0; sub t273s t273d t273; cast t273r@int16 t273s;
smulj t274 v1h_1 v3h_0;
cast t274d@int32 v0h_1; sub t274s t274d t274; cast t274r@int16 t274s;
smulj t275 v1h_2 v3h_0;
cast t275d@int32 v0h_2; sub t275s t275d t275; cast t275r@int16 t275s;
smulj t276 v1h_3 v3h_0;
cast t276d@int32 v0h_3; sub t276s t276d t276; cast t276r@int16 t276s;
smulj t277 v1h_4 v3h_0;
cast t277d@int32 v0h_4; sub t277s t277d t277; cast t277r@int16 t277s;
smulj t278 v1h_5 v3h_0;
cast t278d@int32 v0h_5; sub t278s t278d t278; cast t278r@int16 t278s;
smulj t279 v1h_6 v3h_0;
cast t279d@int32 v0h_6; sub t279s t279d t279; cast t279r@int16 t279s;
smulj t280 v1h_7 v3h_0;
cast t280d@int32 v0h_7; sub t280s t280d t280; cast t280r@int16 t280s;
mov v0h_0 t273r;
mov v0h_1 t274r;
mov v0h_2 t275r;
mov v0h_3 t276r;
mov v0h_4 t277r;
mov v0h_5 t278r;
mov v0h_6 t279r;
mov v0h_7 t280r;
(* and v27.16b, v3.16b, v24.16b *)
and t281@int16 v3h_0 v24h_0;
and t282@int16 v3h_1 v24h_1;
and t283@int16 v3h_2 v24h_2;
and t284@int16 v3h_3 v24h_3;
and t285@int16 v3h_4 v24h_4;
and t286@int16 v3h_5 v24h_5;
and t287@int16 v3h_6 v24h_6;
and t288@int16 v3h_7 v24h_7;
mov v27h_0 t281;
mov v27h_1 t282;
mov v27h_2 t283;
mov v27h_3 t284;
mov v27h_4 t285;
mov v27h_5 t286;
mov v27h_6 t287;
mov v27h_7 t288;
(* srshr v29.8h, v19.8h, #11 *)
cast t289@int32 v19h_0; add t289a t289 1024@int32; ssplit t289h t289l t289a 11; vpc t289r@int16 t289h;
cast t290@int32 v19h_1; add t290a t290 1024@int32; ssplit t290h t290l t290a 11; vpc t290r@int16 t290h;
cast t291@int32 v19h_2; add t291a t291 1024@int32; ssplit t291h t291l t291a 11; vpc t291r@int16 t291h;
cast t292@int32 v19h_3; add t292a t292 1024@int32; ssplit t292h t292l t292a 11; vpc t292r@int16 t292h;
cast t293@int32 v19h_4; add t293a t293 1024@int32; ssplit t293h t293l t293a 11; vpc t293r@int16 t293h;
cast t294@int32 v19h_5; add t294a t294 1024@int32; ssplit t294h t294l t294a 11; vpc t294r@int16 t294h;
cast t295@int32 v19h_6; add t295a t295 1024@int32; ssplit t295h t295l t295a 11; vpc t295r@int16 t295h;
cast t296@int32 v19h_7; add t296a t296 1024@int32; ssplit t296h t296l t296a 11; vpc t296r@int16 t296h;
mov v29h_0 t289r;
mov v29h_1 t290r;
mov v29h_2 t291r;
mov v29h_3 t292r;
mov v29h_4 t293r;
mov v29h_5 t294r;
mov v29h_6 t295r;
mov v29h_7 t296r;
(* add v17.8h, v26.8h, v27.8h *)
cast t297x@int32 v26h_0; cast t297y@int32 v27h_0; add t297@int32 t297x t297y;
cast t298x@int32 v26h_1; cast t298y@int32 v27h_1; add t298@int32 t298x t298y;
cast t299x@int32 v26h_2; cast t299y@int32 v27h_2; add t299@int32 t299x t299y;
cast t300x@int32 v26h_3; cast t300y@int32 v27h_3; add t300@int32 t300x t300y;
cast t301x@int32 v26h_4; cast t301y@int32 v27h_4; add t301@int32 t301x t301y;
cast t302x@int32 v26h_5; cast t302y@int32 v27h_5; add t302@int32 t302x t302y;
cast t303x@int32 v26h_6; cast t303y@int32 v27h_6; add t303@int32 t303x t303y;
cast t304x@int32 v26h_7; cast t304y@int32 v27h_7; add t304@int32 t304x t304y;
cast v17h_0@int16 t297;
cast v17h_1@int16 t298;
cast v17h_2@int16 t299;
cast v17h_3@int16 t300;
cast v17h_4@int16 t301;
cast v17h_5@int16 t302;
cast v17h_6@int16 t303;
cast v17h_7@int16 t304;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_128;
mov v26h_1 x0_130;
mov v26h_2 x0_132;
mov v26h_3 x0_134;
mov v26h_4 x0_136;
mov v26h_5 x0_138;
mov v26h_6 x0_140;
mov v26h_7 x0_142;
(* sshr v1.8h, v18.8h, #15 *)
cast t305@int16 v18h_0; ssplit t305h t305l t305 15; cast t305r@int16 t305h;
cast t306@int16 v18h_1; ssplit t306h t306l t306 15; cast t306r@int16 t306h;
cast t307@int16 v18h_2; ssplit t307h t307l t307 15; cast t307r@int16 t307h;
cast t308@int16 v18h_3; ssplit t308h t308l t308 15; cast t308r@int16 t308h;
cast t309@int16 v18h_4; ssplit t309h t309l t309 15; cast t309r@int16 t309h;
cast t310@int16 v18h_5; ssplit t310h t310l t310 15; cast t310r@int16 t310h;
cast t311@int16 v18h_6; ssplit t311h t311l t311 15; cast t311r@int16 t311h;
cast t312@int16 v18h_7; ssplit t312h t312l t312 15; cast t312r@int16 t312h;
mov v1h_0 t305r;
mov v1h_1 t306r;
mov v1h_2 t307r;
mov v1h_3 t308r;
mov v1h_4 t309r;
mov v1h_5 t310r;
mov v1h_6 t311r;
mov v1h_7 t312r;
(* mls v5.8h, v29.8h, v3.h[0] *)
smulj t313 v29h_0 v3h_0;
cast t313d@int32 v5h_0; sub t313s t313d t313; cast t313r@int16 t313s;
smulj t314 v29h_1 v3h_0;
cast t314d@int32 v5h_1; sub t314s t314d t314; cast t314r@int16 t314s;
smulj t315 v29h_2 v3h_0;
cast t315d@int32 v5h_2; sub t315s t315d t315; cast t315r@int16 t315s;
smulj t316 v29h_3 v3h_0;
cast t316d@int32 v5h_3; sub t316s t316d t316; cast t316r@int16 t316s;
smulj t317 v29h_4 v3h_0;
cast t317d@int32 v5h_4; sub t317s t317d t317; cast t317r@int16 t317s;
smulj t318 v29h_5 v3h_0;
cast t318d@int32 v5h_5; sub t318s t318d t318; cast t318r@int16 t318s;
smulj t319 v29h_6 v3h_0;
cast t319d@int32 v5h_6; sub t319s t319d t319; cast t319r@int16 t319s;
smulj t320 v29h_7 v3h_0;
cast t320d@int32 v5h_7; sub t320s t320d t320; cast t320r@int16 t320s;
mov v5h_0 t313r;
mov v5h_1 t314r;
mov v5h_2 t315r;
mov v5h_3 t316r;
mov v5h_4 t317r;
mov v5h_5 t318r;
mov v5h_6 t319r;
mov v5h_7 t320r;
(* sshr v20.8h, v0.8h, #15 *)
cast t321@int16 v0h_0; ssplit t321h t321l t321 15; cast t321r@int16 t321h;
cast t322@int16 v0h_1; ssplit t322h t322l t322 15; cast t322r@int16 t322h;
cast t323@int16 v0h_2; ssplit t323h t323l t323 15; cast t323r@int16 t323h;
cast t324@int16 v0h_3; ssplit t324h t324l t324 15; cast t324r@int16 t324h;
cast t325@int16 v0h_4; ssplit t325h t325l t325 15; cast t325r@int16 t325h;
cast t326@int16 v0h_5; ssplit t326h t326l t326 15; cast t326r@int16 t326h;
cast t327@int16 v0h_6; ssplit t327h t327l t327 15; cast t327r@int16 t327h;
cast t328@int16 v0h_7; ssplit t328h t328l t328 15; cast t328r@int16 t328h;
mov v20h_0 t321r;
mov v20h_1 t322r;
mov v20h_2 t323r;
mov v20h_3 t324r;
mov v20h_4 t325r;
mov v20h_5 t326r;
mov v20h_6 t327r;
mov v20h_7 t328r;
(* and v21.16b, v3.16b, v1.16b *)
and t329@int16 v3h_0 v1h_0;
and t330@int16 v3h_1 v1h_1;
and t331@int16 v3h_2 v1h_2;
and t332@int16 v3h_3 v1h_3;
and t333@int16 v3h_4 v1h_4;
and t334@int16 v3h_5 v1h_5;
and t335@int16 v3h_6 v1h_6;
and t336@int16 v3h_7 v1h_7;
mov v21h_0 t329;
mov v21h_1 t330;
mov v21h_2 t331;
mov v21h_3 t332;
mov v21h_4 t333;
mov v21h_5 t334;
mov v21h_6 t335;
mov v21h_7 t336;
(* and v31.16b, v3.16b, v20.16b *)
and t337@int16 v3h_0 v20h_0;
and t338@int16 v3h_1 v20h_1;
and t339@int16 v3h_2 v20h_2;
and t340@int16 v3h_3 v20h_3;
and t341@int16 v3h_4 v20h_4;
and t342@int16 v3h_5 v20h_5;
and t343@int16 v3h_6 v20h_6;
and t344@int16 v3h_7 v20h_7;
mov v31h_0 t337;
mov v31h_1 t338;
mov v31h_2 t339;
mov v31h_3 t340;
mov v31h_4 t341;
mov v31h_5 t342;
mov v31h_6 t343;
mov v31h_7 t344;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t345 v26h_0 v4h_0;
ssplit t345h t345l t345 15; vpc t345r@int16 t345h;
smulj t346 v26h_1 v4h_0;
ssplit t346h t346l t346 15; vpc t346r@int16 t346h;
smulj t347 v26h_2 v4h_0;
ssplit t347h t347l t347 15; vpc t347r@int16 t347h;
smulj t348 v26h_3 v4h_0;
ssplit t348h t348l t348 15; vpc t348r@int16 t348h;
smulj t349 v26h_4 v4h_0;
ssplit t349h t349l t349 15; vpc t349r@int16 t349h;
smulj t350 v26h_5 v4h_0;
ssplit t350h t350l t350 15; vpc t350r@int16 t350h;
smulj t351 v26h_6 v4h_0;
ssplit t351h t351l t351 15; vpc t351r@int16 t351h;
smulj t352 v26h_7 v4h_0;
ssplit t352h t352l t352 15; vpc t352r@int16 t352h;
mov v2h_0 t345r;
mov v2h_1 t346r;
mov v2h_2 t347r;
mov v2h_3 t348r;
mov v2h_4 t349r;
mov v2h_5 t350r;
mov v2h_6 t351r;
mov v2h_7 t352r;
(* subs x1, x1, #0x1 *)
(* add v21.8h, v18.8h, v21.8h *)
cast t353x@int32 v18h_0; cast t353y@int32 v21h_0; add t353@int32 t353x t353y;
cast t354x@int32 v18h_1; cast t354y@int32 v21h_1; add t354@int32 t354x t354y;
cast t355x@int32 v18h_2; cast t355y@int32 v21h_2; add t355@int32 t355x t355y;
cast t356x@int32 v18h_3; cast t356y@int32 v21h_3; add t356@int32 t356x t356y;
cast t357x@int32 v18h_4; cast t357y@int32 v21h_4; add t357@int32 t357x t357y;
cast t358x@int32 v18h_5; cast t358y@int32 v21h_5; add t358@int32 t358x t358y;
cast t359x@int32 v18h_6; cast t359y@int32 v21h_6; add t359@int32 t359x t359y;
cast t360x@int32 v18h_7; cast t360y@int32 v21h_7; add t360@int32 t360x t360y;
cast v21h_0@int16 t353;
cast v21h_1@int16 t354;
cast v21h_2@int16 t355;
cast v21h_3@int16 t356;
cast v21h_4@int16 t357;
cast v21h_5@int16 t358;
cast v21h_6@int16 t359;
cast v21h_7@int16 t360;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_160;
mov v18h_1 x0_162;
mov v18h_2 x0_164;
mov v18h_3 x0_166;
mov v18h_4 x0_168;
mov v18h_5 x0_170;
mov v18h_6 x0_172;
mov v18h_7 x0_174;
(* add v25.8h, v0.8h, v31.8h *)
cast t361x@int32 v0h_0; cast t361y@int32 v31h_0; add t361@int32 t361x t361y;
cast t362x@int32 v0h_1; cast t362y@int32 v31h_1; add t362@int32 t362x t362y;
cast t363x@int32 v0h_2; cast t363y@int32 v31h_2; add t363@int32 t363x t363y;
cast t364x@int32 v0h_3; cast t364y@int32 v31h_3; add t364@int32 t364x t364y;
cast t365x@int32 v0h_4; cast t365y@int32 v31h_4; add t365@int32 t365x t365y;
cast t366x@int32 v0h_5; cast t366y@int32 v31h_5; add t366@int32 t366x t366y;
cast t367x@int32 v0h_6; cast t367y@int32 v31h_6; add t367@int32 t367x t367y;
cast t368x@int32 v0h_7; cast t368y@int32 v31h_7; add t368@int32 t368x t368y;
cast v25h_0@int16 t361;
cast v25h_1@int16 t362;
cast v25h_2@int16 t363;
cast v25h_3@int16 t364;
cast v25h_4@int16 t365;
cast v25h_5@int16 t366;
cast v25h_6@int16 t367;
cast v25h_7@int16 t368;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_144;
mov v0h_1 x0_146;
mov v0h_2 x0_148;
mov v0h_3 x0_150;
mov v0h_4 x0_152;
mov v0h_5 x0_154;
mov v0h_6 x0_156;
mov v0h_7 x0_158;
(* stur q21, [x0, #-96] *)
mov x0_96 v21h_0;
mov x0_98 v21h_1;
mov x0_100 v21h_2;
mov x0_102 v21h_3;
mov x0_104 v21h_4;
mov x0_106 v21h_5;
mov x0_108 v21h_6;
mov x0_110 v21h_7;
(* sshr v28.8h, v5.8h, #15 *)
cast t369@int16 v5h_0; ssplit t369h t369l t369 15; cast t369r@int16 t369h;
cast t370@int16 v5h_1; ssplit t370h t370l t370 15; cast t370r@int16 t370h;
cast t371@int16 v5h_2; ssplit t371h t371l t371 15; cast t371r@int16 t371h;
cast t372@int16 v5h_3; ssplit t372h t372l t372 15; cast t372r@int16 t372h;
cast t373@int16 v5h_4; ssplit t373h t373l t373 15; cast t373r@int16 t373h;
cast t374@int16 v5h_5; ssplit t374h t374l t374 15; cast t374r@int16 t374h;
cast t375@int16 v5h_6; ssplit t375h t375l t375 15; cast t375r@int16 t375h;
cast t376@int16 v5h_7; ssplit t376h t376l t376 15; cast t376r@int16 t376h;
mov v28h_0 t369r;
mov v28h_1 t370r;
mov v28h_2 t371r;
mov v28h_3 t372r;
mov v28h_4 t373r;
mov v28h_5 t374r;
mov v28h_6 t375r;
mov v28h_7 t376r;
(* stur q17, [x0, #-128] *)
mov x0_64 v17h_0;
mov x0_66 v17h_1;
mov x0_68 v17h_2;
mov x0_70 v17h_3;
mov x0_72 v17h_4;
mov x0_74 v17h_5;
mov x0_76 v17h_6;
mov x0_78 v17h_7;
(* srshr v23.8h, v2.8h, #11 *)
cast t377@int32 v2h_0; add t377a t377 1024@int32; ssplit t377h t377l t377a 11; vpc t377r@int16 t377h;
cast t378@int32 v2h_1; add t378a t378 1024@int32; ssplit t378h t378l t378a 11; vpc t378r@int16 t378h;
cast t379@int32 v2h_2; add t379a t379 1024@int32; ssplit t379h t379l t379a 11; vpc t379r@int16 t379h;
cast t380@int32 v2h_3; add t380a t380 1024@int32; ssplit t380h t380l t380a 11; vpc t380r@int16 t380h;
cast t381@int32 v2h_4; add t381a t381 1024@int32; ssplit t381h t381l t381a 11; vpc t381r@int16 t381h;
cast t382@int32 v2h_5; add t382a t382 1024@int32; ssplit t382h t382l t382a 11; vpc t382r@int16 t382h;
cast t383@int32 v2h_6; add t383a t383 1024@int32; ssplit t383h t383l t383a 11; vpc t383r@int16 t383h;
cast t384@int32 v2h_7; add t384a t384 1024@int32; ssplit t384h t384l t384a 11; vpc t384r@int16 t384h;
mov v23h_0 t377r;
mov v23h_1 t378r;
mov v23h_2 t379r;
mov v23h_3 t380r;
mov v23h_4 t381r;
mov v23h_5 t382r;
mov v23h_6 t383r;
mov v23h_7 t384r;
(* sqdmulh v30.8h, v18.8h, v4.h[0] *)
smulj t385 v18h_0 v4h_0;
ssplit t385h t385l t385 15; vpc t385r@int16 t385h;
smulj t386 v18h_1 v4h_0;
ssplit t386h t386l t386 15; vpc t386r@int16 t386h;
smulj t387 v18h_2 v4h_0;
ssplit t387h t387l t387 15; vpc t387r@int16 t387h;
smulj t388 v18h_3 v4h_0;
ssplit t388h t388l t388 15; vpc t388r@int16 t388h;
smulj t389 v18h_4 v4h_0;
ssplit t389h t389l t389 15; vpc t389r@int16 t389h;
smulj t390 v18h_5 v4h_0;
ssplit t390h t390l t390 15; vpc t390r@int16 t390h;
smulj t391 v18h_6 v4h_0;
ssplit t391h t391l t391 15; vpc t391r@int16 t391h;
smulj t392 v18h_7 v4h_0;
ssplit t392h t392l t392 15; vpc t392r@int16 t392h;
mov v30h_0 t385r;
mov v30h_1 t386r;
mov v30h_2 t387r;
mov v30h_3 t388r;
mov v30h_4 t389r;
mov v30h_5 t390r;
mov v30h_6 t391r;
mov v30h_7 t392r;
(* stur q25, [x0, #-112] *)
mov x0_80 v25h_0;
mov x0_82 v25h_1;
mov x0_84 v25h_2;
mov x0_86 v25h_3;
mov x0_88 v25h_4;
mov x0_90 v25h_5;
mov x0_92 v25h_6;
mov x0_94 v25h_7;
(* and v22.16b, v3.16b, v28.16b *)
and t393@int16 v3h_0 v28h_0;
and t394@int16 v3h_1 v28h_1;
and t395@int16 v3h_2 v28h_2;
and t396@int16 v3h_3 v28h_3;
and t397@int16 v3h_4 v28h_4;
and t398@int16 v3h_5 v28h_5;
and t399@int16 v3h_6 v28h_6;
and t400@int16 v3h_7 v28h_7;
mov v22h_0 t393;
mov v22h_1 t394;
mov v22h_2 t395;
mov v22h_3 t396;
mov v22h_4 t397;
mov v22h_5 t398;
mov v22h_6 t399;
mov v22h_7 t400;
(* sqdmulh v7.8h, v0.8h, v4.h[0] *)
smulj t401 v0h_0 v4h_0;
ssplit t401h t401l t401 15; vpc t401r@int16 t401h;
smulj t402 v0h_1 v4h_0;
ssplit t402h t402l t402 15; vpc t402r@int16 t402h;
smulj t403 v0h_2 v4h_0;
ssplit t403h t403l t403 15; vpc t403r@int16 t403h;
smulj t404 v0h_3 v4h_0;
ssplit t404h t404l t404 15; vpc t404r@int16 t404h;
smulj t405 v0h_4 v4h_0;
ssplit t405h t405l t405 15; vpc t405r@int16 t405h;
smulj t406 v0h_5 v4h_0;
ssplit t406h t406l t406 15; vpc t406r@int16 t406h;
smulj t407 v0h_6 v4h_0;
ssplit t407h t407l t407 15; vpc t407r@int16 t407h;
smulj t408 v0h_7 v4h_0;
ssplit t408h t408l t408 15; vpc t408r@int16 t408h;
mov v7h_0 t401r;
mov v7h_1 t402r;
mov v7h_2 t403r;
mov v7h_3 t404r;
mov v7h_4 t405r;
mov v7h_5 t406r;
mov v7h_6 t407r;
mov v7h_7 t408r;
(* add v16.8h, v5.8h, v22.8h *)
cast t409x@int32 v5h_0; cast t409y@int32 v22h_0; add t409@int32 t409x t409y;
cast t410x@int32 v5h_1; cast t410y@int32 v22h_1; add t410@int32 t410x t410y;
cast t411x@int32 v5h_2; cast t411y@int32 v22h_2; add t411@int32 t411x t411y;
cast t412x@int32 v5h_3; cast t412y@int32 v22h_3; add t412@int32 t412x t412y;
cast t413x@int32 v5h_4; cast t413y@int32 v22h_4; add t413@int32 t413x t413y;
cast t414x@int32 v5h_5; cast t414y@int32 v22h_5; add t414@int32 t414x t414y;
cast t415x@int32 v5h_6; cast t415y@int32 v22h_6; add t415@int32 t415x t415y;
cast t416x@int32 v5h_7; cast t416y@int32 v22h_7; add t416@int32 t416x t416y;
cast v16h_0@int16 t409;
cast v16h_1@int16 t410;
cast v16h_2@int16 t411;
cast v16h_3@int16 t412;
cast v16h_4@int16 t413;
cast v16h_5@int16 t414;
cast v16h_6@int16 t415;
cast v16h_7@int16 t416;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_176;
mov v5h_1 x0_178;
mov v5h_2 x0_180;
mov v5h_3 x0_182;
mov v5h_4 x0_184;
mov v5h_5 x0_186;
mov v5h_6 x0_188;
mov v5h_7 x0_190;
(* mls v26.8h, v23.8h, v3.h[0] *)
smulj t417 v23h_0 v3h_0;
cast t417d@int32 v26h_0; sub t417s t417d t417; cast t417r@int16 t417s;
smulj t418 v23h_1 v3h_0;
cast t418d@int32 v26h_1; sub t418s t418d t418; cast t418r@int16 t418s;
smulj t419 v23h_2 v3h_0;
cast t419d@int32 v26h_2; sub t419s t419d t419; cast t419r@int16 t419s;
smulj t420 v23h_3 v3h_0;
cast t420d@int32 v26h_3; sub t420s t420d t420; cast t420r@int16 t420s;
smulj t421 v23h_4 v3h_0;
cast t421d@int32 v26h_4; sub t421s t421d t421; cast t421r@int16 t421s;
smulj t422 v23h_5 v3h_0;
cast t422d@int32 v26h_5; sub t422s t422d t422; cast t422r@int16 t422s;
smulj t423 v23h_6 v3h_0;
cast t423d@int32 v26h_6; sub t423s t423d t423; cast t423r@int16 t423s;
smulj t424 v23h_7 v3h_0;
cast t424d@int32 v26h_7; sub t424s t424d t424; cast t424r@int16 t424s;
mov v26h_0 t417r;
mov v26h_1 t418r;
mov v26h_2 t419r;
mov v26h_3 t420r;
mov v26h_4 t421r;
mov v26h_5 t422r;
mov v26h_6 t423r;
mov v26h_7 t424r;
(* stur q16, [x0, #-80] *)
mov x0_112 v16h_0;
mov x0_114 v16h_1;
mov x0_116 v16h_2;
mov x0_118 v16h_3;
mov x0_120 v16h_4;
mov x0_122 v16h_5;
mov x0_124 v16h_6;
mov x0_126 v16h_7;
(* srshr v6.8h, v30.8h, #11 *)
cast t425@int32 v30h_0; add t425a t425 1024@int32; ssplit t425h t425l t425a 11; vpc t425r@int16 t425h;
cast t426@int32 v30h_1; add t426a t426 1024@int32; ssplit t426h t426l t426a 11; vpc t426r@int16 t426h;
cast t427@int32 v30h_2; add t427a t427 1024@int32; ssplit t427h t427l t427a 11; vpc t427r@int16 t427h;
cast t428@int32 v30h_3; add t428a t428 1024@int32; ssplit t428h t428l t428a 11; vpc t428r@int16 t428h;
cast t429@int32 v30h_4; add t429a t429 1024@int32; ssplit t429h t429l t429a 11; vpc t429r@int16 t429h;
cast t430@int32 v30h_5; add t430a t430 1024@int32; ssplit t430h t430l t430a 11; vpc t430r@int16 t430h;
cast t431@int32 v30h_6; add t431a t431 1024@int32; ssplit t431h t431l t431a 11; vpc t431r@int16 t431h;
cast t432@int32 v30h_7; add t432a t432 1024@int32; ssplit t432h t432l t432a 11; vpc t432r@int16 t432h;
mov v6h_0 t425r;
mov v6h_1 t426r;
mov v6h_2 t427r;
mov v6h_3 t428r;
mov v6h_4 t429r;
mov v6h_5 t430r;
mov v6h_6 t431r;
mov v6h_7 t432r;
(* srshr v1.8h, v7.8h, #11 *)
cast t433@int32 v7h_0; add t433a t433 1024@int32; ssplit t433h t433l t433a 11; vpc t433r@int16 t433h;
cast t434@int32 v7h_1; add t434a t434 1024@int32; ssplit t434h t434l t434a 11; vpc t434r@int16 t434h;
cast t435@int32 v7h_2; add t435a t435 1024@int32; ssplit t435h t435l t435a 11; vpc t435r@int16 t435h;
cast t436@int32 v7h_3; add t436a t436 1024@int32; ssplit t436h t436l t436a 11; vpc t436r@int16 t436h;
cast t437@int32 v7h_4; add t437a t437 1024@int32; ssplit t437h t437l t437a 11; vpc t437r@int16 t437h;
cast t438@int32 v7h_5; add t438a t438 1024@int32; ssplit t438h t438l t438a 11; vpc t438r@int16 t438h;
cast t439@int32 v7h_6; add t439a t439 1024@int32; ssplit t439h t439l t439a 11; vpc t439r@int16 t439h;
cast t440@int32 v7h_7; add t440a t440 1024@int32; ssplit t440h t440l t440a 11; vpc t440r@int16 t440h;
mov v1h_0 t433r;
mov v1h_1 t434r;
mov v1h_2 t435r;
mov v1h_3 t436r;
mov v1h_4 t437r;
mov v1h_5 t438r;
mov v1h_6 t439r;
mov v1h_7 t440r;
(* sqdmulh v19.8h, v5.8h, v4.h[0] *)
smulj t441 v5h_0 v4h_0;
ssplit t441h t441l t441 15; vpc t441r@int16 t441h;
smulj t442 v5h_1 v4h_0;
ssplit t442h t442l t442 15; vpc t442r@int16 t442h;
smulj t443 v5h_2 v4h_0;
ssplit t443h t443l t443 15; vpc t443r@int16 t443h;
smulj t444 v5h_3 v4h_0;
ssplit t444h t444l t444 15; vpc t444r@int16 t444h;
smulj t445 v5h_4 v4h_0;
ssplit t445h t445l t445 15; vpc t445r@int16 t445h;
smulj t446 v5h_5 v4h_0;
ssplit t446h t446l t446 15; vpc t446r@int16 t446h;
smulj t447 v5h_6 v4h_0;
ssplit t447h t447l t447 15; vpc t447r@int16 t447h;
smulj t448 v5h_7 v4h_0;
ssplit t448h t448l t448 15; vpc t448r@int16 t448h;
mov v19h_0 t441r;
mov v19h_1 t442r;
mov v19h_2 t443r;
mov v19h_3 t444r;
mov v19h_4 t445r;
mov v19h_5 t446r;
mov v19h_6 t447r;
mov v19h_7 t448r;
(* mls v18.8h, v6.8h, v3.h[0] *)
smulj t449 v6h_0 v3h_0;
cast t449d@int32 v18h_0; sub t449s t449d t449; cast t449r@int16 t449s;
smulj t450 v6h_1 v3h_0;
cast t450d@int32 v18h_1; sub t450s t450d t450; cast t450r@int16 t450s;
smulj t451 v6h_2 v3h_0;
cast t451d@int32 v18h_2; sub t451s t451d t451; cast t451r@int16 t451s;
smulj t452 v6h_3 v3h_0;
cast t452d@int32 v18h_3; sub t452s t452d t452; cast t452r@int16 t452s;
smulj t453 v6h_4 v3h_0;
cast t453d@int32 v18h_4; sub t453s t453d t453; cast t453r@int16 t453s;
smulj t454 v6h_5 v3h_0;
cast t454d@int32 v18h_5; sub t454s t454d t454; cast t454r@int16 t454s;
smulj t455 v6h_6 v3h_0;
cast t455d@int32 v18h_6; sub t455s t455d t455; cast t455r@int16 t455s;
smulj t456 v6h_7 v3h_0;
cast t456d@int32 v18h_7; sub t456s t456d t456; cast t456r@int16 t456s;
mov v18h_0 t449r;
mov v18h_1 t450r;
mov v18h_2 t451r;
mov v18h_3 t452r;
mov v18h_4 t453r;
mov v18h_5 t454r;
mov v18h_6 t455r;
mov v18h_7 t456r;
(* sshr v24.8h, v26.8h, #15 *)
cast t457@int16 v26h_0; ssplit t457h t457l t457 15; cast t457r@int16 t457h;
cast t458@int16 v26h_1; ssplit t458h t458l t458 15; cast t458r@int16 t458h;
cast t459@int16 v26h_2; ssplit t459h t459l t459 15; cast t459r@int16 t459h;
cast t460@int16 v26h_3; ssplit t460h t460l t460 15; cast t460r@int16 t460h;
cast t461@int16 v26h_4; ssplit t461h t461l t461 15; cast t461r@int16 t461h;
cast t462@int16 v26h_5; ssplit t462h t462l t462 15; cast t462r@int16 t462h;
cast t463@int16 v26h_6; ssplit t463h t463l t463 15; cast t463r@int16 t463h;
cast t464@int16 v26h_7; ssplit t464h t464l t464 15; cast t464r@int16 t464h;
mov v24h_0 t457r;
mov v24h_1 t458r;
mov v24h_2 t459r;
mov v24h_3 t460r;
mov v24h_4 t461r;
mov v24h_5 t462r;
mov v24h_6 t463r;
mov v24h_7 t464r;
(* mls v0.8h, v1.8h, v3.h[0] *)
smulj t465 v1h_0 v3h_0;
cast t465d@int32 v0h_0; sub t465s t465d t465; cast t465r@int16 t465s;
smulj t466 v1h_1 v3h_0;
cast t466d@int32 v0h_1; sub t466s t466d t466; cast t466r@int16 t466s;
smulj t467 v1h_2 v3h_0;
cast t467d@int32 v0h_2; sub t467s t467d t467; cast t467r@int16 t467s;
smulj t468 v1h_3 v3h_0;
cast t468d@int32 v0h_3; sub t468s t468d t468; cast t468r@int16 t468s;
smulj t469 v1h_4 v3h_0;
cast t469d@int32 v0h_4; sub t469s t469d t469; cast t469r@int16 t469s;
smulj t470 v1h_5 v3h_0;
cast t470d@int32 v0h_5; sub t470s t470d t470; cast t470r@int16 t470s;
smulj t471 v1h_6 v3h_0;
cast t471d@int32 v0h_6; sub t471s t471d t471; cast t471r@int16 t471s;
smulj t472 v1h_7 v3h_0;
cast t472d@int32 v0h_7; sub t472s t472d t472; cast t472r@int16 t472s;
mov v0h_0 t465r;
mov v0h_1 t466r;
mov v0h_2 t467r;
mov v0h_3 t468r;
mov v0h_4 t469r;
mov v0h_5 t470r;
mov v0h_6 t471r;
mov v0h_7 t472r;
(* and v27.16b, v3.16b, v24.16b *)
and t473@int16 v3h_0 v24h_0;
and t474@int16 v3h_1 v24h_1;
and t475@int16 v3h_2 v24h_2;
and t476@int16 v3h_3 v24h_3;
and t477@int16 v3h_4 v24h_4;
and t478@int16 v3h_5 v24h_5;
and t479@int16 v3h_6 v24h_6;
and t480@int16 v3h_7 v24h_7;
mov v27h_0 t473;
mov v27h_1 t474;
mov v27h_2 t475;
mov v27h_3 t476;
mov v27h_4 t477;
mov v27h_5 t478;
mov v27h_6 t479;
mov v27h_7 t480;
(* srshr v29.8h, v19.8h, #11 *)
cast t481@int32 v19h_0; add t481a t481 1024@int32; ssplit t481h t481l t481a 11; vpc t481r@int16 t481h;
cast t482@int32 v19h_1; add t482a t482 1024@int32; ssplit t482h t482l t482a 11; vpc t482r@int16 t482h;
cast t483@int32 v19h_2; add t483a t483 1024@int32; ssplit t483h t483l t483a 11; vpc t483r@int16 t483h;
cast t484@int32 v19h_3; add t484a t484 1024@int32; ssplit t484h t484l t484a 11; vpc t484r@int16 t484h;
cast t485@int32 v19h_4; add t485a t485 1024@int32; ssplit t485h t485l t485a 11; vpc t485r@int16 t485h;
cast t486@int32 v19h_5; add t486a t486 1024@int32; ssplit t486h t486l t486a 11; vpc t486r@int16 t486h;
cast t487@int32 v19h_6; add t487a t487 1024@int32; ssplit t487h t487l t487a 11; vpc t487r@int16 t487h;
cast t488@int32 v19h_7; add t488a t488 1024@int32; ssplit t488h t488l t488a 11; vpc t488r@int16 t488h;
mov v29h_0 t481r;
mov v29h_1 t482r;
mov v29h_2 t483r;
mov v29h_3 t484r;
mov v29h_4 t485r;
mov v29h_5 t486r;
mov v29h_6 t487r;
mov v29h_7 t488r;
(* add v17.8h, v26.8h, v27.8h *)
cast t489x@int32 v26h_0; cast t489y@int32 v27h_0; add t489@int32 t489x t489y;
cast t490x@int32 v26h_1; cast t490y@int32 v27h_1; add t490@int32 t490x t490y;
cast t491x@int32 v26h_2; cast t491y@int32 v27h_2; add t491@int32 t491x t491y;
cast t492x@int32 v26h_3; cast t492y@int32 v27h_3; add t492@int32 t492x t492y;
cast t493x@int32 v26h_4; cast t493y@int32 v27h_4; add t493@int32 t493x t493y;
cast t494x@int32 v26h_5; cast t494y@int32 v27h_5; add t494@int32 t494x t494y;
cast t495x@int32 v26h_6; cast t495y@int32 v27h_6; add t495@int32 t495x t495y;
cast t496x@int32 v26h_7; cast t496y@int32 v27h_7; add t496@int32 t496x t496y;
cast v17h_0@int16 t489;
cast v17h_1@int16 t490;
cast v17h_2@int16 t491;
cast v17h_3@int16 t492;
cast v17h_4@int16 t493;
cast v17h_5@int16 t494;
cast v17h_6@int16 t495;
cast v17h_7@int16 t496;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_192;
mov v26h_1 x0_194;
mov v26h_2 x0_196;
mov v26h_3 x0_198;
mov v26h_4 x0_200;
mov v26h_5 x0_202;
mov v26h_6 x0_204;
mov v26h_7 x0_206;
(* sshr v1.8h, v18.8h, #15 *)
cast t497@int16 v18h_0; ssplit t497h t497l t497 15; cast t497r@int16 t497h;
cast t498@int16 v18h_1; ssplit t498h t498l t498 15; cast t498r@int16 t498h;
cast t499@int16 v18h_2; ssplit t499h t499l t499 15; cast t499r@int16 t499h;
cast t500@int16 v18h_3; ssplit t500h t500l t500 15; cast t500r@int16 t500h;
cast t501@int16 v18h_4; ssplit t501h t501l t501 15; cast t501r@int16 t501h;
cast t502@int16 v18h_5; ssplit t502h t502l t502 15; cast t502r@int16 t502h;
cast t503@int16 v18h_6; ssplit t503h t503l t503 15; cast t503r@int16 t503h;
cast t504@int16 v18h_7; ssplit t504h t504l t504 15; cast t504r@int16 t504h;
mov v1h_0 t497r;
mov v1h_1 t498r;
mov v1h_2 t499r;
mov v1h_3 t500r;
mov v1h_4 t501r;
mov v1h_5 t502r;
mov v1h_6 t503r;
mov v1h_7 t504r;
(* mls v5.8h, v29.8h, v3.h[0] *)
smulj t505 v29h_0 v3h_0;
cast t505d@int32 v5h_0; sub t505s t505d t505; cast t505r@int16 t505s;
smulj t506 v29h_1 v3h_0;
cast t506d@int32 v5h_1; sub t506s t506d t506; cast t506r@int16 t506s;
smulj t507 v29h_2 v3h_0;
cast t507d@int32 v5h_2; sub t507s t507d t507; cast t507r@int16 t507s;
smulj t508 v29h_3 v3h_0;
cast t508d@int32 v5h_3; sub t508s t508d t508; cast t508r@int16 t508s;
smulj t509 v29h_4 v3h_0;
cast t509d@int32 v5h_4; sub t509s t509d t509; cast t509r@int16 t509s;
smulj t510 v29h_5 v3h_0;
cast t510d@int32 v5h_5; sub t510s t510d t510; cast t510r@int16 t510s;
smulj t511 v29h_6 v3h_0;
cast t511d@int32 v5h_6; sub t511s t511d t511; cast t511r@int16 t511s;
smulj t512 v29h_7 v3h_0;
cast t512d@int32 v5h_7; sub t512s t512d t512; cast t512r@int16 t512s;
mov v5h_0 t505r;
mov v5h_1 t506r;
mov v5h_2 t507r;
mov v5h_3 t508r;
mov v5h_4 t509r;
mov v5h_5 t510r;
mov v5h_6 t511r;
mov v5h_7 t512r;
(* sshr v20.8h, v0.8h, #15 *)
cast t513@int16 v0h_0; ssplit t513h t513l t513 15; cast t513r@int16 t513h;
cast t514@int16 v0h_1; ssplit t514h t514l t514 15; cast t514r@int16 t514h;
cast t515@int16 v0h_2; ssplit t515h t515l t515 15; cast t515r@int16 t515h;
cast t516@int16 v0h_3; ssplit t516h t516l t516 15; cast t516r@int16 t516h;
cast t517@int16 v0h_4; ssplit t517h t517l t517 15; cast t517r@int16 t517h;
cast t518@int16 v0h_5; ssplit t518h t518l t518 15; cast t518r@int16 t518h;
cast t519@int16 v0h_6; ssplit t519h t519l t519 15; cast t519r@int16 t519h;
cast t520@int16 v0h_7; ssplit t520h t520l t520 15; cast t520r@int16 t520h;
mov v20h_0 t513r;
mov v20h_1 t514r;
mov v20h_2 t515r;
mov v20h_3 t516r;
mov v20h_4 t517r;
mov v20h_5 t518r;
mov v20h_6 t519r;
mov v20h_7 t520r;
(* and v21.16b, v3.16b, v1.16b *)
and t521@int16 v3h_0 v1h_0;
and t522@int16 v3h_1 v1h_1;
and t523@int16 v3h_2 v1h_2;
and t524@int16 v3h_3 v1h_3;
and t525@int16 v3h_4 v1h_4;
and t526@int16 v3h_5 v1h_5;
and t527@int16 v3h_6 v1h_6;
and t528@int16 v3h_7 v1h_7;
mov v21h_0 t521;
mov v21h_1 t522;
mov v21h_2 t523;
mov v21h_3 t524;
mov v21h_4 t525;
mov v21h_5 t526;
mov v21h_6 t527;
mov v21h_7 t528;
(* and v31.16b, v3.16b, v20.16b *)
and t529@int16 v3h_0 v20h_0;
and t530@int16 v3h_1 v20h_1;
and t531@int16 v3h_2 v20h_2;
and t532@int16 v3h_3 v20h_3;
and t533@int16 v3h_4 v20h_4;
and t534@int16 v3h_5 v20h_5;
and t535@int16 v3h_6 v20h_6;
and t536@int16 v3h_7 v20h_7;
mov v31h_0 t529;
mov v31h_1 t530;
mov v31h_2 t531;
mov v31h_3 t532;
mov v31h_4 t533;
mov v31h_5 t534;
mov v31h_6 t535;
mov v31h_7 t536;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t537 v26h_0 v4h_0;
ssplit t537h t537l t537 15; vpc t537r@int16 t537h;
smulj t538 v26h_1 v4h_0;
ssplit t538h t538l t538 15; vpc t538r@int16 t538h;
smulj t539 v26h_2 v4h_0;
ssplit t539h t539l t539 15; vpc t539r@int16 t539h;
smulj t540 v26h_3 v4h_0;
ssplit t540h t540l t540 15; vpc t540r@int16 t540h;
smulj t541 v26h_4 v4h_0;
ssplit t541h t541l t541 15; vpc t541r@int16 t541h;
smulj t542 v26h_5 v4h_0;
ssplit t542h t542l t542 15; vpc t542r@int16 t542h;
smulj t543 v26h_6 v4h_0;
ssplit t543h t543l t543 15; vpc t543r@int16 t543h;
smulj t544 v26h_7 v4h_0;
ssplit t544h t544l t544 15; vpc t544r@int16 t544h;
mov v2h_0 t537r;
mov v2h_1 t538r;
mov v2h_2 t539r;
mov v2h_3 t540r;
mov v2h_4 t541r;
mov v2h_5 t542r;
mov v2h_6 t543r;
mov v2h_7 t544r;
(* subs x1, x1, #0x1 *)
(* add v21.8h, v18.8h, v21.8h *)
cast t545x@int32 v18h_0; cast t545y@int32 v21h_0; add t545@int32 t545x t545y;
cast t546x@int32 v18h_1; cast t546y@int32 v21h_1; add t546@int32 t546x t546y;
cast t547x@int32 v18h_2; cast t547y@int32 v21h_2; add t547@int32 t547x t547y;
cast t548x@int32 v18h_3; cast t548y@int32 v21h_3; add t548@int32 t548x t548y;
cast t549x@int32 v18h_4; cast t549y@int32 v21h_4; add t549@int32 t549x t549y;
cast t550x@int32 v18h_5; cast t550y@int32 v21h_5; add t550@int32 t550x t550y;
cast t551x@int32 v18h_6; cast t551y@int32 v21h_6; add t551@int32 t551x t551y;
cast t552x@int32 v18h_7; cast t552y@int32 v21h_7; add t552@int32 t552x t552y;
cast v21h_0@int16 t545;
cast v21h_1@int16 t546;
cast v21h_2@int16 t547;
cast v21h_3@int16 t548;
cast v21h_4@int16 t549;
cast v21h_5@int16 t550;
cast v21h_6@int16 t551;
cast v21h_7@int16 t552;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_224;
mov v18h_1 x0_226;
mov v18h_2 x0_228;
mov v18h_3 x0_230;
mov v18h_4 x0_232;
mov v18h_5 x0_234;
mov v18h_6 x0_236;
mov v18h_7 x0_238;
(* add v25.8h, v0.8h, v31.8h *)
cast t553x@int32 v0h_0; cast t553y@int32 v31h_0; add t553@int32 t553x t553y;
cast t554x@int32 v0h_1; cast t554y@int32 v31h_1; add t554@int32 t554x t554y;
cast t555x@int32 v0h_2; cast t555y@int32 v31h_2; add t555@int32 t555x t555y;
cast t556x@int32 v0h_3; cast t556y@int32 v31h_3; add t556@int32 t556x t556y;
cast t557x@int32 v0h_4; cast t557y@int32 v31h_4; add t557@int32 t557x t557y;
cast t558x@int32 v0h_5; cast t558y@int32 v31h_5; add t558@int32 t558x t558y;
cast t559x@int32 v0h_6; cast t559y@int32 v31h_6; add t559@int32 t559x t559y;
cast t560x@int32 v0h_7; cast t560y@int32 v31h_7; add t560@int32 t560x t560y;
cast v25h_0@int16 t553;
cast v25h_1@int16 t554;
cast v25h_2@int16 t555;
cast v25h_3@int16 t556;
cast v25h_4@int16 t557;
cast v25h_5@int16 t558;
cast v25h_6@int16 t559;
cast v25h_7@int16 t560;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_208;
mov v0h_1 x0_210;
mov v0h_2 x0_212;
mov v0h_3 x0_214;
mov v0h_4 x0_216;
mov v0h_5 x0_218;
mov v0h_6 x0_220;
mov v0h_7 x0_222;
(* stur q21, [x0, #-96] *)
mov x0_160 v21h_0;
mov x0_162 v21h_1;
mov x0_164 v21h_2;
mov x0_166 v21h_3;
mov x0_168 v21h_4;
mov x0_170 v21h_5;
mov x0_172 v21h_6;
mov x0_174 v21h_7;
(* sshr v28.8h, v5.8h, #15 *)
cast t561@int16 v5h_0; ssplit t561h t561l t561 15; cast t561r@int16 t561h;
cast t562@int16 v5h_1; ssplit t562h t562l t562 15; cast t562r@int16 t562h;
cast t563@int16 v5h_2; ssplit t563h t563l t563 15; cast t563r@int16 t563h;
cast t564@int16 v5h_3; ssplit t564h t564l t564 15; cast t564r@int16 t564h;
cast t565@int16 v5h_4; ssplit t565h t565l t565 15; cast t565r@int16 t565h;
cast t566@int16 v5h_5; ssplit t566h t566l t566 15; cast t566r@int16 t566h;
cast t567@int16 v5h_6; ssplit t567h t567l t567 15; cast t567r@int16 t567h;
cast t568@int16 v5h_7; ssplit t568h t568l t568 15; cast t568r@int16 t568h;
mov v28h_0 t561r;
mov v28h_1 t562r;
mov v28h_2 t563r;
mov v28h_3 t564r;
mov v28h_4 t565r;
mov v28h_5 t566r;
mov v28h_6 t567r;
mov v28h_7 t568r;
(* stur q17, [x0, #-128] *)
mov x0_128 v17h_0;
mov x0_130 v17h_1;
mov x0_132 v17h_2;
mov x0_134 v17h_3;
mov x0_136 v17h_4;
mov x0_138 v17h_5;
mov x0_140 v17h_6;
mov x0_142 v17h_7;
(* srshr v23.8h, v2.8h, #11 *)
cast t569@int32 v2h_0; add t569a t569 1024@int32; ssplit t569h t569l t569a 11; vpc t569r@int16 t569h;
cast t570@int32 v2h_1; add t570a t570 1024@int32; ssplit t570h t570l t570a 11; vpc t570r@int16 t570h;
cast t571@int32 v2h_2; add t571a t571 1024@int32; ssplit t571h t571l t571a 11; vpc t571r@int16 t571h;
cast t572@int32 v2h_3; add t572a t572 1024@int32; ssplit t572h t572l t572a 11; vpc t572r@int16 t572h;
cast t573@int32 v2h_4; add t573a t573 1024@int32; ssplit t573h t573l t573a 11; vpc t573r@int16 t573h;
cast t574@int32 v2h_5; add t574a t574 1024@int32; ssplit t574h t574l t574a 11; vpc t574r@int16 t574h;
cast t575@int32 v2h_6; add t575a t575 1024@int32; ssplit t575h t575l t575a 11; vpc t575r@int16 t575h;
cast t576@int32 v2h_7; add t576a t576 1024@int32; ssplit t576h t576l t576a 11; vpc t576r@int16 t576h;
mov v23h_0 t569r;
mov v23h_1 t570r;
mov v23h_2 t571r;
mov v23h_3 t572r;
mov v23h_4 t573r;
mov v23h_5 t574r;
mov v23h_6 t575r;
mov v23h_7 t576r;
(* sqdmulh v30.8h, v18.8h, v4.h[0] *)
smulj t577 v18h_0 v4h_0;
ssplit t577h t577l t577 15; vpc t577r@int16 t577h;
smulj t578 v18h_1 v4h_0;
ssplit t578h t578l t578 15; vpc t578r@int16 t578h;
smulj t579 v18h_2 v4h_0;
ssplit t579h t579l t579 15; vpc t579r@int16 t579h;
smulj t580 v18h_3 v4h_0;
ssplit t580h t580l t580 15; vpc t580r@int16 t580h;
smulj t581 v18h_4 v4h_0;
ssplit t581h t581l t581 15; vpc t581r@int16 t581h;
smulj t582 v18h_5 v4h_0;
ssplit t582h t582l t582 15; vpc t582r@int16 t582h;
smulj t583 v18h_6 v4h_0;
ssplit t583h t583l t583 15; vpc t583r@int16 t583h;
smulj t584 v18h_7 v4h_0;
ssplit t584h t584l t584 15; vpc t584r@int16 t584h;
mov v30h_0 t577r;
mov v30h_1 t578r;
mov v30h_2 t579r;
mov v30h_3 t580r;
mov v30h_4 t581r;
mov v30h_5 t582r;
mov v30h_6 t583r;
mov v30h_7 t584r;
(* stur q25, [x0, #-112] *)
mov x0_144 v25h_0;
mov x0_146 v25h_1;
mov x0_148 v25h_2;
mov x0_150 v25h_3;
mov x0_152 v25h_4;
mov x0_154 v25h_5;
mov x0_156 v25h_6;
mov x0_158 v25h_7;
(* and v22.16b, v3.16b, v28.16b *)
and t585@int16 v3h_0 v28h_0;
and t586@int16 v3h_1 v28h_1;
and t587@int16 v3h_2 v28h_2;
and t588@int16 v3h_3 v28h_3;
and t589@int16 v3h_4 v28h_4;
and t590@int16 v3h_5 v28h_5;
and t591@int16 v3h_6 v28h_6;
and t592@int16 v3h_7 v28h_7;
mov v22h_0 t585;
mov v22h_1 t586;
mov v22h_2 t587;
mov v22h_3 t588;
mov v22h_4 t589;
mov v22h_5 t590;
mov v22h_6 t591;
mov v22h_7 t592;
(* sqdmulh v7.8h, v0.8h, v4.h[0] *)
smulj t593 v0h_0 v4h_0;
ssplit t593h t593l t593 15; vpc t593r@int16 t593h;
smulj t594 v0h_1 v4h_0;
ssplit t594h t594l t594 15; vpc t594r@int16 t594h;
smulj t595 v0h_2 v4h_0;
ssplit t595h t595l t595 15; vpc t595r@int16 t595h;
smulj t596 v0h_3 v4h_0;
ssplit t596h t596l t596 15; vpc t596r@int16 t596h;
smulj t597 v0h_4 v4h_0;
ssplit t597h t597l t597 15; vpc t597r@int16 t597h;
smulj t598 v0h_5 v4h_0;
ssplit t598h t598l t598 15; vpc t598r@int16 t598h;
smulj t599 v0h_6 v4h_0;
ssplit t599h t599l t599 15; vpc t599r@int16 t599h;
smulj t600 v0h_7 v4h_0;
ssplit t600h t600l t600 15; vpc t600r@int16 t600h;
mov v7h_0 t593r;
mov v7h_1 t594r;
mov v7h_2 t595r;
mov v7h_3 t596r;
mov v7h_4 t597r;
mov v7h_5 t598r;
mov v7h_6 t599r;
mov v7h_7 t600r;
(* add v16.8h, v5.8h, v22.8h *)
cast t601x@int32 v5h_0; cast t601y@int32 v22h_0; add t601@int32 t601x t601y;
cast t602x@int32 v5h_1; cast t602y@int32 v22h_1; add t602@int32 t602x t602y;
cast t603x@int32 v5h_2; cast t603y@int32 v22h_2; add t603@int32 t603x t603y;
cast t604x@int32 v5h_3; cast t604y@int32 v22h_3; add t604@int32 t604x t604y;
cast t605x@int32 v5h_4; cast t605y@int32 v22h_4; add t605@int32 t605x t605y;
cast t606x@int32 v5h_5; cast t606y@int32 v22h_5; add t606@int32 t606x t606y;
cast t607x@int32 v5h_6; cast t607y@int32 v22h_6; add t607@int32 t607x t607y;
cast t608x@int32 v5h_7; cast t608y@int32 v22h_7; add t608@int32 t608x t608y;
cast v16h_0@int16 t601;
cast v16h_1@int16 t602;
cast v16h_2@int16 t603;
cast v16h_3@int16 t604;
cast v16h_4@int16 t605;
cast v16h_5@int16 t606;
cast v16h_6@int16 t607;
cast v16h_7@int16 t608;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_240;
mov v5h_1 x0_242;
mov v5h_2 x0_244;
mov v5h_3 x0_246;
mov v5h_4 x0_248;
mov v5h_5 x0_250;
mov v5h_6 x0_252;
mov v5h_7 x0_254;
(* mls v26.8h, v23.8h, v3.h[0] *)
smulj t609 v23h_0 v3h_0;
cast t609d@int32 v26h_0; sub t609s t609d t609; cast t609r@int16 t609s;
smulj t610 v23h_1 v3h_0;
cast t610d@int32 v26h_1; sub t610s t610d t610; cast t610r@int16 t610s;
smulj t611 v23h_2 v3h_0;
cast t611d@int32 v26h_2; sub t611s t611d t611; cast t611r@int16 t611s;
smulj t612 v23h_3 v3h_0;
cast t612d@int32 v26h_3; sub t612s t612d t612; cast t612r@int16 t612s;
smulj t613 v23h_4 v3h_0;
cast t613d@int32 v26h_4; sub t613s t613d t613; cast t613r@int16 t613s;
smulj t614 v23h_5 v3h_0;
cast t614d@int32 v26h_5; sub t614s t614d t614; cast t614r@int16 t614s;
smulj t615 v23h_6 v3h_0;
cast t615d@int32 v26h_6; sub t615s t615d t615; cast t615r@int16 t615s;
smulj t616 v23h_7 v3h_0;
cast t616d@int32 v26h_7; sub t616s t616d t616; cast t616r@int16 t616s;
mov v26h_0 t609r;
mov v26h_1 t610r;
mov v26h_2 t611r;
mov v26h_3 t612r;
mov v26h_4 t613r;
mov v26h_5 t614r;
mov v26h_6 t615r;
mov v26h_7 t616r;
(* stur q16, [x0, #-80] *)
mov x0_176 v16h_0;
mov x0_178 v16h_1;
mov x0_180 v16h_2;
mov x0_182 v16h_3;
mov x0_184 v16h_4;
mov x0_186 v16h_5;
mov x0_188 v16h_6;
mov x0_190 v16h_7;
(* srshr v6.8h, v30.8h, #11 *)
cast t617@int32 v30h_0; add t617a t617 1024@int32; ssplit t617h t617l t617a 11; vpc t617r@int16 t617h;
cast t618@int32 v30h_1; add t618a t618 1024@int32; ssplit t618h t618l t618a 11; vpc t618r@int16 t618h;
cast t619@int32 v30h_2; add t619a t619 1024@int32; ssplit t619h t619l t619a 11; vpc t619r@int16 t619h;
cast t620@int32 v30h_3; add t620a t620 1024@int32; ssplit t620h t620l t620a 11; vpc t620r@int16 t620h;
cast t621@int32 v30h_4; add t621a t621 1024@int32; ssplit t621h t621l t621a 11; vpc t621r@int16 t621h;
cast t622@int32 v30h_5; add t622a t622 1024@int32; ssplit t622h t622l t622a 11; vpc t622r@int16 t622h;
cast t623@int32 v30h_6; add t623a t623 1024@int32; ssplit t623h t623l t623a 11; vpc t623r@int16 t623h;
cast t624@int32 v30h_7; add t624a t624 1024@int32; ssplit t624h t624l t624a 11; vpc t624r@int16 t624h;
mov v6h_0 t617r;
mov v6h_1 t618r;
mov v6h_2 t619r;
mov v6h_3 t620r;
mov v6h_4 t621r;
mov v6h_5 t622r;
mov v6h_6 t623r;
mov v6h_7 t624r;
(* srshr v1.8h, v7.8h, #11 *)
cast t625@int32 v7h_0; add t625a t625 1024@int32; ssplit t625h t625l t625a 11; vpc t625r@int16 t625h;
cast t626@int32 v7h_1; add t626a t626 1024@int32; ssplit t626h t626l t626a 11; vpc t626r@int16 t626h;
cast t627@int32 v7h_2; add t627a t627 1024@int32; ssplit t627h t627l t627a 11; vpc t627r@int16 t627h;
cast t628@int32 v7h_3; add t628a t628 1024@int32; ssplit t628h t628l t628a 11; vpc t628r@int16 t628h;
cast t629@int32 v7h_4; add t629a t629 1024@int32; ssplit t629h t629l t629a 11; vpc t629r@int16 t629h;
cast t630@int32 v7h_5; add t630a t630 1024@int32; ssplit t630h t630l t630a 11; vpc t630r@int16 t630h;
cast t631@int32 v7h_6; add t631a t631 1024@int32; ssplit t631h t631l t631a 11; vpc t631r@int16 t631h;
cast t632@int32 v7h_7; add t632a t632 1024@int32; ssplit t632h t632l t632a 11; vpc t632r@int16 t632h;
mov v1h_0 t625r;
mov v1h_1 t626r;
mov v1h_2 t627r;
mov v1h_3 t628r;
mov v1h_4 t629r;
mov v1h_5 t630r;
mov v1h_6 t631r;
mov v1h_7 t632r;
(* sqdmulh v19.8h, v5.8h, v4.h[0] *)
smulj t633 v5h_0 v4h_0;
ssplit t633h t633l t633 15; vpc t633r@int16 t633h;
smulj t634 v5h_1 v4h_0;
ssplit t634h t634l t634 15; vpc t634r@int16 t634h;
smulj t635 v5h_2 v4h_0;
ssplit t635h t635l t635 15; vpc t635r@int16 t635h;
smulj t636 v5h_3 v4h_0;
ssplit t636h t636l t636 15; vpc t636r@int16 t636h;
smulj t637 v5h_4 v4h_0;
ssplit t637h t637l t637 15; vpc t637r@int16 t637h;
smulj t638 v5h_5 v4h_0;
ssplit t638h t638l t638 15; vpc t638r@int16 t638h;
smulj t639 v5h_6 v4h_0;
ssplit t639h t639l t639 15; vpc t639r@int16 t639h;
smulj t640 v5h_7 v4h_0;
ssplit t640h t640l t640 15; vpc t640r@int16 t640h;
mov v19h_0 t633r;
mov v19h_1 t634r;
mov v19h_2 t635r;
mov v19h_3 t636r;
mov v19h_4 t637r;
mov v19h_5 t638r;
mov v19h_6 t639r;
mov v19h_7 t640r;
(* mls v18.8h, v6.8h, v3.h[0] *)
smulj t641 v6h_0 v3h_0;
cast t641d@int32 v18h_0; sub t641s t641d t641; cast t641r@int16 t641s;
smulj t642 v6h_1 v3h_0;
cast t642d@int32 v18h_1; sub t642s t642d t642; cast t642r@int16 t642s;
smulj t643 v6h_2 v3h_0;
cast t643d@int32 v18h_2; sub t643s t643d t643; cast t643r@int16 t643s;
smulj t644 v6h_3 v3h_0;
cast t644d@int32 v18h_3; sub t644s t644d t644; cast t644r@int16 t644s;
smulj t645 v6h_4 v3h_0;
cast t645d@int32 v18h_4; sub t645s t645d t645; cast t645r@int16 t645s;
smulj t646 v6h_5 v3h_0;
cast t646d@int32 v18h_5; sub t646s t646d t646; cast t646r@int16 t646s;
smulj t647 v6h_6 v3h_0;
cast t647d@int32 v18h_6; sub t647s t647d t647; cast t647r@int16 t647s;
smulj t648 v6h_7 v3h_0;
cast t648d@int32 v18h_7; sub t648s t648d t648; cast t648r@int16 t648s;
mov v18h_0 t641r;
mov v18h_1 t642r;
mov v18h_2 t643r;
mov v18h_3 t644r;
mov v18h_4 t645r;
mov v18h_5 t646r;
mov v18h_6 t647r;
mov v18h_7 t648r;
(* sshr v24.8h, v26.8h, #15 *)
cast t649@int16 v26h_0; ssplit t649h t649l t649 15; cast t649r@int16 t649h;
cast t650@int16 v26h_1; ssplit t650h t650l t650 15; cast t650r@int16 t650h;
cast t651@int16 v26h_2; ssplit t651h t651l t651 15; cast t651r@int16 t651h;
cast t652@int16 v26h_3; ssplit t652h t652l t652 15; cast t652r@int16 t652h;
cast t653@int16 v26h_4; ssplit t653h t653l t653 15; cast t653r@int16 t653h;
cast t654@int16 v26h_5; ssplit t654h t654l t654 15; cast t654r@int16 t654h;
cast t655@int16 v26h_6; ssplit t655h t655l t655 15; cast t655r@int16 t655h;
cast t656@int16 v26h_7; ssplit t656h t656l t656 15; cast t656r@int16 t656h;
mov v24h_0 t649r;
mov v24h_1 t650r;
mov v24h_2 t651r;
mov v24h_3 t652r;
mov v24h_4 t653r;
mov v24h_5 t654r;
mov v24h_6 t655r;
mov v24h_7 t656r;
(* mls v0.8h, v1.8h, v3.h[0] *)
smulj t657 v1h_0 v3h_0;
cast t657d@int32 v0h_0; sub t657s t657d t657; cast t657r@int16 t657s;
smulj t658 v1h_1 v3h_0;
cast t658d@int32 v0h_1; sub t658s t658d t658; cast t658r@int16 t658s;
smulj t659 v1h_2 v3h_0;
cast t659d@int32 v0h_2; sub t659s t659d t659; cast t659r@int16 t659s;
smulj t660 v1h_3 v3h_0;
cast t660d@int32 v0h_3; sub t660s t660d t660; cast t660r@int16 t660s;
smulj t661 v1h_4 v3h_0;
cast t661d@int32 v0h_4; sub t661s t661d t661; cast t661r@int16 t661s;
smulj t662 v1h_5 v3h_0;
cast t662d@int32 v0h_5; sub t662s t662d t662; cast t662r@int16 t662s;
smulj t663 v1h_6 v3h_0;
cast t663d@int32 v0h_6; sub t663s t663d t663; cast t663r@int16 t663s;
smulj t664 v1h_7 v3h_0;
cast t664d@int32 v0h_7; sub t664s t664d t664; cast t664r@int16 t664s;
mov v0h_0 t657r;
mov v0h_1 t658r;
mov v0h_2 t659r;
mov v0h_3 t660r;
mov v0h_4 t661r;
mov v0h_5 t662r;
mov v0h_6 t663r;
mov v0h_7 t664r;
(* and v27.16b, v3.16b, v24.16b *)
and t665@int16 v3h_0 v24h_0;
and t666@int16 v3h_1 v24h_1;
and t667@int16 v3h_2 v24h_2;
and t668@int16 v3h_3 v24h_3;
and t669@int16 v3h_4 v24h_4;
and t670@int16 v3h_5 v24h_5;
and t671@int16 v3h_6 v24h_6;
and t672@int16 v3h_7 v24h_7;
mov v27h_0 t665;
mov v27h_1 t666;
mov v27h_2 t667;
mov v27h_3 t668;
mov v27h_4 t669;
mov v27h_5 t670;
mov v27h_6 t671;
mov v27h_7 t672;
(* srshr v29.8h, v19.8h, #11 *)
cast t673@int32 v19h_0; add t673a t673 1024@int32; ssplit t673h t673l t673a 11; vpc t673r@int16 t673h;
cast t674@int32 v19h_1; add t674a t674 1024@int32; ssplit t674h t674l t674a 11; vpc t674r@int16 t674h;
cast t675@int32 v19h_2; add t675a t675 1024@int32; ssplit t675h t675l t675a 11; vpc t675r@int16 t675h;
cast t676@int32 v19h_3; add t676a t676 1024@int32; ssplit t676h t676l t676a 11; vpc t676r@int16 t676h;
cast t677@int32 v19h_4; add t677a t677 1024@int32; ssplit t677h t677l t677a 11; vpc t677r@int16 t677h;
cast t678@int32 v19h_5; add t678a t678 1024@int32; ssplit t678h t678l t678a 11; vpc t678r@int16 t678h;
cast t679@int32 v19h_6; add t679a t679 1024@int32; ssplit t679h t679l t679a 11; vpc t679r@int16 t679h;
cast t680@int32 v19h_7; add t680a t680 1024@int32; ssplit t680h t680l t680a 11; vpc t680r@int16 t680h;
mov v29h_0 t673r;
mov v29h_1 t674r;
mov v29h_2 t675r;
mov v29h_3 t676r;
mov v29h_4 t677r;
mov v29h_5 t678r;
mov v29h_6 t679r;
mov v29h_7 t680r;
(* add v17.8h, v26.8h, v27.8h *)
cast t681x@int32 v26h_0; cast t681y@int32 v27h_0; add t681@int32 t681x t681y;
cast t682x@int32 v26h_1; cast t682y@int32 v27h_1; add t682@int32 t682x t682y;
cast t683x@int32 v26h_2; cast t683y@int32 v27h_2; add t683@int32 t683x t683y;
cast t684x@int32 v26h_3; cast t684y@int32 v27h_3; add t684@int32 t684x t684y;
cast t685x@int32 v26h_4; cast t685y@int32 v27h_4; add t685@int32 t685x t685y;
cast t686x@int32 v26h_5; cast t686y@int32 v27h_5; add t686@int32 t686x t686y;
cast t687x@int32 v26h_6; cast t687y@int32 v27h_6; add t687@int32 t687x t687y;
cast t688x@int32 v26h_7; cast t688y@int32 v27h_7; add t688@int32 t688x t688y;
cast v17h_0@int16 t681;
cast v17h_1@int16 t682;
cast v17h_2@int16 t683;
cast v17h_3@int16 t684;
cast v17h_4@int16 t685;
cast v17h_5@int16 t686;
cast v17h_6@int16 t687;
cast v17h_7@int16 t688;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_256;
mov v26h_1 x0_258;
mov v26h_2 x0_260;
mov v26h_3 x0_262;
mov v26h_4 x0_264;
mov v26h_5 x0_266;
mov v26h_6 x0_268;
mov v26h_7 x0_270;
(* sshr v1.8h, v18.8h, #15 *)
cast t689@int16 v18h_0; ssplit t689h t689l t689 15; cast t689r@int16 t689h;
cast t690@int16 v18h_1; ssplit t690h t690l t690 15; cast t690r@int16 t690h;
cast t691@int16 v18h_2; ssplit t691h t691l t691 15; cast t691r@int16 t691h;
cast t692@int16 v18h_3; ssplit t692h t692l t692 15; cast t692r@int16 t692h;
cast t693@int16 v18h_4; ssplit t693h t693l t693 15; cast t693r@int16 t693h;
cast t694@int16 v18h_5; ssplit t694h t694l t694 15; cast t694r@int16 t694h;
cast t695@int16 v18h_6; ssplit t695h t695l t695 15; cast t695r@int16 t695h;
cast t696@int16 v18h_7; ssplit t696h t696l t696 15; cast t696r@int16 t696h;
mov v1h_0 t689r;
mov v1h_1 t690r;
mov v1h_2 t691r;
mov v1h_3 t692r;
mov v1h_4 t693r;
mov v1h_5 t694r;
mov v1h_6 t695r;
mov v1h_7 t696r;
(* mls v5.8h, v29.8h, v3.h[0] *)
smulj t697 v29h_0 v3h_0;
cast t697d@int32 v5h_0; sub t697s t697d t697; cast t697r@int16 t697s;
smulj t698 v29h_1 v3h_0;
cast t698d@int32 v5h_1; sub t698s t698d t698; cast t698r@int16 t698s;
smulj t699 v29h_2 v3h_0;
cast t699d@int32 v5h_2; sub t699s t699d t699; cast t699r@int16 t699s;
smulj t700 v29h_3 v3h_0;
cast t700d@int32 v5h_3; sub t700s t700d t700; cast t700r@int16 t700s;
smulj t701 v29h_4 v3h_0;
cast t701d@int32 v5h_4; sub t701s t701d t701; cast t701r@int16 t701s;
smulj t702 v29h_5 v3h_0;
cast t702d@int32 v5h_5; sub t702s t702d t702; cast t702r@int16 t702s;
smulj t703 v29h_6 v3h_0;
cast t703d@int32 v5h_6; sub t703s t703d t703; cast t703r@int16 t703s;
smulj t704 v29h_7 v3h_0;
cast t704d@int32 v5h_7; sub t704s t704d t704; cast t704r@int16 t704s;
mov v5h_0 t697r;
mov v5h_1 t698r;
mov v5h_2 t699r;
mov v5h_3 t700r;
mov v5h_4 t701r;
mov v5h_5 t702r;
mov v5h_6 t703r;
mov v5h_7 t704r;
(* sshr v20.8h, v0.8h, #15 *)
cast t705@int16 v0h_0; ssplit t705h t705l t705 15; cast t705r@int16 t705h;
cast t706@int16 v0h_1; ssplit t706h t706l t706 15; cast t706r@int16 t706h;
cast t707@int16 v0h_2; ssplit t707h t707l t707 15; cast t707r@int16 t707h;
cast t708@int16 v0h_3; ssplit t708h t708l t708 15; cast t708r@int16 t708h;
cast t709@int16 v0h_4; ssplit t709h t709l t709 15; cast t709r@int16 t709h;
cast t710@int16 v0h_5; ssplit t710h t710l t710 15; cast t710r@int16 t710h;
cast t711@int16 v0h_6; ssplit t711h t711l t711 15; cast t711r@int16 t711h;
cast t712@int16 v0h_7; ssplit t712h t712l t712 15; cast t712r@int16 t712h;
mov v20h_0 t705r;
mov v20h_1 t706r;
mov v20h_2 t707r;
mov v20h_3 t708r;
mov v20h_4 t709r;
mov v20h_5 t710r;
mov v20h_6 t711r;
mov v20h_7 t712r;
(* and v21.16b, v3.16b, v1.16b *)
and t713@int16 v3h_0 v1h_0;
and t714@int16 v3h_1 v1h_1;
and t715@int16 v3h_2 v1h_2;
and t716@int16 v3h_3 v1h_3;
and t717@int16 v3h_4 v1h_4;
and t718@int16 v3h_5 v1h_5;
and t719@int16 v3h_6 v1h_6;
and t720@int16 v3h_7 v1h_7;
mov v21h_0 t713;
mov v21h_1 t714;
mov v21h_2 t715;
mov v21h_3 t716;
mov v21h_4 t717;
mov v21h_5 t718;
mov v21h_6 t719;
mov v21h_7 t720;
(* and v31.16b, v3.16b, v20.16b *)
and t721@int16 v3h_0 v20h_0;
and t722@int16 v3h_1 v20h_1;
and t723@int16 v3h_2 v20h_2;
and t724@int16 v3h_3 v20h_3;
and t725@int16 v3h_4 v20h_4;
and t726@int16 v3h_5 v20h_5;
and t727@int16 v3h_6 v20h_6;
and t728@int16 v3h_7 v20h_7;
mov v31h_0 t721;
mov v31h_1 t722;
mov v31h_2 t723;
mov v31h_3 t724;
mov v31h_4 t725;
mov v31h_5 t726;
mov v31h_6 t727;
mov v31h_7 t728;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t729 v26h_0 v4h_0;
ssplit t729h t729l t729 15; vpc t729r@int16 t729h;
smulj t730 v26h_1 v4h_0;
ssplit t730h t730l t730 15; vpc t730r@int16 t730h;
smulj t731 v26h_2 v4h_0;
ssplit t731h t731l t731 15; vpc t731r@int16 t731h;
smulj t732 v26h_3 v4h_0;
ssplit t732h t732l t732 15; vpc t732r@int16 t732h;
smulj t733 v26h_4 v4h_0;
ssplit t733h t733l t733 15; vpc t733r@int16 t733h;
smulj t734 v26h_5 v4h_0;
ssplit t734h t734l t734 15; vpc t734r@int16 t734h;
smulj t735 v26h_6 v4h_0;
ssplit t735h t735l t735 15; vpc t735r@int16 t735h;
smulj t736 v26h_7 v4h_0;
ssplit t736h t736l t736 15; vpc t736r@int16 t736h;
mov v2h_0 t729r;
mov v2h_1 t730r;
mov v2h_2 t731r;
mov v2h_3 t732r;
mov v2h_4 t733r;
mov v2h_5 t734r;
mov v2h_6 t735r;
mov v2h_7 t736r;
(* subs x1, x1, #0x1 *)
(* add v21.8h, v18.8h, v21.8h *)
cast t737x@int32 v18h_0; cast t737y@int32 v21h_0; add t737@int32 t737x t737y;
cast t738x@int32 v18h_1; cast t738y@int32 v21h_1; add t738@int32 t738x t738y;
cast t739x@int32 v18h_2; cast t739y@int32 v21h_2; add t739@int32 t739x t739y;
cast t740x@int32 v18h_3; cast t740y@int32 v21h_3; add t740@int32 t740x t740y;
cast t741x@int32 v18h_4; cast t741y@int32 v21h_4; add t741@int32 t741x t741y;
cast t742x@int32 v18h_5; cast t742y@int32 v21h_5; add t742@int32 t742x t742y;
cast t743x@int32 v18h_6; cast t743y@int32 v21h_6; add t743@int32 t743x t743y;
cast t744x@int32 v18h_7; cast t744y@int32 v21h_7; add t744@int32 t744x t744y;
cast v21h_0@int16 t737;
cast v21h_1@int16 t738;
cast v21h_2@int16 t739;
cast v21h_3@int16 t740;
cast v21h_4@int16 t741;
cast v21h_5@int16 t742;
cast v21h_6@int16 t743;
cast v21h_7@int16 t744;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_288;
mov v18h_1 x0_290;
mov v18h_2 x0_292;
mov v18h_3 x0_294;
mov v18h_4 x0_296;
mov v18h_5 x0_298;
mov v18h_6 x0_300;
mov v18h_7 x0_302;
(* add v25.8h, v0.8h, v31.8h *)
cast t745x@int32 v0h_0; cast t745y@int32 v31h_0; add t745@int32 t745x t745y;
cast t746x@int32 v0h_1; cast t746y@int32 v31h_1; add t746@int32 t746x t746y;
cast t747x@int32 v0h_2; cast t747y@int32 v31h_2; add t747@int32 t747x t747y;
cast t748x@int32 v0h_3; cast t748y@int32 v31h_3; add t748@int32 t748x t748y;
cast t749x@int32 v0h_4; cast t749y@int32 v31h_4; add t749@int32 t749x t749y;
cast t750x@int32 v0h_5; cast t750y@int32 v31h_5; add t750@int32 t750x t750y;
cast t751x@int32 v0h_6; cast t751y@int32 v31h_6; add t751@int32 t751x t751y;
cast t752x@int32 v0h_7; cast t752y@int32 v31h_7; add t752@int32 t752x t752y;
cast v25h_0@int16 t745;
cast v25h_1@int16 t746;
cast v25h_2@int16 t747;
cast v25h_3@int16 t748;
cast v25h_4@int16 t749;
cast v25h_5@int16 t750;
cast v25h_6@int16 t751;
cast v25h_7@int16 t752;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_272;
mov v0h_1 x0_274;
mov v0h_2 x0_276;
mov v0h_3 x0_278;
mov v0h_4 x0_280;
mov v0h_5 x0_282;
mov v0h_6 x0_284;
mov v0h_7 x0_286;
(* stur q21, [x0, #-96] *)
mov x0_224 v21h_0;
mov x0_226 v21h_1;
mov x0_228 v21h_2;
mov x0_230 v21h_3;
mov x0_232 v21h_4;
mov x0_234 v21h_5;
mov x0_236 v21h_6;
mov x0_238 v21h_7;
(* sshr v28.8h, v5.8h, #15 *)
cast t753@int16 v5h_0; ssplit t753h t753l t753 15; cast t753r@int16 t753h;
cast t754@int16 v5h_1; ssplit t754h t754l t754 15; cast t754r@int16 t754h;
cast t755@int16 v5h_2; ssplit t755h t755l t755 15; cast t755r@int16 t755h;
cast t756@int16 v5h_3; ssplit t756h t756l t756 15; cast t756r@int16 t756h;
cast t757@int16 v5h_4; ssplit t757h t757l t757 15; cast t757r@int16 t757h;
cast t758@int16 v5h_5; ssplit t758h t758l t758 15; cast t758r@int16 t758h;
cast t759@int16 v5h_6; ssplit t759h t759l t759 15; cast t759r@int16 t759h;
cast t760@int16 v5h_7; ssplit t760h t760l t760 15; cast t760r@int16 t760h;
mov v28h_0 t753r;
mov v28h_1 t754r;
mov v28h_2 t755r;
mov v28h_3 t756r;
mov v28h_4 t757r;
mov v28h_5 t758r;
mov v28h_6 t759r;
mov v28h_7 t760r;
(* stur q17, [x0, #-128] *)
mov x0_192 v17h_0;
mov x0_194 v17h_1;
mov x0_196 v17h_2;
mov x0_198 v17h_3;
mov x0_200 v17h_4;
mov x0_202 v17h_5;
mov x0_204 v17h_6;
mov x0_206 v17h_7;
(* srshr v23.8h, v2.8h, #11 *)
cast t761@int32 v2h_0; add t761a t761 1024@int32; ssplit t761h t761l t761a 11; vpc t761r@int16 t761h;
cast t762@int32 v2h_1; add t762a t762 1024@int32; ssplit t762h t762l t762a 11; vpc t762r@int16 t762h;
cast t763@int32 v2h_2; add t763a t763 1024@int32; ssplit t763h t763l t763a 11; vpc t763r@int16 t763h;
cast t764@int32 v2h_3; add t764a t764 1024@int32; ssplit t764h t764l t764a 11; vpc t764r@int16 t764h;
cast t765@int32 v2h_4; add t765a t765 1024@int32; ssplit t765h t765l t765a 11; vpc t765r@int16 t765h;
cast t766@int32 v2h_5; add t766a t766 1024@int32; ssplit t766h t766l t766a 11; vpc t766r@int16 t766h;
cast t767@int32 v2h_6; add t767a t767 1024@int32; ssplit t767h t767l t767a 11; vpc t767r@int16 t767h;
cast t768@int32 v2h_7; add t768a t768 1024@int32; ssplit t768h t768l t768a 11; vpc t768r@int16 t768h;
mov v23h_0 t761r;
mov v23h_1 t762r;
mov v23h_2 t763r;
mov v23h_3 t764r;
mov v23h_4 t765r;
mov v23h_5 t766r;
mov v23h_6 t767r;
mov v23h_7 t768r;
(* sqdmulh v30.8h, v18.8h, v4.h[0] *)
smulj t769 v18h_0 v4h_0;
ssplit t769h t769l t769 15; vpc t769r@int16 t769h;
smulj t770 v18h_1 v4h_0;
ssplit t770h t770l t770 15; vpc t770r@int16 t770h;
smulj t771 v18h_2 v4h_0;
ssplit t771h t771l t771 15; vpc t771r@int16 t771h;
smulj t772 v18h_3 v4h_0;
ssplit t772h t772l t772 15; vpc t772r@int16 t772h;
smulj t773 v18h_4 v4h_0;
ssplit t773h t773l t773 15; vpc t773r@int16 t773h;
smulj t774 v18h_5 v4h_0;
ssplit t774h t774l t774 15; vpc t774r@int16 t774h;
smulj t775 v18h_6 v4h_0;
ssplit t775h t775l t775 15; vpc t775r@int16 t775h;
smulj t776 v18h_7 v4h_0;
ssplit t776h t776l t776 15; vpc t776r@int16 t776h;
mov v30h_0 t769r;
mov v30h_1 t770r;
mov v30h_2 t771r;
mov v30h_3 t772r;
mov v30h_4 t773r;
mov v30h_5 t774r;
mov v30h_6 t775r;
mov v30h_7 t776r;
(* stur q25, [x0, #-112] *)
mov x0_208 v25h_0;
mov x0_210 v25h_1;
mov x0_212 v25h_2;
mov x0_214 v25h_3;
mov x0_216 v25h_4;
mov x0_218 v25h_5;
mov x0_220 v25h_6;
mov x0_222 v25h_7;
(* and v22.16b, v3.16b, v28.16b *)
and t777@int16 v3h_0 v28h_0;
and t778@int16 v3h_1 v28h_1;
and t779@int16 v3h_2 v28h_2;
and t780@int16 v3h_3 v28h_3;
and t781@int16 v3h_4 v28h_4;
and t782@int16 v3h_5 v28h_5;
and t783@int16 v3h_6 v28h_6;
and t784@int16 v3h_7 v28h_7;
mov v22h_0 t777;
mov v22h_1 t778;
mov v22h_2 t779;
mov v22h_3 t780;
mov v22h_4 t781;
mov v22h_5 t782;
mov v22h_6 t783;
mov v22h_7 t784;
(* sqdmulh v7.8h, v0.8h, v4.h[0] *)
smulj t785 v0h_0 v4h_0;
ssplit t785h t785l t785 15; vpc t785r@int16 t785h;
smulj t786 v0h_1 v4h_0;
ssplit t786h t786l t786 15; vpc t786r@int16 t786h;
smulj t787 v0h_2 v4h_0;
ssplit t787h t787l t787 15; vpc t787r@int16 t787h;
smulj t788 v0h_3 v4h_0;
ssplit t788h t788l t788 15; vpc t788r@int16 t788h;
smulj t789 v0h_4 v4h_0;
ssplit t789h t789l t789 15; vpc t789r@int16 t789h;
smulj t790 v0h_5 v4h_0;
ssplit t790h t790l t790 15; vpc t790r@int16 t790h;
smulj t791 v0h_6 v4h_0;
ssplit t791h t791l t791 15; vpc t791r@int16 t791h;
smulj t792 v0h_7 v4h_0;
ssplit t792h t792l t792 15; vpc t792r@int16 t792h;
mov v7h_0 t785r;
mov v7h_1 t786r;
mov v7h_2 t787r;
mov v7h_3 t788r;
mov v7h_4 t789r;
mov v7h_5 t790r;
mov v7h_6 t791r;
mov v7h_7 t792r;
(* add v16.8h, v5.8h, v22.8h *)
cast t793x@int32 v5h_0; cast t793y@int32 v22h_0; add t793@int32 t793x t793y;
cast t794x@int32 v5h_1; cast t794y@int32 v22h_1; add t794@int32 t794x t794y;
cast t795x@int32 v5h_2; cast t795y@int32 v22h_2; add t795@int32 t795x t795y;
cast t796x@int32 v5h_3; cast t796y@int32 v22h_3; add t796@int32 t796x t796y;
cast t797x@int32 v5h_4; cast t797y@int32 v22h_4; add t797@int32 t797x t797y;
cast t798x@int32 v5h_5; cast t798y@int32 v22h_5; add t798@int32 t798x t798y;
cast t799x@int32 v5h_6; cast t799y@int32 v22h_6; add t799@int32 t799x t799y;
cast t800x@int32 v5h_7; cast t800y@int32 v22h_7; add t800@int32 t800x t800y;
cast v16h_0@int16 t793;
cast v16h_1@int16 t794;
cast v16h_2@int16 t795;
cast v16h_3@int16 t796;
cast v16h_4@int16 t797;
cast v16h_5@int16 t798;
cast v16h_6@int16 t799;
cast v16h_7@int16 t800;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_304;
mov v5h_1 x0_306;
mov v5h_2 x0_308;
mov v5h_3 x0_310;
mov v5h_4 x0_312;
mov v5h_5 x0_314;
mov v5h_6 x0_316;
mov v5h_7 x0_318;
(* mls v26.8h, v23.8h, v3.h[0] *)
smulj t801 v23h_0 v3h_0;
cast t801d@int32 v26h_0; sub t801s t801d t801; cast t801r@int16 t801s;
smulj t802 v23h_1 v3h_0;
cast t802d@int32 v26h_1; sub t802s t802d t802; cast t802r@int16 t802s;
smulj t803 v23h_2 v3h_0;
cast t803d@int32 v26h_2; sub t803s t803d t803; cast t803r@int16 t803s;
smulj t804 v23h_3 v3h_0;
cast t804d@int32 v26h_3; sub t804s t804d t804; cast t804r@int16 t804s;
smulj t805 v23h_4 v3h_0;
cast t805d@int32 v26h_4; sub t805s t805d t805; cast t805r@int16 t805s;
smulj t806 v23h_5 v3h_0;
cast t806d@int32 v26h_5; sub t806s t806d t806; cast t806r@int16 t806s;
smulj t807 v23h_6 v3h_0;
cast t807d@int32 v26h_6; sub t807s t807d t807; cast t807r@int16 t807s;
smulj t808 v23h_7 v3h_0;
cast t808d@int32 v26h_7; sub t808s t808d t808; cast t808r@int16 t808s;
mov v26h_0 t801r;
mov v26h_1 t802r;
mov v26h_2 t803r;
mov v26h_3 t804r;
mov v26h_4 t805r;
mov v26h_5 t806r;
mov v26h_6 t807r;
mov v26h_7 t808r;
(* stur q16, [x0, #-80] *)
mov x0_240 v16h_0;
mov x0_242 v16h_1;
mov x0_244 v16h_2;
mov x0_246 v16h_3;
mov x0_248 v16h_4;
mov x0_250 v16h_5;
mov x0_252 v16h_6;
mov x0_254 v16h_7;
(* srshr v6.8h, v30.8h, #11 *)
cast t809@int32 v30h_0; add t809a t809 1024@int32; ssplit t809h t809l t809a 11; vpc t809r@int16 t809h;
cast t810@int32 v30h_1; add t810a t810 1024@int32; ssplit t810h t810l t810a 11; vpc t810r@int16 t810h;
cast t811@int32 v30h_2; add t811a t811 1024@int32; ssplit t811h t811l t811a 11; vpc t811r@int16 t811h;
cast t812@int32 v30h_3; add t812a t812 1024@int32; ssplit t812h t812l t812a 11; vpc t812r@int16 t812h;
cast t813@int32 v30h_4; add t813a t813 1024@int32; ssplit t813h t813l t813a 11; vpc t813r@int16 t813h;
cast t814@int32 v30h_5; add t814a t814 1024@int32; ssplit t814h t814l t814a 11; vpc t814r@int16 t814h;
cast t815@int32 v30h_6; add t815a t815 1024@int32; ssplit t815h t815l t815a 11; vpc t815r@int16 t815h;
cast t816@int32 v30h_7; add t816a t816 1024@int32; ssplit t816h t816l t816a 11; vpc t816r@int16 t816h;
mov v6h_0 t809r;
mov v6h_1 t810r;
mov v6h_2 t811r;
mov v6h_3 t812r;
mov v6h_4 t813r;
mov v6h_5 t814r;
mov v6h_6 t815r;
mov v6h_7 t816r;
(* srshr v1.8h, v7.8h, #11 *)
cast t817@int32 v7h_0; add t817a t817 1024@int32; ssplit t817h t817l t817a 11; vpc t817r@int16 t817h;
cast t818@int32 v7h_1; add t818a t818 1024@int32; ssplit t818h t818l t818a 11; vpc t818r@int16 t818h;
cast t819@int32 v7h_2; add t819a t819 1024@int32; ssplit t819h t819l t819a 11; vpc t819r@int16 t819h;
cast t820@int32 v7h_3; add t820a t820 1024@int32; ssplit t820h t820l t820a 11; vpc t820r@int16 t820h;
cast t821@int32 v7h_4; add t821a t821 1024@int32; ssplit t821h t821l t821a 11; vpc t821r@int16 t821h;
cast t822@int32 v7h_5; add t822a t822 1024@int32; ssplit t822h t822l t822a 11; vpc t822r@int16 t822h;
cast t823@int32 v7h_6; add t823a t823 1024@int32; ssplit t823h t823l t823a 11; vpc t823r@int16 t823h;
cast t824@int32 v7h_7; add t824a t824 1024@int32; ssplit t824h t824l t824a 11; vpc t824r@int16 t824h;
mov v1h_0 t817r;
mov v1h_1 t818r;
mov v1h_2 t819r;
mov v1h_3 t820r;
mov v1h_4 t821r;
mov v1h_5 t822r;
mov v1h_6 t823r;
mov v1h_7 t824r;
(* sqdmulh v19.8h, v5.8h, v4.h[0] *)
smulj t825 v5h_0 v4h_0;
ssplit t825h t825l t825 15; vpc t825r@int16 t825h;
smulj t826 v5h_1 v4h_0;
ssplit t826h t826l t826 15; vpc t826r@int16 t826h;
smulj t827 v5h_2 v4h_0;
ssplit t827h t827l t827 15; vpc t827r@int16 t827h;
smulj t828 v5h_3 v4h_0;
ssplit t828h t828l t828 15; vpc t828r@int16 t828h;
smulj t829 v5h_4 v4h_0;
ssplit t829h t829l t829 15; vpc t829r@int16 t829h;
smulj t830 v5h_5 v4h_0;
ssplit t830h t830l t830 15; vpc t830r@int16 t830h;
smulj t831 v5h_6 v4h_0;
ssplit t831h t831l t831 15; vpc t831r@int16 t831h;
smulj t832 v5h_7 v4h_0;
ssplit t832h t832l t832 15; vpc t832r@int16 t832h;
mov v19h_0 t825r;
mov v19h_1 t826r;
mov v19h_2 t827r;
mov v19h_3 t828r;
mov v19h_4 t829r;
mov v19h_5 t830r;
mov v19h_6 t831r;
mov v19h_7 t832r;
(* mls v18.8h, v6.8h, v3.h[0] *)
smulj t833 v6h_0 v3h_0;
cast t833d@int32 v18h_0; sub t833s t833d t833; cast t833r@int16 t833s;
smulj t834 v6h_1 v3h_0;
cast t834d@int32 v18h_1; sub t834s t834d t834; cast t834r@int16 t834s;
smulj t835 v6h_2 v3h_0;
cast t835d@int32 v18h_2; sub t835s t835d t835; cast t835r@int16 t835s;
smulj t836 v6h_3 v3h_0;
cast t836d@int32 v18h_3; sub t836s t836d t836; cast t836r@int16 t836s;
smulj t837 v6h_4 v3h_0;
cast t837d@int32 v18h_4; sub t837s t837d t837; cast t837r@int16 t837s;
smulj t838 v6h_5 v3h_0;
cast t838d@int32 v18h_5; sub t838s t838d t838; cast t838r@int16 t838s;
smulj t839 v6h_6 v3h_0;
cast t839d@int32 v18h_6; sub t839s t839d t839; cast t839r@int16 t839s;
smulj t840 v6h_7 v3h_0;
cast t840d@int32 v18h_7; sub t840s t840d t840; cast t840r@int16 t840s;
mov v18h_0 t833r;
mov v18h_1 t834r;
mov v18h_2 t835r;
mov v18h_3 t836r;
mov v18h_4 t837r;
mov v18h_5 t838r;
mov v18h_6 t839r;
mov v18h_7 t840r;
(* sshr v24.8h, v26.8h, #15 *)
cast t841@int16 v26h_0; ssplit t841h t841l t841 15; cast t841r@int16 t841h;
cast t842@int16 v26h_1; ssplit t842h t842l t842 15; cast t842r@int16 t842h;
cast t843@int16 v26h_2; ssplit t843h t843l t843 15; cast t843r@int16 t843h;
cast t844@int16 v26h_3; ssplit t844h t844l t844 15; cast t844r@int16 t844h;
cast t845@int16 v26h_4; ssplit t845h t845l t845 15; cast t845r@int16 t845h;
cast t846@int16 v26h_5; ssplit t846h t846l t846 15; cast t846r@int16 t846h;
cast t847@int16 v26h_6; ssplit t847h t847l t847 15; cast t847r@int16 t847h;
cast t848@int16 v26h_7; ssplit t848h t848l t848 15; cast t848r@int16 t848h;
mov v24h_0 t841r;
mov v24h_1 t842r;
mov v24h_2 t843r;
mov v24h_3 t844r;
mov v24h_4 t845r;
mov v24h_5 t846r;
mov v24h_6 t847r;
mov v24h_7 t848r;
(* mls v0.8h, v1.8h, v3.h[0] *)
smulj t849 v1h_0 v3h_0;
cast t849d@int32 v0h_0; sub t849s t849d t849; cast t849r@int16 t849s;
smulj t850 v1h_1 v3h_0;
cast t850d@int32 v0h_1; sub t850s t850d t850; cast t850r@int16 t850s;
smulj t851 v1h_2 v3h_0;
cast t851d@int32 v0h_2; sub t851s t851d t851; cast t851r@int16 t851s;
smulj t852 v1h_3 v3h_0;
cast t852d@int32 v0h_3; sub t852s t852d t852; cast t852r@int16 t852s;
smulj t853 v1h_4 v3h_0;
cast t853d@int32 v0h_4; sub t853s t853d t853; cast t853r@int16 t853s;
smulj t854 v1h_5 v3h_0;
cast t854d@int32 v0h_5; sub t854s t854d t854; cast t854r@int16 t854s;
smulj t855 v1h_6 v3h_0;
cast t855d@int32 v0h_6; sub t855s t855d t855; cast t855r@int16 t855s;
smulj t856 v1h_7 v3h_0;
cast t856d@int32 v0h_7; sub t856s t856d t856; cast t856r@int16 t856s;
mov v0h_0 t849r;
mov v0h_1 t850r;
mov v0h_2 t851r;
mov v0h_3 t852r;
mov v0h_4 t853r;
mov v0h_5 t854r;
mov v0h_6 t855r;
mov v0h_7 t856r;
(* and v27.16b, v3.16b, v24.16b *)
and t857@int16 v3h_0 v24h_0;
and t858@int16 v3h_1 v24h_1;
and t859@int16 v3h_2 v24h_2;
and t860@int16 v3h_3 v24h_3;
and t861@int16 v3h_4 v24h_4;
and t862@int16 v3h_5 v24h_5;
and t863@int16 v3h_6 v24h_6;
and t864@int16 v3h_7 v24h_7;
mov v27h_0 t857;
mov v27h_1 t858;
mov v27h_2 t859;
mov v27h_3 t860;
mov v27h_4 t861;
mov v27h_5 t862;
mov v27h_6 t863;
mov v27h_7 t864;
(* srshr v29.8h, v19.8h, #11 *)
cast t865@int32 v19h_0; add t865a t865 1024@int32; ssplit t865h t865l t865a 11; vpc t865r@int16 t865h;
cast t866@int32 v19h_1; add t866a t866 1024@int32; ssplit t866h t866l t866a 11; vpc t866r@int16 t866h;
cast t867@int32 v19h_2; add t867a t867 1024@int32; ssplit t867h t867l t867a 11; vpc t867r@int16 t867h;
cast t868@int32 v19h_3; add t868a t868 1024@int32; ssplit t868h t868l t868a 11; vpc t868r@int16 t868h;
cast t869@int32 v19h_4; add t869a t869 1024@int32; ssplit t869h t869l t869a 11; vpc t869r@int16 t869h;
cast t870@int32 v19h_5; add t870a t870 1024@int32; ssplit t870h t870l t870a 11; vpc t870r@int16 t870h;
cast t871@int32 v19h_6; add t871a t871 1024@int32; ssplit t871h t871l t871a 11; vpc t871r@int16 t871h;
cast t872@int32 v19h_7; add t872a t872 1024@int32; ssplit t872h t872l t872a 11; vpc t872r@int16 t872h;
mov v29h_0 t865r;
mov v29h_1 t866r;
mov v29h_2 t867r;
mov v29h_3 t868r;
mov v29h_4 t869r;
mov v29h_5 t870r;
mov v29h_6 t871r;
mov v29h_7 t872r;
(* add v17.8h, v26.8h, v27.8h *)
cast t873x@int32 v26h_0; cast t873y@int32 v27h_0; add t873@int32 t873x t873y;
cast t874x@int32 v26h_1; cast t874y@int32 v27h_1; add t874@int32 t874x t874y;
cast t875x@int32 v26h_2; cast t875y@int32 v27h_2; add t875@int32 t875x t875y;
cast t876x@int32 v26h_3; cast t876y@int32 v27h_3; add t876@int32 t876x t876y;
cast t877x@int32 v26h_4; cast t877y@int32 v27h_4; add t877@int32 t877x t877y;
cast t878x@int32 v26h_5; cast t878y@int32 v27h_5; add t878@int32 t878x t878y;
cast t879x@int32 v26h_6; cast t879y@int32 v27h_6; add t879@int32 t879x t879y;
cast t880x@int32 v26h_7; cast t880y@int32 v27h_7; add t880@int32 t880x t880y;
cast v17h_0@int16 t873;
cast v17h_1@int16 t874;
cast v17h_2@int16 t875;
cast v17h_3@int16 t876;
cast v17h_4@int16 t877;
cast v17h_5@int16 t878;
cast v17h_6@int16 t879;
cast v17h_7@int16 t880;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_320;
mov v26h_1 x0_322;
mov v26h_2 x0_324;
mov v26h_3 x0_326;
mov v26h_4 x0_328;
mov v26h_5 x0_330;
mov v26h_6 x0_332;
mov v26h_7 x0_334;
(* sshr v1.8h, v18.8h, #15 *)
cast t881@int16 v18h_0; ssplit t881h t881l t881 15; cast t881r@int16 t881h;
cast t882@int16 v18h_1; ssplit t882h t882l t882 15; cast t882r@int16 t882h;
cast t883@int16 v18h_2; ssplit t883h t883l t883 15; cast t883r@int16 t883h;
cast t884@int16 v18h_3; ssplit t884h t884l t884 15; cast t884r@int16 t884h;
cast t885@int16 v18h_4; ssplit t885h t885l t885 15; cast t885r@int16 t885h;
cast t886@int16 v18h_5; ssplit t886h t886l t886 15; cast t886r@int16 t886h;
cast t887@int16 v18h_6; ssplit t887h t887l t887 15; cast t887r@int16 t887h;
cast t888@int16 v18h_7; ssplit t888h t888l t888 15; cast t888r@int16 t888h;
mov v1h_0 t881r;
mov v1h_1 t882r;
mov v1h_2 t883r;
mov v1h_3 t884r;
mov v1h_4 t885r;
mov v1h_5 t886r;
mov v1h_6 t887r;
mov v1h_7 t888r;
(* mls v5.8h, v29.8h, v3.h[0] *)
smulj t889 v29h_0 v3h_0;
cast t889d@int32 v5h_0; sub t889s t889d t889; cast t889r@int16 t889s;
smulj t890 v29h_1 v3h_0;
cast t890d@int32 v5h_1; sub t890s t890d t890; cast t890r@int16 t890s;
smulj t891 v29h_2 v3h_0;
cast t891d@int32 v5h_2; sub t891s t891d t891; cast t891r@int16 t891s;
smulj t892 v29h_3 v3h_0;
cast t892d@int32 v5h_3; sub t892s t892d t892; cast t892r@int16 t892s;
smulj t893 v29h_4 v3h_0;
cast t893d@int32 v5h_4; sub t893s t893d t893; cast t893r@int16 t893s;
smulj t894 v29h_5 v3h_0;
cast t894d@int32 v5h_5; sub t894s t894d t894; cast t894r@int16 t894s;
smulj t895 v29h_6 v3h_0;
cast t895d@int32 v5h_6; sub t895s t895d t895; cast t895r@int16 t895s;
smulj t896 v29h_7 v3h_0;
cast t896d@int32 v5h_7; sub t896s t896d t896; cast t896r@int16 t896s;
mov v5h_0 t889r;
mov v5h_1 t890r;
mov v5h_2 t891r;
mov v5h_3 t892r;
mov v5h_4 t893r;
mov v5h_5 t894r;
mov v5h_6 t895r;
mov v5h_7 t896r;
(* sshr v20.8h, v0.8h, #15 *)
cast t897@int16 v0h_0; ssplit t897h t897l t897 15; cast t897r@int16 t897h;
cast t898@int16 v0h_1; ssplit t898h t898l t898 15; cast t898r@int16 t898h;
cast t899@int16 v0h_2; ssplit t899h t899l t899 15; cast t899r@int16 t899h;
cast t900@int16 v0h_3; ssplit t900h t900l t900 15; cast t900r@int16 t900h;
cast t901@int16 v0h_4; ssplit t901h t901l t901 15; cast t901r@int16 t901h;
cast t902@int16 v0h_5; ssplit t902h t902l t902 15; cast t902r@int16 t902h;
cast t903@int16 v0h_6; ssplit t903h t903l t903 15; cast t903r@int16 t903h;
cast t904@int16 v0h_7; ssplit t904h t904l t904 15; cast t904r@int16 t904h;
mov v20h_0 t897r;
mov v20h_1 t898r;
mov v20h_2 t899r;
mov v20h_3 t900r;
mov v20h_4 t901r;
mov v20h_5 t902r;
mov v20h_6 t903r;
mov v20h_7 t904r;
(* and v21.16b, v3.16b, v1.16b *)
and t905@int16 v3h_0 v1h_0;
and t906@int16 v3h_1 v1h_1;
and t907@int16 v3h_2 v1h_2;
and t908@int16 v3h_3 v1h_3;
and t909@int16 v3h_4 v1h_4;
and t910@int16 v3h_5 v1h_5;
and t911@int16 v3h_6 v1h_6;
and t912@int16 v3h_7 v1h_7;
mov v21h_0 t905;
mov v21h_1 t906;
mov v21h_2 t907;
mov v21h_3 t908;
mov v21h_4 t909;
mov v21h_5 t910;
mov v21h_6 t911;
mov v21h_7 t912;
(* and v31.16b, v3.16b, v20.16b *)
and t913@int16 v3h_0 v20h_0;
and t914@int16 v3h_1 v20h_1;
and t915@int16 v3h_2 v20h_2;
and t916@int16 v3h_3 v20h_3;
and t917@int16 v3h_4 v20h_4;
and t918@int16 v3h_5 v20h_5;
and t919@int16 v3h_6 v20h_6;
and t920@int16 v3h_7 v20h_7;
mov v31h_0 t913;
mov v31h_1 t914;
mov v31h_2 t915;
mov v31h_3 t916;
mov v31h_4 t917;
mov v31h_5 t918;
mov v31h_6 t919;
mov v31h_7 t920;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t921 v26h_0 v4h_0;
ssplit t921h t921l t921 15; vpc t921r@int16 t921h;
smulj t922 v26h_1 v4h_0;
ssplit t922h t922l t922 15; vpc t922r@int16 t922h;
smulj t923 v26h_2 v4h_0;
ssplit t923h t923l t923 15; vpc t923r@int16 t923h;
smulj t924 v26h_3 v4h_0;
ssplit t924h t924l t924 15; vpc t924r@int16 t924h;
smulj t925 v26h_4 v4h_0;
ssplit t925h t925l t925 15; vpc t925r@int16 t925h;
smulj t926 v26h_5 v4h_0;
ssplit t926h t926l t926 15; vpc t926r@int16 t926h;
smulj t927 v26h_6 v4h_0;
ssplit t927h t927l t927 15; vpc t927r@int16 t927h;
smulj t928 v26h_7 v4h_0;
ssplit t928h t928l t928 15; vpc t928r@int16 t928h;
mov v2h_0 t921r;
mov v2h_1 t922r;
mov v2h_2 t923r;
mov v2h_3 t924r;
mov v2h_4 t925r;
mov v2h_5 t926r;
mov v2h_6 t927r;
mov v2h_7 t928r;
(* subs x1, x1, #0x1 *)
(* add v21.8h, v18.8h, v21.8h *)
cast t929x@int32 v18h_0; cast t929y@int32 v21h_0; add t929@int32 t929x t929y;
cast t930x@int32 v18h_1; cast t930y@int32 v21h_1; add t930@int32 t930x t930y;
cast t931x@int32 v18h_2; cast t931y@int32 v21h_2; add t931@int32 t931x t931y;
cast t932x@int32 v18h_3; cast t932y@int32 v21h_3; add t932@int32 t932x t932y;
cast t933x@int32 v18h_4; cast t933y@int32 v21h_4; add t933@int32 t933x t933y;
cast t934x@int32 v18h_5; cast t934y@int32 v21h_5; add t934@int32 t934x t934y;
cast t935x@int32 v18h_6; cast t935y@int32 v21h_6; add t935@int32 t935x t935y;
cast t936x@int32 v18h_7; cast t936y@int32 v21h_7; add t936@int32 t936x t936y;
cast v21h_0@int16 t929;
cast v21h_1@int16 t930;
cast v21h_2@int16 t931;
cast v21h_3@int16 t932;
cast v21h_4@int16 t933;
cast v21h_5@int16 t934;
cast v21h_6@int16 t935;
cast v21h_7@int16 t936;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_352;
mov v18h_1 x0_354;
mov v18h_2 x0_356;
mov v18h_3 x0_358;
mov v18h_4 x0_360;
mov v18h_5 x0_362;
mov v18h_6 x0_364;
mov v18h_7 x0_366;
(* add v25.8h, v0.8h, v31.8h *)
cast t937x@int32 v0h_0; cast t937y@int32 v31h_0; add t937@int32 t937x t937y;
cast t938x@int32 v0h_1; cast t938y@int32 v31h_1; add t938@int32 t938x t938y;
cast t939x@int32 v0h_2; cast t939y@int32 v31h_2; add t939@int32 t939x t939y;
cast t940x@int32 v0h_3; cast t940y@int32 v31h_3; add t940@int32 t940x t940y;
cast t941x@int32 v0h_4; cast t941y@int32 v31h_4; add t941@int32 t941x t941y;
cast t942x@int32 v0h_5; cast t942y@int32 v31h_5; add t942@int32 t942x t942y;
cast t943x@int32 v0h_6; cast t943y@int32 v31h_6; add t943@int32 t943x t943y;
cast t944x@int32 v0h_7; cast t944y@int32 v31h_7; add t944@int32 t944x t944y;
cast v25h_0@int16 t937;
cast v25h_1@int16 t938;
cast v25h_2@int16 t939;
cast v25h_3@int16 t940;
cast v25h_4@int16 t941;
cast v25h_5@int16 t942;
cast v25h_6@int16 t943;
cast v25h_7@int16 t944;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_336;
mov v0h_1 x0_338;
mov v0h_2 x0_340;
mov v0h_3 x0_342;
mov v0h_4 x0_344;
mov v0h_5 x0_346;
mov v0h_6 x0_348;
mov v0h_7 x0_350;
(* stur q21, [x0, #-96] *)
mov x0_288 v21h_0;
mov x0_290 v21h_1;
mov x0_292 v21h_2;
mov x0_294 v21h_3;
mov x0_296 v21h_4;
mov x0_298 v21h_5;
mov x0_300 v21h_6;
mov x0_302 v21h_7;
(* sshr v28.8h, v5.8h, #15 *)
cast t945@int16 v5h_0; ssplit t945h t945l t945 15; cast t945r@int16 t945h;
cast t946@int16 v5h_1; ssplit t946h t946l t946 15; cast t946r@int16 t946h;
cast t947@int16 v5h_2; ssplit t947h t947l t947 15; cast t947r@int16 t947h;
cast t948@int16 v5h_3; ssplit t948h t948l t948 15; cast t948r@int16 t948h;
cast t949@int16 v5h_4; ssplit t949h t949l t949 15; cast t949r@int16 t949h;
cast t950@int16 v5h_5; ssplit t950h t950l t950 15; cast t950r@int16 t950h;
cast t951@int16 v5h_6; ssplit t951h t951l t951 15; cast t951r@int16 t951h;
cast t952@int16 v5h_7; ssplit t952h t952l t952 15; cast t952r@int16 t952h;
mov v28h_0 t945r;
mov v28h_1 t946r;
mov v28h_2 t947r;
mov v28h_3 t948r;
mov v28h_4 t949r;
mov v28h_5 t950r;
mov v28h_6 t951r;
mov v28h_7 t952r;
(* stur q17, [x0, #-128] *)
mov x0_256 v17h_0;
mov x0_258 v17h_1;
mov x0_260 v17h_2;
mov x0_262 v17h_3;
mov x0_264 v17h_4;
mov x0_266 v17h_5;
mov x0_268 v17h_6;
mov x0_270 v17h_7;
(* srshr v23.8h, v2.8h, #11 *)
cast t953@int32 v2h_0; add t953a t953 1024@int32; ssplit t953h t953l t953a 11; vpc t953r@int16 t953h;
cast t954@int32 v2h_1; add t954a t954 1024@int32; ssplit t954h t954l t954a 11; vpc t954r@int16 t954h;
cast t955@int32 v2h_2; add t955a t955 1024@int32; ssplit t955h t955l t955a 11; vpc t955r@int16 t955h;
cast t956@int32 v2h_3; add t956a t956 1024@int32; ssplit t956h t956l t956a 11; vpc t956r@int16 t956h;
cast t957@int32 v2h_4; add t957a t957 1024@int32; ssplit t957h t957l t957a 11; vpc t957r@int16 t957h;
cast t958@int32 v2h_5; add t958a t958 1024@int32; ssplit t958h t958l t958a 11; vpc t958r@int16 t958h;
cast t959@int32 v2h_6; add t959a t959 1024@int32; ssplit t959h t959l t959a 11; vpc t959r@int16 t959h;
cast t960@int32 v2h_7; add t960a t960 1024@int32; ssplit t960h t960l t960a 11; vpc t960r@int16 t960h;
mov v23h_0 t953r;
mov v23h_1 t954r;
mov v23h_2 t955r;
mov v23h_3 t956r;
mov v23h_4 t957r;
mov v23h_5 t958r;
mov v23h_6 t959r;
mov v23h_7 t960r;
(* sqdmulh v30.8h, v18.8h, v4.h[0] *)
smulj t961 v18h_0 v4h_0;
ssplit t961h t961l t961 15; vpc t961r@int16 t961h;
smulj t962 v18h_1 v4h_0;
ssplit t962h t962l t962 15; vpc t962r@int16 t962h;
smulj t963 v18h_2 v4h_0;
ssplit t963h t963l t963 15; vpc t963r@int16 t963h;
smulj t964 v18h_3 v4h_0;
ssplit t964h t964l t964 15; vpc t964r@int16 t964h;
smulj t965 v18h_4 v4h_0;
ssplit t965h t965l t965 15; vpc t965r@int16 t965h;
smulj t966 v18h_5 v4h_0;
ssplit t966h t966l t966 15; vpc t966r@int16 t966h;
smulj t967 v18h_6 v4h_0;
ssplit t967h t967l t967 15; vpc t967r@int16 t967h;
smulj t968 v18h_7 v4h_0;
ssplit t968h t968l t968 15; vpc t968r@int16 t968h;
mov v30h_0 t961r;
mov v30h_1 t962r;
mov v30h_2 t963r;
mov v30h_3 t964r;
mov v30h_4 t965r;
mov v30h_5 t966r;
mov v30h_6 t967r;
mov v30h_7 t968r;
(* stur q25, [x0, #-112] *)
mov x0_272 v25h_0;
mov x0_274 v25h_1;
mov x0_276 v25h_2;
mov x0_278 v25h_3;
mov x0_280 v25h_4;
mov x0_282 v25h_5;
mov x0_284 v25h_6;
mov x0_286 v25h_7;
(* and v22.16b, v3.16b, v28.16b *)
and t969@int16 v3h_0 v28h_0;
and t970@int16 v3h_1 v28h_1;
and t971@int16 v3h_2 v28h_2;
and t972@int16 v3h_3 v28h_3;
and t973@int16 v3h_4 v28h_4;
and t974@int16 v3h_5 v28h_5;
and t975@int16 v3h_6 v28h_6;
and t976@int16 v3h_7 v28h_7;
mov v22h_0 t969;
mov v22h_1 t970;
mov v22h_2 t971;
mov v22h_3 t972;
mov v22h_4 t973;
mov v22h_5 t974;
mov v22h_6 t975;
mov v22h_7 t976;
(* sqdmulh v7.8h, v0.8h, v4.h[0] *)
smulj t977 v0h_0 v4h_0;
ssplit t977h t977l t977 15; vpc t977r@int16 t977h;
smulj t978 v0h_1 v4h_0;
ssplit t978h t978l t978 15; vpc t978r@int16 t978h;
smulj t979 v0h_2 v4h_0;
ssplit t979h t979l t979 15; vpc t979r@int16 t979h;
smulj t980 v0h_3 v4h_0;
ssplit t980h t980l t980 15; vpc t980r@int16 t980h;
smulj t981 v0h_4 v4h_0;
ssplit t981h t981l t981 15; vpc t981r@int16 t981h;
smulj t982 v0h_5 v4h_0;
ssplit t982h t982l t982 15; vpc t982r@int16 t982h;
smulj t983 v0h_6 v4h_0;
ssplit t983h t983l t983 15; vpc t983r@int16 t983h;
smulj t984 v0h_7 v4h_0;
ssplit t984h t984l t984 15; vpc t984r@int16 t984h;
mov v7h_0 t977r;
mov v7h_1 t978r;
mov v7h_2 t979r;
mov v7h_3 t980r;
mov v7h_4 t981r;
mov v7h_5 t982r;
mov v7h_6 t983r;
mov v7h_7 t984r;
(* add v16.8h, v5.8h, v22.8h *)
cast t985x@int32 v5h_0; cast t985y@int32 v22h_0; add t985@int32 t985x t985y;
cast t986x@int32 v5h_1; cast t986y@int32 v22h_1; add t986@int32 t986x t986y;
cast t987x@int32 v5h_2; cast t987y@int32 v22h_2; add t987@int32 t987x t987y;
cast t988x@int32 v5h_3; cast t988y@int32 v22h_3; add t988@int32 t988x t988y;
cast t989x@int32 v5h_4; cast t989y@int32 v22h_4; add t989@int32 t989x t989y;
cast t990x@int32 v5h_5; cast t990y@int32 v22h_5; add t990@int32 t990x t990y;
cast t991x@int32 v5h_6; cast t991y@int32 v22h_6; add t991@int32 t991x t991y;
cast t992x@int32 v5h_7; cast t992y@int32 v22h_7; add t992@int32 t992x t992y;
cast v16h_0@int16 t985;
cast v16h_1@int16 t986;
cast v16h_2@int16 t987;
cast v16h_3@int16 t988;
cast v16h_4@int16 t989;
cast v16h_5@int16 t990;
cast v16h_6@int16 t991;
cast v16h_7@int16 t992;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_368;
mov v5h_1 x0_370;
mov v5h_2 x0_372;
mov v5h_3 x0_374;
mov v5h_4 x0_376;
mov v5h_5 x0_378;
mov v5h_6 x0_380;
mov v5h_7 x0_382;
(* mls v26.8h, v23.8h, v3.h[0] *)
smulj t993 v23h_0 v3h_0;
cast t993d@int32 v26h_0; sub t993s t993d t993; cast t993r@int16 t993s;
smulj t994 v23h_1 v3h_0;
cast t994d@int32 v26h_1; sub t994s t994d t994; cast t994r@int16 t994s;
smulj t995 v23h_2 v3h_0;
cast t995d@int32 v26h_2; sub t995s t995d t995; cast t995r@int16 t995s;
smulj t996 v23h_3 v3h_0;
cast t996d@int32 v26h_3; sub t996s t996d t996; cast t996r@int16 t996s;
smulj t997 v23h_4 v3h_0;
cast t997d@int32 v26h_4; sub t997s t997d t997; cast t997r@int16 t997s;
smulj t998 v23h_5 v3h_0;
cast t998d@int32 v26h_5; sub t998s t998d t998; cast t998r@int16 t998s;
smulj t999 v23h_6 v3h_0;
cast t999d@int32 v26h_6; sub t999s t999d t999; cast t999r@int16 t999s;
smulj t1000 v23h_7 v3h_0;
cast t1000d@int32 v26h_7; sub t1000s t1000d t1000; cast t1000r@int16 t1000s;
mov v26h_0 t993r;
mov v26h_1 t994r;
mov v26h_2 t995r;
mov v26h_3 t996r;
mov v26h_4 t997r;
mov v26h_5 t998r;
mov v26h_6 t999r;
mov v26h_7 t1000r;
(* stur q16, [x0, #-80] *)
mov x0_304 v16h_0;
mov x0_306 v16h_1;
mov x0_308 v16h_2;
mov x0_310 v16h_3;
mov x0_312 v16h_4;
mov x0_314 v16h_5;
mov x0_316 v16h_6;
mov x0_318 v16h_7;
(* srshr v6.8h, v30.8h, #11 *)
cast t1001@int32 v30h_0; add t1001a t1001 1024@int32; ssplit t1001h t1001l t1001a 11; vpc t1001r@int16 t1001h;
cast t1002@int32 v30h_1; add t1002a t1002 1024@int32; ssplit t1002h t1002l t1002a 11; vpc t1002r@int16 t1002h;
cast t1003@int32 v30h_2; add t1003a t1003 1024@int32; ssplit t1003h t1003l t1003a 11; vpc t1003r@int16 t1003h;
cast t1004@int32 v30h_3; add t1004a t1004 1024@int32; ssplit t1004h t1004l t1004a 11; vpc t1004r@int16 t1004h;
cast t1005@int32 v30h_4; add t1005a t1005 1024@int32; ssplit t1005h t1005l t1005a 11; vpc t1005r@int16 t1005h;
cast t1006@int32 v30h_5; add t1006a t1006 1024@int32; ssplit t1006h t1006l t1006a 11; vpc t1006r@int16 t1006h;
cast t1007@int32 v30h_6; add t1007a t1007 1024@int32; ssplit t1007h t1007l t1007a 11; vpc t1007r@int16 t1007h;
cast t1008@int32 v30h_7; add t1008a t1008 1024@int32; ssplit t1008h t1008l t1008a 11; vpc t1008r@int16 t1008h;
mov v6h_0 t1001r;
mov v6h_1 t1002r;
mov v6h_2 t1003r;
mov v6h_3 t1004r;
mov v6h_4 t1005r;
mov v6h_5 t1006r;
mov v6h_6 t1007r;
mov v6h_7 t1008r;
(* srshr v1.8h, v7.8h, #11 *)
cast t1009@int32 v7h_0; add t1009a t1009 1024@int32; ssplit t1009h t1009l t1009a 11; vpc t1009r@int16 t1009h;
cast t1010@int32 v7h_1; add t1010a t1010 1024@int32; ssplit t1010h t1010l t1010a 11; vpc t1010r@int16 t1010h;
cast t1011@int32 v7h_2; add t1011a t1011 1024@int32; ssplit t1011h t1011l t1011a 11; vpc t1011r@int16 t1011h;
cast t1012@int32 v7h_3; add t1012a t1012 1024@int32; ssplit t1012h t1012l t1012a 11; vpc t1012r@int16 t1012h;
cast t1013@int32 v7h_4; add t1013a t1013 1024@int32; ssplit t1013h t1013l t1013a 11; vpc t1013r@int16 t1013h;
cast t1014@int32 v7h_5; add t1014a t1014 1024@int32; ssplit t1014h t1014l t1014a 11; vpc t1014r@int16 t1014h;
cast t1015@int32 v7h_6; add t1015a t1015 1024@int32; ssplit t1015h t1015l t1015a 11; vpc t1015r@int16 t1015h;
cast t1016@int32 v7h_7; add t1016a t1016 1024@int32; ssplit t1016h t1016l t1016a 11; vpc t1016r@int16 t1016h;
mov v1h_0 t1009r;
mov v1h_1 t1010r;
mov v1h_2 t1011r;
mov v1h_3 t1012r;
mov v1h_4 t1013r;
mov v1h_5 t1014r;
mov v1h_6 t1015r;
mov v1h_7 t1016r;
(* sqdmulh v19.8h, v5.8h, v4.h[0] *)
smulj t1017 v5h_0 v4h_0;
ssplit t1017h t1017l t1017 15; vpc t1017r@int16 t1017h;
smulj t1018 v5h_1 v4h_0;
ssplit t1018h t1018l t1018 15; vpc t1018r@int16 t1018h;
smulj t1019 v5h_2 v4h_0;
ssplit t1019h t1019l t1019 15; vpc t1019r@int16 t1019h;
smulj t1020 v5h_3 v4h_0;
ssplit t1020h t1020l t1020 15; vpc t1020r@int16 t1020h;
smulj t1021 v5h_4 v4h_0;
ssplit t1021h t1021l t1021 15; vpc t1021r@int16 t1021h;
smulj t1022 v5h_5 v4h_0;
ssplit t1022h t1022l t1022 15; vpc t1022r@int16 t1022h;
smulj t1023 v5h_6 v4h_0;
ssplit t1023h t1023l t1023 15; vpc t1023r@int16 t1023h;
smulj t1024 v5h_7 v4h_0;
ssplit t1024h t1024l t1024 15; vpc t1024r@int16 t1024h;
mov v19h_0 t1017r;
mov v19h_1 t1018r;
mov v19h_2 t1019r;
mov v19h_3 t1020r;
mov v19h_4 t1021r;
mov v19h_5 t1022r;
mov v19h_6 t1023r;
mov v19h_7 t1024r;
(* mls v18.8h, v6.8h, v3.h[0] *)
smulj t1025 v6h_0 v3h_0;
cast t1025d@int32 v18h_0; sub t1025s t1025d t1025; cast t1025r@int16 t1025s;
smulj t1026 v6h_1 v3h_0;
cast t1026d@int32 v18h_1; sub t1026s t1026d t1026; cast t1026r@int16 t1026s;
smulj t1027 v6h_2 v3h_0;
cast t1027d@int32 v18h_2; sub t1027s t1027d t1027; cast t1027r@int16 t1027s;
smulj t1028 v6h_3 v3h_0;
cast t1028d@int32 v18h_3; sub t1028s t1028d t1028; cast t1028r@int16 t1028s;
smulj t1029 v6h_4 v3h_0;
cast t1029d@int32 v18h_4; sub t1029s t1029d t1029; cast t1029r@int16 t1029s;
smulj t1030 v6h_5 v3h_0;
cast t1030d@int32 v18h_5; sub t1030s t1030d t1030; cast t1030r@int16 t1030s;
smulj t1031 v6h_6 v3h_0;
cast t1031d@int32 v18h_6; sub t1031s t1031d t1031; cast t1031r@int16 t1031s;
smulj t1032 v6h_7 v3h_0;
cast t1032d@int32 v18h_7; sub t1032s t1032d t1032; cast t1032r@int16 t1032s;
mov v18h_0 t1025r;
mov v18h_1 t1026r;
mov v18h_2 t1027r;
mov v18h_3 t1028r;
mov v18h_4 t1029r;
mov v18h_5 t1030r;
mov v18h_6 t1031r;
mov v18h_7 t1032r;
(* sshr v24.8h, v26.8h, #15 *)
cast t1033@int16 v26h_0; ssplit t1033h t1033l t1033 15; cast t1033r@int16 t1033h;
cast t1034@int16 v26h_1; ssplit t1034h t1034l t1034 15; cast t1034r@int16 t1034h;
cast t1035@int16 v26h_2; ssplit t1035h t1035l t1035 15; cast t1035r@int16 t1035h;
cast t1036@int16 v26h_3; ssplit t1036h t1036l t1036 15; cast t1036r@int16 t1036h;
cast t1037@int16 v26h_4; ssplit t1037h t1037l t1037 15; cast t1037r@int16 t1037h;
cast t1038@int16 v26h_5; ssplit t1038h t1038l t1038 15; cast t1038r@int16 t1038h;
cast t1039@int16 v26h_6; ssplit t1039h t1039l t1039 15; cast t1039r@int16 t1039h;
cast t1040@int16 v26h_7; ssplit t1040h t1040l t1040 15; cast t1040r@int16 t1040h;
mov v24h_0 t1033r;
mov v24h_1 t1034r;
mov v24h_2 t1035r;
mov v24h_3 t1036r;
mov v24h_4 t1037r;
mov v24h_5 t1038r;
mov v24h_6 t1039r;
mov v24h_7 t1040r;
(* mls v0.8h, v1.8h, v3.h[0] *)
smulj t1041 v1h_0 v3h_0;
cast t1041d@int32 v0h_0; sub t1041s t1041d t1041; cast t1041r@int16 t1041s;
smulj t1042 v1h_1 v3h_0;
cast t1042d@int32 v0h_1; sub t1042s t1042d t1042; cast t1042r@int16 t1042s;
smulj t1043 v1h_2 v3h_0;
cast t1043d@int32 v0h_2; sub t1043s t1043d t1043; cast t1043r@int16 t1043s;
smulj t1044 v1h_3 v3h_0;
cast t1044d@int32 v0h_3; sub t1044s t1044d t1044; cast t1044r@int16 t1044s;
smulj t1045 v1h_4 v3h_0;
cast t1045d@int32 v0h_4; sub t1045s t1045d t1045; cast t1045r@int16 t1045s;
smulj t1046 v1h_5 v3h_0;
cast t1046d@int32 v0h_5; sub t1046s t1046d t1046; cast t1046r@int16 t1046s;
smulj t1047 v1h_6 v3h_0;
cast t1047d@int32 v0h_6; sub t1047s t1047d t1047; cast t1047r@int16 t1047s;
smulj t1048 v1h_7 v3h_0;
cast t1048d@int32 v0h_7; sub t1048s t1048d t1048; cast t1048r@int16 t1048s;
mov v0h_0 t1041r;
mov v0h_1 t1042r;
mov v0h_2 t1043r;
mov v0h_3 t1044r;
mov v0h_4 t1045r;
mov v0h_5 t1046r;
mov v0h_6 t1047r;
mov v0h_7 t1048r;
(* and v27.16b, v3.16b, v24.16b *)
and t1049@int16 v3h_0 v24h_0;
and t1050@int16 v3h_1 v24h_1;
and t1051@int16 v3h_2 v24h_2;
and t1052@int16 v3h_3 v24h_3;
and t1053@int16 v3h_4 v24h_4;
and t1054@int16 v3h_5 v24h_5;
and t1055@int16 v3h_6 v24h_6;
and t1056@int16 v3h_7 v24h_7;
mov v27h_0 t1049;
mov v27h_1 t1050;
mov v27h_2 t1051;
mov v27h_3 t1052;
mov v27h_4 t1053;
mov v27h_5 t1054;
mov v27h_6 t1055;
mov v27h_7 t1056;
(* srshr v29.8h, v19.8h, #11 *)
cast t1057@int32 v19h_0; add t1057a t1057 1024@int32; ssplit t1057h t1057l t1057a 11; vpc t1057r@int16 t1057h;
cast t1058@int32 v19h_1; add t1058a t1058 1024@int32; ssplit t1058h t1058l t1058a 11; vpc t1058r@int16 t1058h;
cast t1059@int32 v19h_2; add t1059a t1059 1024@int32; ssplit t1059h t1059l t1059a 11; vpc t1059r@int16 t1059h;
cast t1060@int32 v19h_3; add t1060a t1060 1024@int32; ssplit t1060h t1060l t1060a 11; vpc t1060r@int16 t1060h;
cast t1061@int32 v19h_4; add t1061a t1061 1024@int32; ssplit t1061h t1061l t1061a 11; vpc t1061r@int16 t1061h;
cast t1062@int32 v19h_5; add t1062a t1062 1024@int32; ssplit t1062h t1062l t1062a 11; vpc t1062r@int16 t1062h;
cast t1063@int32 v19h_6; add t1063a t1063 1024@int32; ssplit t1063h t1063l t1063a 11; vpc t1063r@int16 t1063h;
cast t1064@int32 v19h_7; add t1064a t1064 1024@int32; ssplit t1064h t1064l t1064a 11; vpc t1064r@int16 t1064h;
mov v29h_0 t1057r;
mov v29h_1 t1058r;
mov v29h_2 t1059r;
mov v29h_3 t1060r;
mov v29h_4 t1061r;
mov v29h_5 t1062r;
mov v29h_6 t1063r;
mov v29h_7 t1064r;
(* add v17.8h, v26.8h, v27.8h *)
cast t1065x@int32 v26h_0; cast t1065y@int32 v27h_0; add t1065@int32 t1065x t1065y;
cast t1066x@int32 v26h_1; cast t1066y@int32 v27h_1; add t1066@int32 t1066x t1066y;
cast t1067x@int32 v26h_2; cast t1067y@int32 v27h_2; add t1067@int32 t1067x t1067y;
cast t1068x@int32 v26h_3; cast t1068y@int32 v27h_3; add t1068@int32 t1068x t1068y;
cast t1069x@int32 v26h_4; cast t1069y@int32 v27h_4; add t1069@int32 t1069x t1069y;
cast t1070x@int32 v26h_5; cast t1070y@int32 v27h_5; add t1070@int32 t1070x t1070y;
cast t1071x@int32 v26h_6; cast t1071y@int32 v27h_6; add t1071@int32 t1071x t1071y;
cast t1072x@int32 v26h_7; cast t1072y@int32 v27h_7; add t1072@int32 t1072x t1072y;
cast v17h_0@int16 t1065;
cast v17h_1@int16 t1066;
cast v17h_2@int16 t1067;
cast v17h_3@int16 t1068;
cast v17h_4@int16 t1069;
cast v17h_5@int16 t1070;
cast v17h_6@int16 t1071;
cast v17h_7@int16 t1072;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_384;
mov v26h_1 x0_386;
mov v26h_2 x0_388;
mov v26h_3 x0_390;
mov v26h_4 x0_392;
mov v26h_5 x0_394;
mov v26h_6 x0_396;
mov v26h_7 x0_398;
(* sshr v1.8h, v18.8h, #15 *)
cast t1073@int16 v18h_0; ssplit t1073h t1073l t1073 15; cast t1073r@int16 t1073h;
cast t1074@int16 v18h_1; ssplit t1074h t1074l t1074 15; cast t1074r@int16 t1074h;
cast t1075@int16 v18h_2; ssplit t1075h t1075l t1075 15; cast t1075r@int16 t1075h;
cast t1076@int16 v18h_3; ssplit t1076h t1076l t1076 15; cast t1076r@int16 t1076h;
cast t1077@int16 v18h_4; ssplit t1077h t1077l t1077 15; cast t1077r@int16 t1077h;
cast t1078@int16 v18h_5; ssplit t1078h t1078l t1078 15; cast t1078r@int16 t1078h;
cast t1079@int16 v18h_6; ssplit t1079h t1079l t1079 15; cast t1079r@int16 t1079h;
cast t1080@int16 v18h_7; ssplit t1080h t1080l t1080 15; cast t1080r@int16 t1080h;
mov v1h_0 t1073r;
mov v1h_1 t1074r;
mov v1h_2 t1075r;
mov v1h_3 t1076r;
mov v1h_4 t1077r;
mov v1h_5 t1078r;
mov v1h_6 t1079r;
mov v1h_7 t1080r;
(* mls v5.8h, v29.8h, v3.h[0] *)
smulj t1081 v29h_0 v3h_0;
cast t1081d@int32 v5h_0; sub t1081s t1081d t1081; cast t1081r@int16 t1081s;
smulj t1082 v29h_1 v3h_0;
cast t1082d@int32 v5h_1; sub t1082s t1082d t1082; cast t1082r@int16 t1082s;
smulj t1083 v29h_2 v3h_0;
cast t1083d@int32 v5h_2; sub t1083s t1083d t1083; cast t1083r@int16 t1083s;
smulj t1084 v29h_3 v3h_0;
cast t1084d@int32 v5h_3; sub t1084s t1084d t1084; cast t1084r@int16 t1084s;
smulj t1085 v29h_4 v3h_0;
cast t1085d@int32 v5h_4; sub t1085s t1085d t1085; cast t1085r@int16 t1085s;
smulj t1086 v29h_5 v3h_0;
cast t1086d@int32 v5h_5; sub t1086s t1086d t1086; cast t1086r@int16 t1086s;
smulj t1087 v29h_6 v3h_0;
cast t1087d@int32 v5h_6; sub t1087s t1087d t1087; cast t1087r@int16 t1087s;
smulj t1088 v29h_7 v3h_0;
cast t1088d@int32 v5h_7; sub t1088s t1088d t1088; cast t1088r@int16 t1088s;
mov v5h_0 t1081r;
mov v5h_1 t1082r;
mov v5h_2 t1083r;
mov v5h_3 t1084r;
mov v5h_4 t1085r;
mov v5h_5 t1086r;
mov v5h_6 t1087r;
mov v5h_7 t1088r;
(* sshr v20.8h, v0.8h, #15 *)
cast t1089@int16 v0h_0; ssplit t1089h t1089l t1089 15; cast t1089r@int16 t1089h;
cast t1090@int16 v0h_1; ssplit t1090h t1090l t1090 15; cast t1090r@int16 t1090h;
cast t1091@int16 v0h_2; ssplit t1091h t1091l t1091 15; cast t1091r@int16 t1091h;
cast t1092@int16 v0h_3; ssplit t1092h t1092l t1092 15; cast t1092r@int16 t1092h;
cast t1093@int16 v0h_4; ssplit t1093h t1093l t1093 15; cast t1093r@int16 t1093h;
cast t1094@int16 v0h_5; ssplit t1094h t1094l t1094 15; cast t1094r@int16 t1094h;
cast t1095@int16 v0h_6; ssplit t1095h t1095l t1095 15; cast t1095r@int16 t1095h;
cast t1096@int16 v0h_7; ssplit t1096h t1096l t1096 15; cast t1096r@int16 t1096h;
mov v20h_0 t1089r;
mov v20h_1 t1090r;
mov v20h_2 t1091r;
mov v20h_3 t1092r;
mov v20h_4 t1093r;
mov v20h_5 t1094r;
mov v20h_6 t1095r;
mov v20h_7 t1096r;
(* and v21.16b, v3.16b, v1.16b *)
and t1097@int16 v3h_0 v1h_0;
and t1098@int16 v3h_1 v1h_1;
and t1099@int16 v3h_2 v1h_2;
and t1100@int16 v3h_3 v1h_3;
and t1101@int16 v3h_4 v1h_4;
and t1102@int16 v3h_5 v1h_5;
and t1103@int16 v3h_6 v1h_6;
and t1104@int16 v3h_7 v1h_7;
mov v21h_0 t1097;
mov v21h_1 t1098;
mov v21h_2 t1099;
mov v21h_3 t1100;
mov v21h_4 t1101;
mov v21h_5 t1102;
mov v21h_6 t1103;
mov v21h_7 t1104;
(* and v31.16b, v3.16b, v20.16b *)
and t1105@int16 v3h_0 v20h_0;
and t1106@int16 v3h_1 v20h_1;
and t1107@int16 v3h_2 v20h_2;
and t1108@int16 v3h_3 v20h_3;
and t1109@int16 v3h_4 v20h_4;
and t1110@int16 v3h_5 v20h_5;
and t1111@int16 v3h_6 v20h_6;
and t1112@int16 v3h_7 v20h_7;
mov v31h_0 t1105;
mov v31h_1 t1106;
mov v31h_2 t1107;
mov v31h_3 t1108;
mov v31h_4 t1109;
mov v31h_5 t1110;
mov v31h_6 t1111;
mov v31h_7 t1112;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t1113 v26h_0 v4h_0;
ssplit t1113h t1113l t1113 15; vpc t1113r@int16 t1113h;
smulj t1114 v26h_1 v4h_0;
ssplit t1114h t1114l t1114 15; vpc t1114r@int16 t1114h;
smulj t1115 v26h_2 v4h_0;
ssplit t1115h t1115l t1115 15; vpc t1115r@int16 t1115h;
smulj t1116 v26h_3 v4h_0;
ssplit t1116h t1116l t1116 15; vpc t1116r@int16 t1116h;
smulj t1117 v26h_4 v4h_0;
ssplit t1117h t1117l t1117 15; vpc t1117r@int16 t1117h;
smulj t1118 v26h_5 v4h_0;
ssplit t1118h t1118l t1118 15; vpc t1118r@int16 t1118h;
smulj t1119 v26h_6 v4h_0;
ssplit t1119h t1119l t1119 15; vpc t1119r@int16 t1119h;
smulj t1120 v26h_7 v4h_0;
ssplit t1120h t1120l t1120 15; vpc t1120r@int16 t1120h;
mov v2h_0 t1113r;
mov v2h_1 t1114r;
mov v2h_2 t1115r;
mov v2h_3 t1116r;
mov v2h_4 t1117r;
mov v2h_5 t1118r;
mov v2h_6 t1119r;
mov v2h_7 t1120r;
(* subs x1, x1, #0x1 *)
(* add v21.8h, v18.8h, v21.8h *)
cast t1121x@int32 v18h_0; cast t1121y@int32 v21h_0; add t1121@int32 t1121x t1121y;
cast t1122x@int32 v18h_1; cast t1122y@int32 v21h_1; add t1122@int32 t1122x t1122y;
cast t1123x@int32 v18h_2; cast t1123y@int32 v21h_2; add t1123@int32 t1123x t1123y;
cast t1124x@int32 v18h_3; cast t1124y@int32 v21h_3; add t1124@int32 t1124x t1124y;
cast t1125x@int32 v18h_4; cast t1125y@int32 v21h_4; add t1125@int32 t1125x t1125y;
cast t1126x@int32 v18h_5; cast t1126y@int32 v21h_5; add t1126@int32 t1126x t1126y;
cast t1127x@int32 v18h_6; cast t1127y@int32 v21h_6; add t1127@int32 t1127x t1127y;
cast t1128x@int32 v18h_7; cast t1128y@int32 v21h_7; add t1128@int32 t1128x t1128y;
cast v21h_0@int16 t1121;
cast v21h_1@int16 t1122;
cast v21h_2@int16 t1123;
cast v21h_3@int16 t1124;
cast v21h_4@int16 t1125;
cast v21h_5@int16 t1126;
cast v21h_6@int16 t1127;
cast v21h_7@int16 t1128;
(* ldur q18, [x0, #-32] *)
mov v18h_0 x0_416;
mov v18h_1 x0_418;
mov v18h_2 x0_420;
mov v18h_3 x0_422;
mov v18h_4 x0_424;
mov v18h_5 x0_426;
mov v18h_6 x0_428;
mov v18h_7 x0_430;
(* add v25.8h, v0.8h, v31.8h *)
cast t1129x@int32 v0h_0; cast t1129y@int32 v31h_0; add t1129@int32 t1129x t1129y;
cast t1130x@int32 v0h_1; cast t1130y@int32 v31h_1; add t1130@int32 t1130x t1130y;
cast t1131x@int32 v0h_2; cast t1131y@int32 v31h_2; add t1131@int32 t1131x t1131y;
cast t1132x@int32 v0h_3; cast t1132y@int32 v31h_3; add t1132@int32 t1132x t1132y;
cast t1133x@int32 v0h_4; cast t1133y@int32 v31h_4; add t1133@int32 t1133x t1133y;
cast t1134x@int32 v0h_5; cast t1134y@int32 v31h_5; add t1134@int32 t1134x t1134y;
cast t1135x@int32 v0h_6; cast t1135y@int32 v31h_6; add t1135@int32 t1135x t1135y;
cast t1136x@int32 v0h_7; cast t1136y@int32 v31h_7; add t1136@int32 t1136x t1136y;
cast v25h_0@int16 t1129;
cast v25h_1@int16 t1130;
cast v25h_2@int16 t1131;
cast v25h_3@int16 t1132;
cast v25h_4@int16 t1133;
cast v25h_5@int16 t1134;
cast v25h_6@int16 t1135;
cast v25h_7@int16 t1136;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_400;
mov v0h_1 x0_402;
mov v0h_2 x0_404;
mov v0h_3 x0_406;
mov v0h_4 x0_408;
mov v0h_5 x0_410;
mov v0h_6 x0_412;
mov v0h_7 x0_414;
(* stur q21, [x0, #-96] *)
mov x0_352 v21h_0;
mov x0_354 v21h_1;
mov x0_356 v21h_2;
mov x0_358 v21h_3;
mov x0_360 v21h_4;
mov x0_362 v21h_5;
mov x0_364 v21h_6;
mov x0_366 v21h_7;
(* sshr v28.8h, v5.8h, #15 *)
cast t1137@int16 v5h_0; ssplit t1137h t1137l t1137 15; cast t1137r@int16 t1137h;
cast t1138@int16 v5h_1; ssplit t1138h t1138l t1138 15; cast t1138r@int16 t1138h;
cast t1139@int16 v5h_2; ssplit t1139h t1139l t1139 15; cast t1139r@int16 t1139h;
cast t1140@int16 v5h_3; ssplit t1140h t1140l t1140 15; cast t1140r@int16 t1140h;
cast t1141@int16 v5h_4; ssplit t1141h t1141l t1141 15; cast t1141r@int16 t1141h;
cast t1142@int16 v5h_5; ssplit t1142h t1142l t1142 15; cast t1142r@int16 t1142h;
cast t1143@int16 v5h_6; ssplit t1143h t1143l t1143 15; cast t1143r@int16 t1143h;
cast t1144@int16 v5h_7; ssplit t1144h t1144l t1144 15; cast t1144r@int16 t1144h;
mov v28h_0 t1137r;
mov v28h_1 t1138r;
mov v28h_2 t1139r;
mov v28h_3 t1140r;
mov v28h_4 t1141r;
mov v28h_5 t1142r;
mov v28h_6 t1143r;
mov v28h_7 t1144r;
(* stur q17, [x0, #-128] *)
mov x0_320 v17h_0;
mov x0_322 v17h_1;
mov x0_324 v17h_2;
mov x0_326 v17h_3;
mov x0_328 v17h_4;
mov x0_330 v17h_5;
mov x0_332 v17h_6;
mov x0_334 v17h_7;
(* srshr v23.8h, v2.8h, #11 *)
cast t1145@int32 v2h_0; add t1145a t1145 1024@int32; ssplit t1145h t1145l t1145a 11; vpc t1145r@int16 t1145h;
cast t1146@int32 v2h_1; add t1146a t1146 1024@int32; ssplit t1146h t1146l t1146a 11; vpc t1146r@int16 t1146h;
cast t1147@int32 v2h_2; add t1147a t1147 1024@int32; ssplit t1147h t1147l t1147a 11; vpc t1147r@int16 t1147h;
cast t1148@int32 v2h_3; add t1148a t1148 1024@int32; ssplit t1148h t1148l t1148a 11; vpc t1148r@int16 t1148h;
cast t1149@int32 v2h_4; add t1149a t1149 1024@int32; ssplit t1149h t1149l t1149a 11; vpc t1149r@int16 t1149h;
cast t1150@int32 v2h_5; add t1150a t1150 1024@int32; ssplit t1150h t1150l t1150a 11; vpc t1150r@int16 t1150h;
cast t1151@int32 v2h_6; add t1151a t1151 1024@int32; ssplit t1151h t1151l t1151a 11; vpc t1151r@int16 t1151h;
cast t1152@int32 v2h_7; add t1152a t1152 1024@int32; ssplit t1152h t1152l t1152a 11; vpc t1152r@int16 t1152h;
mov v23h_0 t1145r;
mov v23h_1 t1146r;
mov v23h_2 t1147r;
mov v23h_3 t1148r;
mov v23h_4 t1149r;
mov v23h_5 t1150r;
mov v23h_6 t1151r;
mov v23h_7 t1152r;
(* sqdmulh v30.8h, v18.8h, v4.h[0] *)
smulj t1153 v18h_0 v4h_0;
ssplit t1153h t1153l t1153 15; vpc t1153r@int16 t1153h;
smulj t1154 v18h_1 v4h_0;
ssplit t1154h t1154l t1154 15; vpc t1154r@int16 t1154h;
smulj t1155 v18h_2 v4h_0;
ssplit t1155h t1155l t1155 15; vpc t1155r@int16 t1155h;
smulj t1156 v18h_3 v4h_0;
ssplit t1156h t1156l t1156 15; vpc t1156r@int16 t1156h;
smulj t1157 v18h_4 v4h_0;
ssplit t1157h t1157l t1157 15; vpc t1157r@int16 t1157h;
smulj t1158 v18h_5 v4h_0;
ssplit t1158h t1158l t1158 15; vpc t1158r@int16 t1158h;
smulj t1159 v18h_6 v4h_0;
ssplit t1159h t1159l t1159 15; vpc t1159r@int16 t1159h;
smulj t1160 v18h_7 v4h_0;
ssplit t1160h t1160l t1160 15; vpc t1160r@int16 t1160h;
mov v30h_0 t1153r;
mov v30h_1 t1154r;
mov v30h_2 t1155r;
mov v30h_3 t1156r;
mov v30h_4 t1157r;
mov v30h_5 t1158r;
mov v30h_6 t1159r;
mov v30h_7 t1160r;
(* stur q25, [x0, #-112] *)
mov x0_336 v25h_0;
mov x0_338 v25h_1;
mov x0_340 v25h_2;
mov x0_342 v25h_3;
mov x0_344 v25h_4;
mov x0_346 v25h_5;
mov x0_348 v25h_6;
mov x0_350 v25h_7;
(* and v22.16b, v3.16b, v28.16b *)
and t1161@int16 v3h_0 v28h_0;
and t1162@int16 v3h_1 v28h_1;
and t1163@int16 v3h_2 v28h_2;
and t1164@int16 v3h_3 v28h_3;
and t1165@int16 v3h_4 v28h_4;
and t1166@int16 v3h_5 v28h_5;
and t1167@int16 v3h_6 v28h_6;
and t1168@int16 v3h_7 v28h_7;
mov v22h_0 t1161;
mov v22h_1 t1162;
mov v22h_2 t1163;
mov v22h_3 t1164;
mov v22h_4 t1165;
mov v22h_5 t1166;
mov v22h_6 t1167;
mov v22h_7 t1168;
(* sqdmulh v7.8h, v0.8h, v4.h[0] *)
smulj t1169 v0h_0 v4h_0;
ssplit t1169h t1169l t1169 15; vpc t1169r@int16 t1169h;
smulj t1170 v0h_1 v4h_0;
ssplit t1170h t1170l t1170 15; vpc t1170r@int16 t1170h;
smulj t1171 v0h_2 v4h_0;
ssplit t1171h t1171l t1171 15; vpc t1171r@int16 t1171h;
smulj t1172 v0h_3 v4h_0;
ssplit t1172h t1172l t1172 15; vpc t1172r@int16 t1172h;
smulj t1173 v0h_4 v4h_0;
ssplit t1173h t1173l t1173 15; vpc t1173r@int16 t1173h;
smulj t1174 v0h_5 v4h_0;
ssplit t1174h t1174l t1174 15; vpc t1174r@int16 t1174h;
smulj t1175 v0h_6 v4h_0;
ssplit t1175h t1175l t1175 15; vpc t1175r@int16 t1175h;
smulj t1176 v0h_7 v4h_0;
ssplit t1176h t1176l t1176 15; vpc t1176r@int16 t1176h;
mov v7h_0 t1169r;
mov v7h_1 t1170r;
mov v7h_2 t1171r;
mov v7h_3 t1172r;
mov v7h_4 t1173r;
mov v7h_5 t1174r;
mov v7h_6 t1175r;
mov v7h_7 t1176r;
(* add v16.8h, v5.8h, v22.8h *)
cast t1177x@int32 v5h_0; cast t1177y@int32 v22h_0; add t1177@int32 t1177x t1177y;
cast t1178x@int32 v5h_1; cast t1178y@int32 v22h_1; add t1178@int32 t1178x t1178y;
cast t1179x@int32 v5h_2; cast t1179y@int32 v22h_2; add t1179@int32 t1179x t1179y;
cast t1180x@int32 v5h_3; cast t1180y@int32 v22h_3; add t1180@int32 t1180x t1180y;
cast t1181x@int32 v5h_4; cast t1181y@int32 v22h_4; add t1181@int32 t1181x t1181y;
cast t1182x@int32 v5h_5; cast t1182y@int32 v22h_5; add t1182@int32 t1182x t1182y;
cast t1183x@int32 v5h_6; cast t1183y@int32 v22h_6; add t1183@int32 t1183x t1183y;
cast t1184x@int32 v5h_7; cast t1184y@int32 v22h_7; add t1184@int32 t1184x t1184y;
cast v16h_0@int16 t1177;
cast v16h_1@int16 t1178;
cast v16h_2@int16 t1179;
cast v16h_3@int16 t1180;
cast v16h_4@int16 t1181;
cast v16h_5@int16 t1182;
cast v16h_6@int16 t1183;
cast v16h_7@int16 t1184;
(* ldur q5, [x0, #-16] *)
mov v5h_0 x0_432;
mov v5h_1 x0_434;
mov v5h_2 x0_436;
mov v5h_3 x0_438;
mov v5h_4 x0_440;
mov v5h_5 x0_442;
mov v5h_6 x0_444;
mov v5h_7 x0_446;
(* mls v26.8h, v23.8h, v3.h[0] *)
smulj t1185 v23h_0 v3h_0;
cast t1185d@int32 v26h_0; sub t1185s t1185d t1185; cast t1185r@int16 t1185s;
smulj t1186 v23h_1 v3h_0;
cast t1186d@int32 v26h_1; sub t1186s t1186d t1186; cast t1186r@int16 t1186s;
smulj t1187 v23h_2 v3h_0;
cast t1187d@int32 v26h_2; sub t1187s t1187d t1187; cast t1187r@int16 t1187s;
smulj t1188 v23h_3 v3h_0;
cast t1188d@int32 v26h_3; sub t1188s t1188d t1188; cast t1188r@int16 t1188s;
smulj t1189 v23h_4 v3h_0;
cast t1189d@int32 v26h_4; sub t1189s t1189d t1189; cast t1189r@int16 t1189s;
smulj t1190 v23h_5 v3h_0;
cast t1190d@int32 v26h_5; sub t1190s t1190d t1190; cast t1190r@int16 t1190s;
smulj t1191 v23h_6 v3h_0;
cast t1191d@int32 v26h_6; sub t1191s t1191d t1191; cast t1191r@int16 t1191s;
smulj t1192 v23h_7 v3h_0;
cast t1192d@int32 v26h_7; sub t1192s t1192d t1192; cast t1192r@int16 t1192s;
mov v26h_0 t1185r;
mov v26h_1 t1186r;
mov v26h_2 t1187r;
mov v26h_3 t1188r;
mov v26h_4 t1189r;
mov v26h_5 t1190r;
mov v26h_6 t1191r;
mov v26h_7 t1192r;
(* stur q16, [x0, #-80] *)
mov x0_368 v16h_0;
mov x0_370 v16h_1;
mov x0_372 v16h_2;
mov x0_374 v16h_3;
mov x0_376 v16h_4;
mov x0_378 v16h_5;
mov x0_380 v16h_6;
mov x0_382 v16h_7;
(* srshr v6.8h, v30.8h, #11 *)
cast t1193@int32 v30h_0; add t1193a t1193 1024@int32; ssplit t1193h t1193l t1193a 11; vpc t1193r@int16 t1193h;
cast t1194@int32 v30h_1; add t1194a t1194 1024@int32; ssplit t1194h t1194l t1194a 11; vpc t1194r@int16 t1194h;
cast t1195@int32 v30h_2; add t1195a t1195 1024@int32; ssplit t1195h t1195l t1195a 11; vpc t1195r@int16 t1195h;
cast t1196@int32 v30h_3; add t1196a t1196 1024@int32; ssplit t1196h t1196l t1196a 11; vpc t1196r@int16 t1196h;
cast t1197@int32 v30h_4; add t1197a t1197 1024@int32; ssplit t1197h t1197l t1197a 11; vpc t1197r@int16 t1197h;
cast t1198@int32 v30h_5; add t1198a t1198 1024@int32; ssplit t1198h t1198l t1198a 11; vpc t1198r@int16 t1198h;
cast t1199@int32 v30h_6; add t1199a t1199 1024@int32; ssplit t1199h t1199l t1199a 11; vpc t1199r@int16 t1199h;
cast t1200@int32 v30h_7; add t1200a t1200 1024@int32; ssplit t1200h t1200l t1200a 11; vpc t1200r@int16 t1200h;
mov v6h_0 t1193r;
mov v6h_1 t1194r;
mov v6h_2 t1195r;
mov v6h_3 t1196r;
mov v6h_4 t1197r;
mov v6h_5 t1198r;
mov v6h_6 t1199r;
mov v6h_7 t1200r;
(* srshr v1.8h, v7.8h, #11 *)
cast t1201@int32 v7h_0; add t1201a t1201 1024@int32; ssplit t1201h t1201l t1201a 11; vpc t1201r@int16 t1201h;
cast t1202@int32 v7h_1; add t1202a t1202 1024@int32; ssplit t1202h t1202l t1202a 11; vpc t1202r@int16 t1202h;
cast t1203@int32 v7h_2; add t1203a t1203 1024@int32; ssplit t1203h t1203l t1203a 11; vpc t1203r@int16 t1203h;
cast t1204@int32 v7h_3; add t1204a t1204 1024@int32; ssplit t1204h t1204l t1204a 11; vpc t1204r@int16 t1204h;
cast t1205@int32 v7h_4; add t1205a t1205 1024@int32; ssplit t1205h t1205l t1205a 11; vpc t1205r@int16 t1205h;
cast t1206@int32 v7h_5; add t1206a t1206 1024@int32; ssplit t1206h t1206l t1206a 11; vpc t1206r@int16 t1206h;
cast t1207@int32 v7h_6; add t1207a t1207 1024@int32; ssplit t1207h t1207l t1207a 11; vpc t1207r@int16 t1207h;
cast t1208@int32 v7h_7; add t1208a t1208 1024@int32; ssplit t1208h t1208l t1208a 11; vpc t1208r@int16 t1208h;
mov v1h_0 t1201r;
mov v1h_1 t1202r;
mov v1h_2 t1203r;
mov v1h_3 t1204r;
mov v1h_4 t1205r;
mov v1h_5 t1206r;
mov v1h_6 t1207r;
mov v1h_7 t1208r;
(* sqdmulh v19.8h, v5.8h, v4.h[0] *)
smulj t1209 v5h_0 v4h_0;
ssplit t1209h t1209l t1209 15; vpc t1209r@int16 t1209h;
smulj t1210 v5h_1 v4h_0;
ssplit t1210h t1210l t1210 15; vpc t1210r@int16 t1210h;
smulj t1211 v5h_2 v4h_0;
ssplit t1211h t1211l t1211 15; vpc t1211r@int16 t1211h;
smulj t1212 v5h_3 v4h_0;
ssplit t1212h t1212l t1212 15; vpc t1212r@int16 t1212h;
smulj t1213 v5h_4 v4h_0;
ssplit t1213h t1213l t1213 15; vpc t1213r@int16 t1213h;
smulj t1214 v5h_5 v4h_0;
ssplit t1214h t1214l t1214 15; vpc t1214r@int16 t1214h;
smulj t1215 v5h_6 v4h_0;
ssplit t1215h t1215l t1215 15; vpc t1215r@int16 t1215h;
smulj t1216 v5h_7 v4h_0;
ssplit t1216h t1216l t1216 15; vpc t1216r@int16 t1216h;
mov v19h_0 t1209r;
mov v19h_1 t1210r;
mov v19h_2 t1211r;
mov v19h_3 t1212r;
mov v19h_4 t1213r;
mov v19h_5 t1214r;
mov v19h_6 t1215r;
mov v19h_7 t1216r;
(* mls v18.8h, v6.8h, v3.h[0] *)
smulj t1217 v6h_0 v3h_0;
cast t1217d@int32 v18h_0; sub t1217s t1217d t1217; cast t1217r@int16 t1217s;
smulj t1218 v6h_1 v3h_0;
cast t1218d@int32 v18h_1; sub t1218s t1218d t1218; cast t1218r@int16 t1218s;
smulj t1219 v6h_2 v3h_0;
cast t1219d@int32 v18h_2; sub t1219s t1219d t1219; cast t1219r@int16 t1219s;
smulj t1220 v6h_3 v3h_0;
cast t1220d@int32 v18h_3; sub t1220s t1220d t1220; cast t1220r@int16 t1220s;
smulj t1221 v6h_4 v3h_0;
cast t1221d@int32 v18h_4; sub t1221s t1221d t1221; cast t1221r@int16 t1221s;
smulj t1222 v6h_5 v3h_0;
cast t1222d@int32 v18h_5; sub t1222s t1222d t1222; cast t1222r@int16 t1222s;
smulj t1223 v6h_6 v3h_0;
cast t1223d@int32 v18h_6; sub t1223s t1223d t1223; cast t1223r@int16 t1223s;
smulj t1224 v6h_7 v3h_0;
cast t1224d@int32 v18h_7; sub t1224s t1224d t1224; cast t1224r@int16 t1224s;
mov v18h_0 t1217r;
mov v18h_1 t1218r;
mov v18h_2 t1219r;
mov v18h_3 t1220r;
mov v18h_4 t1221r;
mov v18h_5 t1222r;
mov v18h_6 t1223r;
mov v18h_7 t1224r;
(* sshr v24.8h, v26.8h, #15 *)
cast t1225@int16 v26h_0; ssplit t1225h t1225l t1225 15; cast t1225r@int16 t1225h;
cast t1226@int16 v26h_1; ssplit t1226h t1226l t1226 15; cast t1226r@int16 t1226h;
cast t1227@int16 v26h_2; ssplit t1227h t1227l t1227 15; cast t1227r@int16 t1227h;
cast t1228@int16 v26h_3; ssplit t1228h t1228l t1228 15; cast t1228r@int16 t1228h;
cast t1229@int16 v26h_4; ssplit t1229h t1229l t1229 15; cast t1229r@int16 t1229h;
cast t1230@int16 v26h_5; ssplit t1230h t1230l t1230 15; cast t1230r@int16 t1230h;
cast t1231@int16 v26h_6; ssplit t1231h t1231l t1231 15; cast t1231r@int16 t1231h;
cast t1232@int16 v26h_7; ssplit t1232h t1232l t1232 15; cast t1232r@int16 t1232h;
mov v24h_0 t1225r;
mov v24h_1 t1226r;
mov v24h_2 t1227r;
mov v24h_3 t1228r;
mov v24h_4 t1229r;
mov v24h_5 t1230r;
mov v24h_6 t1231r;
mov v24h_7 t1232r;
(* mls v0.8h, v1.8h, v3.h[0] *)
smulj t1233 v1h_0 v3h_0;
cast t1233d@int32 v0h_0; sub t1233s t1233d t1233; cast t1233r@int16 t1233s;
smulj t1234 v1h_1 v3h_0;
cast t1234d@int32 v0h_1; sub t1234s t1234d t1234; cast t1234r@int16 t1234s;
smulj t1235 v1h_2 v3h_0;
cast t1235d@int32 v0h_2; sub t1235s t1235d t1235; cast t1235r@int16 t1235s;
smulj t1236 v1h_3 v3h_0;
cast t1236d@int32 v0h_3; sub t1236s t1236d t1236; cast t1236r@int16 t1236s;
smulj t1237 v1h_4 v3h_0;
cast t1237d@int32 v0h_4; sub t1237s t1237d t1237; cast t1237r@int16 t1237s;
smulj t1238 v1h_5 v3h_0;
cast t1238d@int32 v0h_5; sub t1238s t1238d t1238; cast t1238r@int16 t1238s;
smulj t1239 v1h_6 v3h_0;
cast t1239d@int32 v0h_6; sub t1239s t1239d t1239; cast t1239r@int16 t1239s;
smulj t1240 v1h_7 v3h_0;
cast t1240d@int32 v0h_7; sub t1240s t1240d t1240; cast t1240r@int16 t1240s;
mov v0h_0 t1233r;
mov v0h_1 t1234r;
mov v0h_2 t1235r;
mov v0h_3 t1236r;
mov v0h_4 t1237r;
mov v0h_5 t1238r;
mov v0h_6 t1239r;
mov v0h_7 t1240r;
(* and v27.16b, v3.16b, v24.16b *)
and t1241@int16 v3h_0 v24h_0;
and t1242@int16 v3h_1 v24h_1;
and t1243@int16 v3h_2 v24h_2;
and t1244@int16 v3h_3 v24h_3;
and t1245@int16 v3h_4 v24h_4;
and t1246@int16 v3h_5 v24h_5;
and t1247@int16 v3h_6 v24h_6;
and t1248@int16 v3h_7 v24h_7;
mov v27h_0 t1241;
mov v27h_1 t1242;
mov v27h_2 t1243;
mov v27h_3 t1244;
mov v27h_4 t1245;
mov v27h_5 t1246;
mov v27h_6 t1247;
mov v27h_7 t1248;
(* srshr v29.8h, v19.8h, #11 *)
cast t1249@int32 v19h_0; add t1249a t1249 1024@int32; ssplit t1249h t1249l t1249a 11; vpc t1249r@int16 t1249h;
cast t1250@int32 v19h_1; add t1250a t1250 1024@int32; ssplit t1250h t1250l t1250a 11; vpc t1250r@int16 t1250h;
cast t1251@int32 v19h_2; add t1251a t1251 1024@int32; ssplit t1251h t1251l t1251a 11; vpc t1251r@int16 t1251h;
cast t1252@int32 v19h_3; add t1252a t1252 1024@int32; ssplit t1252h t1252l t1252a 11; vpc t1252r@int16 t1252h;
cast t1253@int32 v19h_4; add t1253a t1253 1024@int32; ssplit t1253h t1253l t1253a 11; vpc t1253r@int16 t1253h;
cast t1254@int32 v19h_5; add t1254a t1254 1024@int32; ssplit t1254h t1254l t1254a 11; vpc t1254r@int16 t1254h;
cast t1255@int32 v19h_6; add t1255a t1255 1024@int32; ssplit t1255h t1255l t1255a 11; vpc t1255r@int16 t1255h;
cast t1256@int32 v19h_7; add t1256a t1256 1024@int32; ssplit t1256h t1256l t1256a 11; vpc t1256r@int16 t1256h;
mov v29h_0 t1249r;
mov v29h_1 t1250r;
mov v29h_2 t1251r;
mov v29h_3 t1252r;
mov v29h_4 t1253r;
mov v29h_5 t1254r;
mov v29h_6 t1255r;
mov v29h_7 t1256r;
(* add v17.8h, v26.8h, v27.8h *)
cast t1257x@int32 v26h_0; cast t1257y@int32 v27h_0; add t1257@int32 t1257x t1257y;
cast t1258x@int32 v26h_1; cast t1258y@int32 v27h_1; add t1258@int32 t1258x t1258y;
cast t1259x@int32 v26h_2; cast t1259y@int32 v27h_2; add t1259@int32 t1259x t1259y;
cast t1260x@int32 v26h_3; cast t1260y@int32 v27h_3; add t1260@int32 t1260x t1260y;
cast t1261x@int32 v26h_4; cast t1261y@int32 v27h_4; add t1261@int32 t1261x t1261y;
cast t1262x@int32 v26h_5; cast t1262y@int32 v27h_5; add t1262@int32 t1262x t1262y;
cast t1263x@int32 v26h_6; cast t1263y@int32 v27h_6; add t1263@int32 t1263x t1263y;
cast t1264x@int32 v26h_7; cast t1264y@int32 v27h_7; add t1264@int32 t1264x t1264y;
cast v17h_0@int16 t1257;
cast v17h_1@int16 t1258;
cast v17h_2@int16 t1259;
cast v17h_3@int16 t1260;
cast v17h_4@int16 t1261;
cast v17h_5@int16 t1262;
cast v17h_6@int16 t1263;
cast v17h_7@int16 t1264;
(* ldr q26, [x0], #64 *)
mov v26h_0 x0_448;
mov v26h_1 x0_450;
mov v26h_2 x0_452;
mov v26h_3 x0_454;
mov v26h_4 x0_456;
mov v26h_5 x0_458;
mov v26h_6 x0_460;
mov v26h_7 x0_462;
(* sshr v1.8h, v18.8h, #15 *)
cast t1265@int16 v18h_0; ssplit t1265h t1265l t1265 15; cast t1265r@int16 t1265h;
cast t1266@int16 v18h_1; ssplit t1266h t1266l t1266 15; cast t1266r@int16 t1266h;
cast t1267@int16 v18h_2; ssplit t1267h t1267l t1267 15; cast t1267r@int16 t1267h;
cast t1268@int16 v18h_3; ssplit t1268h t1268l t1268 15; cast t1268r@int16 t1268h;
cast t1269@int16 v18h_4; ssplit t1269h t1269l t1269 15; cast t1269r@int16 t1269h;
cast t1270@int16 v18h_5; ssplit t1270h t1270l t1270 15; cast t1270r@int16 t1270h;
cast t1271@int16 v18h_6; ssplit t1271h t1271l t1271 15; cast t1271r@int16 t1271h;
cast t1272@int16 v18h_7; ssplit t1272h t1272l t1272 15; cast t1272r@int16 t1272h;
mov v1h_0 t1265r;
mov v1h_1 t1266r;
mov v1h_2 t1267r;
mov v1h_3 t1268r;
mov v1h_4 t1269r;
mov v1h_5 t1270r;
mov v1h_6 t1271r;
mov v1h_7 t1272r;
(* mls v5.8h, v29.8h, v3.h[0] *)
smulj t1273 v29h_0 v3h_0;
cast t1273d@int32 v5h_0; sub t1273s t1273d t1273; cast t1273r@int16 t1273s;
smulj t1274 v29h_1 v3h_0;
cast t1274d@int32 v5h_1; sub t1274s t1274d t1274; cast t1274r@int16 t1274s;
smulj t1275 v29h_2 v3h_0;
cast t1275d@int32 v5h_2; sub t1275s t1275d t1275; cast t1275r@int16 t1275s;
smulj t1276 v29h_3 v3h_0;
cast t1276d@int32 v5h_3; sub t1276s t1276d t1276; cast t1276r@int16 t1276s;
smulj t1277 v29h_4 v3h_0;
cast t1277d@int32 v5h_4; sub t1277s t1277d t1277; cast t1277r@int16 t1277s;
smulj t1278 v29h_5 v3h_0;
cast t1278d@int32 v5h_5; sub t1278s t1278d t1278; cast t1278r@int16 t1278s;
smulj t1279 v29h_6 v3h_0;
cast t1279d@int32 v5h_6; sub t1279s t1279d t1279; cast t1279r@int16 t1279s;
smulj t1280 v29h_7 v3h_0;
cast t1280d@int32 v5h_7; sub t1280s t1280d t1280; cast t1280r@int16 t1280s;
mov v5h_0 t1273r;
mov v5h_1 t1274r;
mov v5h_2 t1275r;
mov v5h_3 t1276r;
mov v5h_4 t1277r;
mov v5h_5 t1278r;
mov v5h_6 t1279r;
mov v5h_7 t1280r;
(* sshr v20.8h, v0.8h, #15 *)
cast t1281@int16 v0h_0; ssplit t1281h t1281l t1281 15; cast t1281r@int16 t1281h;
cast t1282@int16 v0h_1; ssplit t1282h t1282l t1282 15; cast t1282r@int16 t1282h;
cast t1283@int16 v0h_2; ssplit t1283h t1283l t1283 15; cast t1283r@int16 t1283h;
cast t1284@int16 v0h_3; ssplit t1284h t1284l t1284 15; cast t1284r@int16 t1284h;
cast t1285@int16 v0h_4; ssplit t1285h t1285l t1285 15; cast t1285r@int16 t1285h;
cast t1286@int16 v0h_5; ssplit t1286h t1286l t1286 15; cast t1286r@int16 t1286h;
cast t1287@int16 v0h_6; ssplit t1287h t1287l t1287 15; cast t1287r@int16 t1287h;
cast t1288@int16 v0h_7; ssplit t1288h t1288l t1288 15; cast t1288r@int16 t1288h;
mov v20h_0 t1281r;
mov v20h_1 t1282r;
mov v20h_2 t1283r;
mov v20h_3 t1284r;
mov v20h_4 t1285r;
mov v20h_5 t1286r;
mov v20h_6 t1287r;
mov v20h_7 t1288r;
(* and v21.16b, v3.16b, v1.16b *)
and t1289@int16 v3h_0 v1h_0;
and t1290@int16 v3h_1 v1h_1;
and t1291@int16 v3h_2 v1h_2;
and t1292@int16 v3h_3 v1h_3;
and t1293@int16 v3h_4 v1h_4;
and t1294@int16 v3h_5 v1h_5;
and t1295@int16 v3h_6 v1h_6;
and t1296@int16 v3h_7 v1h_7;
mov v21h_0 t1289;
mov v21h_1 t1290;
mov v21h_2 t1291;
mov v21h_3 t1292;
mov v21h_4 t1293;
mov v21h_5 t1294;
mov v21h_6 t1295;
mov v21h_7 t1296;
(* and v31.16b, v3.16b, v20.16b *)
and t1297@int16 v3h_0 v20h_0;
and t1298@int16 v3h_1 v20h_1;
and t1299@int16 v3h_2 v20h_2;
and t1300@int16 v3h_3 v20h_3;
and t1301@int16 v3h_4 v20h_4;
and t1302@int16 v3h_5 v20h_5;
and t1303@int16 v3h_6 v20h_6;
and t1304@int16 v3h_7 v20h_7;
mov v31h_0 t1297;
mov v31h_1 t1298;
mov v31h_2 t1299;
mov v31h_3 t1300;
mov v31h_4 t1301;
mov v31h_5 t1302;
mov v31h_6 t1303;
mov v31h_7 t1304;
(* sqdmulh v2.8h, v26.8h, v4.h[0] *)
smulj t1305 v26h_0 v4h_0;
ssplit t1305h t1305l t1305 15; vpc t1305r@int16 t1305h;
smulj t1306 v26h_1 v4h_0;
ssplit t1306h t1306l t1306 15; vpc t1306r@int16 t1306h;
smulj t1307 v26h_2 v4h_0;
ssplit t1307h t1307l t1307 15; vpc t1307r@int16 t1307h;
smulj t1308 v26h_3 v4h_0;
ssplit t1308h t1308l t1308 15; vpc t1308r@int16 t1308h;
smulj t1309 v26h_4 v4h_0;
ssplit t1309h t1309l t1309 15; vpc t1309r@int16 t1309h;
smulj t1310 v26h_5 v4h_0;
ssplit t1310h t1310l t1310 15; vpc t1310r@int16 t1310h;
smulj t1311 v26h_6 v4h_0;
ssplit t1311h t1311l t1311 15; vpc t1311r@int16 t1311h;
smulj t1312 v26h_7 v4h_0;
ssplit t1312h t1312l t1312 15; vpc t1312r@int16 t1312h;
mov v2h_0 t1305r;
mov v2h_1 t1306r;
mov v2h_2 t1307r;
mov v2h_3 t1308r;
mov v2h_4 t1309r;
mov v2h_5 t1310r;
mov v2h_6 t1311r;
mov v2h_7 t1312r;
(* subs x1, x1, #0x1 *)
(* add v28.8h, v0.8h, v31.8h *)
cast t1313x@int32 v0h_0; cast t1313y@int32 v31h_0; add t1313@int32 t1313x t1313y;
cast t1314x@int32 v0h_1; cast t1314y@int32 v31h_1; add t1314@int32 t1314x t1314y;
cast t1315x@int32 v0h_2; cast t1315y@int32 v31h_2; add t1315@int32 t1315x t1315y;
cast t1316x@int32 v0h_3; cast t1316y@int32 v31h_3; add t1316@int32 t1316x t1316y;
cast t1317x@int32 v0h_4; cast t1317y@int32 v31h_4; add t1317@int32 t1317x t1317y;
cast t1318x@int32 v0h_5; cast t1318y@int32 v31h_5; add t1318@int32 t1318x t1318y;
cast t1319x@int32 v0h_6; cast t1319y@int32 v31h_6; add t1319@int32 t1319x t1319y;
cast t1320x@int32 v0h_7; cast t1320y@int32 v31h_7; add t1320@int32 t1320x t1320y;
cast v28h_0@int16 t1313;
cast v28h_1@int16 t1314;
cast v28h_2@int16 t1315;
cast v28h_3@int16 t1316;
cast v28h_4@int16 t1317;
cast v28h_5@int16 t1318;
cast v28h_6@int16 t1319;
cast v28h_7@int16 t1320;
(* ldur q29, [x0, #-16] *)
mov v29h_0 x0_496;
mov v29h_1 x0_498;
mov v29h_2 x0_500;
mov v29h_3 x0_502;
mov v29h_4 x0_504;
mov v29h_5 x0_506;
mov v29h_6 x0_508;
mov v29h_7 x0_510;
(* add v21.8h, v18.8h, v21.8h *)
cast t1321x@int32 v18h_0; cast t1321y@int32 v21h_0; add t1321@int32 t1321x t1321y;
cast t1322x@int32 v18h_1; cast t1322y@int32 v21h_1; add t1322@int32 t1322x t1322y;
cast t1323x@int32 v18h_2; cast t1323y@int32 v21h_2; add t1323@int32 t1323x t1323y;
cast t1324x@int32 v18h_3; cast t1324y@int32 v21h_3; add t1324@int32 t1324x t1324y;
cast t1325x@int32 v18h_4; cast t1325y@int32 v21h_4; add t1325@int32 t1325x t1325y;
cast t1326x@int32 v18h_5; cast t1326y@int32 v21h_5; add t1326@int32 t1326x t1326y;
cast t1327x@int32 v18h_6; cast t1327y@int32 v21h_6; add t1327@int32 t1327x t1327y;
cast t1328x@int32 v18h_7; cast t1328y@int32 v21h_7; add t1328@int32 t1328x t1328y;
cast v21h_0@int16 t1321;
cast v21h_1@int16 t1322;
cast v21h_2@int16 t1323;
cast v21h_3@int16 t1324;
cast v21h_4@int16 t1325;
cast v21h_5@int16 t1326;
cast v21h_6@int16 t1327;
cast v21h_7@int16 t1328;
(* srshr v18.8h, v2.8h, #11 *)
cast t1329@int32 v2h_0; add t1329a t1329 1024@int32; ssplit t1329h t1329l t1329a 11; vpc t1329r@int16 t1329h;
cast t1330@int32 v2h_1; add t1330a t1330 1024@int32; ssplit t1330h t1330l t1330a 11; vpc t1330r@int16 t1330h;
cast t1331@int32 v2h_2; add t1331a t1331 1024@int32; ssplit t1331h t1331l t1331a 11; vpc t1331r@int16 t1331h;
cast t1332@int32 v2h_3; add t1332a t1332 1024@int32; ssplit t1332h t1332l t1332a 11; vpc t1332r@int16 t1332h;
cast t1333@int32 v2h_4; add t1333a t1333 1024@int32; ssplit t1333h t1333l t1333a 11; vpc t1333r@int16 t1333h;
cast t1334@int32 v2h_5; add t1334a t1334 1024@int32; ssplit t1334h t1334l t1334a 11; vpc t1334r@int16 t1334h;
cast t1335@int32 v2h_6; add t1335a t1335 1024@int32; ssplit t1335h t1335l t1335a 11; vpc t1335r@int16 t1335h;
cast t1336@int32 v2h_7; add t1336a t1336 1024@int32; ssplit t1336h t1336l t1336a 11; vpc t1336r@int16 t1336h;
mov v18h_0 t1329r;
mov v18h_1 t1330r;
mov v18h_2 t1331r;
mov v18h_3 t1332r;
mov v18h_4 t1333r;
mov v18h_5 t1334r;
mov v18h_6 t1335r;
mov v18h_7 t1336r;
(* sshr v2.8h, v5.8h, #15 *)
cast t1337@int16 v5h_0; ssplit t1337h t1337l t1337 15; cast t1337r@int16 t1337h;
cast t1338@int16 v5h_1; ssplit t1338h t1338l t1338 15; cast t1338r@int16 t1338h;
cast t1339@int16 v5h_2; ssplit t1339h t1339l t1339 15; cast t1339r@int16 t1339h;
cast t1340@int16 v5h_3; ssplit t1340h t1340l t1340 15; cast t1340r@int16 t1340h;
cast t1341@int16 v5h_4; ssplit t1341h t1341l t1341 15; cast t1341r@int16 t1341h;
cast t1342@int16 v5h_5; ssplit t1342h t1342l t1342 15; cast t1342r@int16 t1342h;
cast t1343@int16 v5h_6; ssplit t1343h t1343l t1343 15; cast t1343r@int16 t1343h;
cast t1344@int16 v5h_7; ssplit t1344h t1344l t1344 15; cast t1344r@int16 t1344h;
mov v2h_0 t1337r;
mov v2h_1 t1338r;
mov v2h_2 t1339r;
mov v2h_3 t1340r;
mov v2h_4 t1341r;
mov v2h_5 t1342r;
mov v2h_6 t1343r;
mov v2h_7 t1344r;
(* ldur q16, [x0, #-32] *)
mov v16h_0 x0_480;
mov v16h_1 x0_482;
mov v16h_2 x0_484;
mov v16h_3 x0_486;
mov v16h_4 x0_488;
mov v16h_5 x0_490;
mov v16h_6 x0_492;
mov v16h_7 x0_494;
(* stur q17, [x0, #-128] *)
mov x0_384 v17h_0;
mov x0_386 v17h_1;
mov x0_388 v17h_2;
mov x0_390 v17h_3;
mov x0_392 v17h_4;
mov x0_394 v17h_5;
mov x0_396 v17h_6;
mov x0_398 v17h_7;
(* ldur q0, [x0, #-48] *)
mov v0h_0 x0_464;
mov v0h_1 x0_466;
mov v0h_2 x0_468;
mov v0h_3 x0_470;
mov v0h_4 x0_472;
mov v0h_5 x0_474;
mov v0h_6 x0_476;
mov v0h_7 x0_478;
(* and v2.16b, v3.16b, v2.16b *)
and t1345@int16 v3h_0 v2h_0;
and t1346@int16 v3h_1 v2h_1;
and t1347@int16 v3h_2 v2h_2;
and t1348@int16 v3h_3 v2h_3;
and t1349@int16 v3h_4 v2h_4;
and t1350@int16 v3h_5 v2h_5;
and t1351@int16 v3h_6 v2h_6;
and t1352@int16 v3h_7 v2h_7;
mov v2h_0 t1345;
mov v2h_1 t1346;
mov v2h_2 t1347;
mov v2h_3 t1348;
mov v2h_4 t1349;
mov v2h_5 t1350;
mov v2h_6 t1351;
mov v2h_7 t1352;
(* sqdmulh v24.8h, v29.8h, v4.h[0] *)
smulj t1353 v29h_0 v4h_0;
ssplit t1353h t1353l t1353 15; vpc t1353r@int16 t1353h;
smulj t1354 v29h_1 v4h_0;
ssplit t1354h t1354l t1354 15; vpc t1354r@int16 t1354h;
smulj t1355 v29h_2 v4h_0;
ssplit t1355h t1355l t1355 15; vpc t1355r@int16 t1355h;
smulj t1356 v29h_3 v4h_0;
ssplit t1356h t1356l t1356 15; vpc t1356r@int16 t1356h;
smulj t1357 v29h_4 v4h_0;
ssplit t1357h t1357l t1357 15; vpc t1357r@int16 t1357h;
smulj t1358 v29h_5 v4h_0;
ssplit t1358h t1358l t1358 15; vpc t1358r@int16 t1358h;
smulj t1359 v29h_6 v4h_0;
ssplit t1359h t1359l t1359 15; vpc t1359r@int16 t1359h;
smulj t1360 v29h_7 v4h_0;
ssplit t1360h t1360l t1360 15; vpc t1360r@int16 t1360h;
mov v24h_0 t1353r;
mov v24h_1 t1354r;
mov v24h_2 t1355r;
mov v24h_3 t1356r;
mov v24h_4 t1357r;
mov v24h_5 t1358r;
mov v24h_6 t1359r;
mov v24h_7 t1360r;
(* stur q28, [x0, #-112] *)
mov x0_400 v28h_0;
mov x0_402 v28h_1;
mov x0_404 v28h_2;
mov x0_406 v28h_3;
mov x0_408 v28h_4;
mov x0_410 v28h_5;
mov x0_412 v28h_6;
mov x0_414 v28h_7;
(* stur q21, [x0, #-96] *)
mov x0_416 v21h_0;
mov x0_418 v21h_1;
mov x0_420 v21h_2;
mov x0_422 v21h_3;
mov x0_424 v21h_4;
mov x0_426 v21h_5;
mov x0_428 v21h_6;
mov x0_430 v21h_7;
(* add v31.8h, v5.8h, v2.8h *)
cast t1361x@int32 v5h_0; cast t1361y@int32 v2h_0; add t1361@int32 t1361x t1361y;
cast t1362x@int32 v5h_1; cast t1362y@int32 v2h_1; add t1362@int32 t1362x t1362y;
cast t1363x@int32 v5h_2; cast t1363y@int32 v2h_2; add t1363@int32 t1363x t1363y;
cast t1364x@int32 v5h_3; cast t1364y@int32 v2h_3; add t1364@int32 t1364x t1364y;
cast t1365x@int32 v5h_4; cast t1365y@int32 v2h_4; add t1365@int32 t1365x t1365y;
cast t1366x@int32 v5h_5; cast t1366y@int32 v2h_5; add t1366@int32 t1366x t1366y;
cast t1367x@int32 v5h_6; cast t1367y@int32 v2h_6; add t1367@int32 t1367x t1367y;
cast t1368x@int32 v5h_7; cast t1368y@int32 v2h_7; add t1368@int32 t1368x t1368y;
cast v31h_0@int16 t1361;
cast v31h_1@int16 t1362;
cast v31h_2@int16 t1363;
cast v31h_3@int16 t1364;
cast v31h_4@int16 t1365;
cast v31h_5@int16 t1366;
cast v31h_6@int16 t1367;
cast v31h_7@int16 t1368;
(* sqdmulh v6.8h, v16.8h, v4.h[0] *)
smulj t1369 v16h_0 v4h_0;
ssplit t1369h t1369l t1369 15; vpc t1369r@int16 t1369h;
smulj t1370 v16h_1 v4h_0;
ssplit t1370h t1370l t1370 15; vpc t1370r@int16 t1370h;
smulj t1371 v16h_2 v4h_0;
ssplit t1371h t1371l t1371 15; vpc t1371r@int16 t1371h;
smulj t1372 v16h_3 v4h_0;
ssplit t1372h t1372l t1372 15; vpc t1372r@int16 t1372h;
smulj t1373 v16h_4 v4h_0;
ssplit t1373h t1373l t1373 15; vpc t1373r@int16 t1373h;
smulj t1374 v16h_5 v4h_0;
ssplit t1374h t1374l t1374 15; vpc t1374r@int16 t1374h;
smulj t1375 v16h_6 v4h_0;
ssplit t1375h t1375l t1375 15; vpc t1375r@int16 t1375h;
smulj t1376 v16h_7 v4h_0;
ssplit t1376h t1376l t1376 15; vpc t1376r@int16 t1376h;
mov v6h_0 t1369r;
mov v6h_1 t1370r;
mov v6h_2 t1371r;
mov v6h_3 t1372r;
mov v6h_4 t1373r;
mov v6h_5 t1374r;
mov v6h_6 t1375r;
mov v6h_7 t1376r;
(* stur q31, [x0, #-80] *)
mov x0_432 v31h_0;
mov x0_434 v31h_1;
mov x0_436 v31h_2;
mov x0_438 v31h_3;
mov x0_440 v31h_4;
mov x0_442 v31h_5;
mov x0_444 v31h_6;
mov x0_446 v31h_7;
(* sqdmulh v17.8h, v0.8h, v4.h[0] *)
smulj t1377 v0h_0 v4h_0;
ssplit t1377h t1377l t1377 15; vpc t1377r@int16 t1377h;
smulj t1378 v0h_1 v4h_0;
ssplit t1378h t1378l t1378 15; vpc t1378r@int16 t1378h;
smulj t1379 v0h_2 v4h_0;
ssplit t1379h t1379l t1379 15; vpc t1379r@int16 t1379h;
smulj t1380 v0h_3 v4h_0;
ssplit t1380h t1380l t1380 15; vpc t1380r@int16 t1380h;
smulj t1381 v0h_4 v4h_0;
ssplit t1381h t1381l t1381 15; vpc t1381r@int16 t1381h;
smulj t1382 v0h_5 v4h_0;
ssplit t1382h t1382l t1382 15; vpc t1382r@int16 t1382h;
smulj t1383 v0h_6 v4h_0;
ssplit t1383h t1383l t1383 15; vpc t1383r@int16 t1383h;
smulj t1384 v0h_7 v4h_0;
ssplit t1384h t1384l t1384 15; vpc t1384r@int16 t1384h;
mov v17h_0 t1377r;
mov v17h_1 t1378r;
mov v17h_2 t1379r;
mov v17h_3 t1380r;
mov v17h_4 t1381r;
mov v17h_5 t1382r;
mov v17h_6 t1383r;
mov v17h_7 t1384r;
(* srshr v22.8h, v24.8h, #11 *)
cast t1385@int32 v24h_0; add t1385a t1385 1024@int32; ssplit t1385h t1385l t1385a 11; vpc t1385r@int16 t1385h;
cast t1386@int32 v24h_1; add t1386a t1386 1024@int32; ssplit t1386h t1386l t1386a 11; vpc t1386r@int16 t1386h;
cast t1387@int32 v24h_2; add t1387a t1387 1024@int32; ssplit t1387h t1387l t1387a 11; vpc t1387r@int16 t1387h;
cast t1388@int32 v24h_3; add t1388a t1388 1024@int32; ssplit t1388h t1388l t1388a 11; vpc t1388r@int16 t1388h;
cast t1389@int32 v24h_4; add t1389a t1389 1024@int32; ssplit t1389h t1389l t1389a 11; vpc t1389r@int16 t1389h;
cast t1390@int32 v24h_5; add t1390a t1390 1024@int32; ssplit t1390h t1390l t1390a 11; vpc t1390r@int16 t1390h;
cast t1391@int32 v24h_6; add t1391a t1391 1024@int32; ssplit t1391h t1391l t1391a 11; vpc t1391r@int16 t1391h;
cast t1392@int32 v24h_7; add t1392a t1392 1024@int32; ssplit t1392h t1392l t1392a 11; vpc t1392r@int16 t1392h;
mov v22h_0 t1385r;
mov v22h_1 t1386r;
mov v22h_2 t1387r;
mov v22h_3 t1388r;
mov v22h_4 t1389r;
mov v22h_5 t1390r;
mov v22h_6 t1391r;
mov v22h_7 t1392r;
(* mls v26.8h, v18.8h, v3.h[0] *)
smulj t1393 v18h_0 v3h_0;
cast t1393d@int32 v26h_0; sub t1393s t1393d t1393; cast t1393r@int16 t1393s;
smulj t1394 v18h_1 v3h_0;
cast t1394d@int32 v26h_1; sub t1394s t1394d t1394; cast t1394r@int16 t1394s;
smulj t1395 v18h_2 v3h_0;
cast t1395d@int32 v26h_2; sub t1395s t1395d t1395; cast t1395r@int16 t1395s;
smulj t1396 v18h_3 v3h_0;
cast t1396d@int32 v26h_3; sub t1396s t1396d t1396; cast t1396r@int16 t1396s;
smulj t1397 v18h_4 v3h_0;
cast t1397d@int32 v26h_4; sub t1397s t1397d t1397; cast t1397r@int16 t1397s;
smulj t1398 v18h_5 v3h_0;
cast t1398d@int32 v26h_5; sub t1398s t1398d t1398; cast t1398r@int16 t1398s;
smulj t1399 v18h_6 v3h_0;
cast t1399d@int32 v26h_6; sub t1399s t1399d t1399; cast t1399r@int16 t1399s;
smulj t1400 v18h_7 v3h_0;
cast t1400d@int32 v26h_7; sub t1400s t1400d t1400; cast t1400r@int16 t1400s;
mov v26h_0 t1393r;
mov v26h_1 t1394r;
mov v26h_2 t1395r;
mov v26h_3 t1396r;
mov v26h_4 t1397r;
mov v26h_5 t1398r;
mov v26h_6 t1399r;
mov v26h_7 t1400r;
(* srshr v31.8h, v6.8h, #11 *)
cast t1401@int32 v6h_0; add t1401a t1401 1024@int32; ssplit t1401h t1401l t1401a 11; vpc t1401r@int16 t1401h;
cast t1402@int32 v6h_1; add t1402a t1402 1024@int32; ssplit t1402h t1402l t1402a 11; vpc t1402r@int16 t1402h;
cast t1403@int32 v6h_2; add t1403a t1403 1024@int32; ssplit t1403h t1403l t1403a 11; vpc t1403r@int16 t1403h;
cast t1404@int32 v6h_3; add t1404a t1404 1024@int32; ssplit t1404h t1404l t1404a 11; vpc t1404r@int16 t1404h;
cast t1405@int32 v6h_4; add t1405a t1405 1024@int32; ssplit t1405h t1405l t1405a 11; vpc t1405r@int16 t1405h;
cast t1406@int32 v6h_5; add t1406a t1406 1024@int32; ssplit t1406h t1406l t1406a 11; vpc t1406r@int16 t1406h;
cast t1407@int32 v6h_6; add t1407a t1407 1024@int32; ssplit t1407h t1407l t1407a 11; vpc t1407r@int16 t1407h;
cast t1408@int32 v6h_7; add t1408a t1408 1024@int32; ssplit t1408h t1408l t1408a 11; vpc t1408r@int16 t1408h;
mov v31h_0 t1401r;
mov v31h_1 t1402r;
mov v31h_2 t1403r;
mov v31h_3 t1404r;
mov v31h_4 t1405r;
mov v31h_5 t1406r;
mov v31h_6 t1407r;
mov v31h_7 t1408r;
(* mls v29.8h, v22.8h, v3.h[0] *)
smulj t1409 v22h_0 v3h_0;
cast t1409d@int32 v29h_0; sub t1409s t1409d t1409; cast t1409r@int16 t1409s;
smulj t1410 v22h_1 v3h_0;
cast t1410d@int32 v29h_1; sub t1410s t1410d t1410; cast t1410r@int16 t1410s;
smulj t1411 v22h_2 v3h_0;
cast t1411d@int32 v29h_2; sub t1411s t1411d t1411; cast t1411r@int16 t1411s;
smulj t1412 v22h_3 v3h_0;
cast t1412d@int32 v29h_3; sub t1412s t1412d t1412; cast t1412r@int16 t1412s;
smulj t1413 v22h_4 v3h_0;
cast t1413d@int32 v29h_4; sub t1413s t1413d t1413; cast t1413r@int16 t1413s;
smulj t1414 v22h_5 v3h_0;
cast t1414d@int32 v29h_5; sub t1414s t1414d t1414; cast t1414r@int16 t1414s;
smulj t1415 v22h_6 v3h_0;
cast t1415d@int32 v29h_6; sub t1415s t1415d t1415; cast t1415r@int16 t1415s;
smulj t1416 v22h_7 v3h_0;
cast t1416d@int32 v29h_7; sub t1416s t1416d t1416; cast t1416r@int16 t1416s;
mov v29h_0 t1409r;
mov v29h_1 t1410r;
mov v29h_2 t1411r;
mov v29h_3 t1412r;
mov v29h_4 t1413r;
mov v29h_5 t1414r;
mov v29h_6 t1415r;
mov v29h_7 t1416r;
(* srshr v19.8h, v17.8h, #11 *)
cast t1417@int32 v17h_0; add t1417a t1417 1024@int32; ssplit t1417h t1417l t1417a 11; vpc t1417r@int16 t1417h;
cast t1418@int32 v17h_1; add t1418a t1418 1024@int32; ssplit t1418h t1418l t1418a 11; vpc t1418r@int16 t1418h;
cast t1419@int32 v17h_2; add t1419a t1419 1024@int32; ssplit t1419h t1419l t1419a 11; vpc t1419r@int16 t1419h;
cast t1420@int32 v17h_3; add t1420a t1420 1024@int32; ssplit t1420h t1420l t1420a 11; vpc t1420r@int16 t1420h;
cast t1421@int32 v17h_4; add t1421a t1421 1024@int32; ssplit t1421h t1421l t1421a 11; vpc t1421r@int16 t1421h;
cast t1422@int32 v17h_5; add t1422a t1422 1024@int32; ssplit t1422h t1422l t1422a 11; vpc t1422r@int16 t1422h;
cast t1423@int32 v17h_6; add t1423a t1423 1024@int32; ssplit t1423h t1423l t1423a 11; vpc t1423r@int16 t1423h;
cast t1424@int32 v17h_7; add t1424a t1424 1024@int32; ssplit t1424h t1424l t1424a 11; vpc t1424r@int16 t1424h;
mov v19h_0 t1417r;
mov v19h_1 t1418r;
mov v19h_2 t1419r;
mov v19h_3 t1420r;
mov v19h_4 t1421r;
mov v19h_5 t1422r;
mov v19h_6 t1423r;
mov v19h_7 t1424r;
(* mls v16.8h, v31.8h, v3.h[0] *)
smulj t1425 v31h_0 v3h_0;
cast t1425d@int32 v16h_0; sub t1425s t1425d t1425; cast t1425r@int16 t1425s;
smulj t1426 v31h_1 v3h_0;
cast t1426d@int32 v16h_1; sub t1426s t1426d t1426; cast t1426r@int16 t1426s;
smulj t1427 v31h_2 v3h_0;
cast t1427d@int32 v16h_2; sub t1427s t1427d t1427; cast t1427r@int16 t1427s;
smulj t1428 v31h_3 v3h_0;
cast t1428d@int32 v16h_3; sub t1428s t1428d t1428; cast t1428r@int16 t1428s;
smulj t1429 v31h_4 v3h_0;
cast t1429d@int32 v16h_4; sub t1429s t1429d t1429; cast t1429r@int16 t1429s;
smulj t1430 v31h_5 v3h_0;
cast t1430d@int32 v16h_5; sub t1430s t1430d t1430; cast t1430r@int16 t1430s;
smulj t1431 v31h_6 v3h_0;
cast t1431d@int32 v16h_6; sub t1431s t1431d t1431; cast t1431r@int16 t1431s;
smulj t1432 v31h_7 v3h_0;
cast t1432d@int32 v16h_7; sub t1432s t1432d t1432; cast t1432r@int16 t1432s;
mov v16h_0 t1425r;
mov v16h_1 t1426r;
mov v16h_2 t1427r;
mov v16h_3 t1428r;
mov v16h_4 t1429r;
mov v16h_5 t1430r;
mov v16h_6 t1431r;
mov v16h_7 t1432r;
(* sshr v7.8h, v26.8h, #15 *)
cast t1433@int16 v26h_0; ssplit t1433h t1433l t1433 15; cast t1433r@int16 t1433h;
cast t1434@int16 v26h_1; ssplit t1434h t1434l t1434 15; cast t1434r@int16 t1434h;
cast t1435@int16 v26h_2; ssplit t1435h t1435l t1435 15; cast t1435r@int16 t1435h;
cast t1436@int16 v26h_3; ssplit t1436h t1436l t1436 15; cast t1436r@int16 t1436h;
cast t1437@int16 v26h_4; ssplit t1437h t1437l t1437 15; cast t1437r@int16 t1437h;
cast t1438@int16 v26h_5; ssplit t1438h t1438l t1438 15; cast t1438r@int16 t1438h;
cast t1439@int16 v26h_6; ssplit t1439h t1439l t1439 15; cast t1439r@int16 t1439h;
cast t1440@int16 v26h_7; ssplit t1440h t1440l t1440 15; cast t1440r@int16 t1440h;
mov v7h_0 t1433r;
mov v7h_1 t1434r;
mov v7h_2 t1435r;
mov v7h_3 t1436r;
mov v7h_4 t1437r;
mov v7h_5 t1438r;
mov v7h_6 t1439r;
mov v7h_7 t1440r;
(* mls v0.8h, v19.8h, v3.h[0] *)
smulj t1441 v19h_0 v3h_0;
cast t1441d@int32 v0h_0; sub t1441s t1441d t1441; cast t1441r@int16 t1441s;
smulj t1442 v19h_1 v3h_0;
cast t1442d@int32 v0h_1; sub t1442s t1442d t1442; cast t1442r@int16 t1442s;
smulj t1443 v19h_2 v3h_0;
cast t1443d@int32 v0h_2; sub t1443s t1443d t1443; cast t1443r@int16 t1443s;
smulj t1444 v19h_3 v3h_0;
cast t1444d@int32 v0h_3; sub t1444s t1444d t1444; cast t1444r@int16 t1444s;
smulj t1445 v19h_4 v3h_0;
cast t1445d@int32 v0h_4; sub t1445s t1445d t1445; cast t1445r@int16 t1445s;
smulj t1446 v19h_5 v3h_0;
cast t1446d@int32 v0h_5; sub t1446s t1446d t1446; cast t1446r@int16 t1446s;
smulj t1447 v19h_6 v3h_0;
cast t1447d@int32 v0h_6; sub t1447s t1447d t1447; cast t1447r@int16 t1447s;
smulj t1448 v19h_7 v3h_0;
cast t1448d@int32 v0h_7; sub t1448s t1448d t1448; cast t1448r@int16 t1448s;
mov v0h_0 t1441r;
mov v0h_1 t1442r;
mov v0h_2 t1443r;
mov v0h_3 t1444r;
mov v0h_4 t1445r;
mov v0h_5 t1446r;
mov v0h_6 t1447r;
mov v0h_7 t1448r;
(* and v5.16b, v3.16b, v7.16b *)
and t1449@int16 v3h_0 v7h_0;
and t1450@int16 v3h_1 v7h_1;
and t1451@int16 v3h_2 v7h_2;
and t1452@int16 v3h_3 v7h_3;
and t1453@int16 v3h_4 v7h_4;
and t1454@int16 v3h_5 v7h_5;
and t1455@int16 v3h_6 v7h_6;
and t1456@int16 v3h_7 v7h_7;
mov v5h_0 t1449;
mov v5h_1 t1450;
mov v5h_2 t1451;
mov v5h_3 t1452;
mov v5h_4 t1453;
mov v5h_5 t1454;
mov v5h_6 t1455;
mov v5h_7 t1456;
(* sshr v22.8h, v29.8h, #15 *)
cast t1457@int16 v29h_0; ssplit t1457h t1457l t1457 15; cast t1457r@int16 t1457h;
cast t1458@int16 v29h_1; ssplit t1458h t1458l t1458 15; cast t1458r@int16 t1458h;
cast t1459@int16 v29h_2; ssplit t1459h t1459l t1459 15; cast t1459r@int16 t1459h;
cast t1460@int16 v29h_3; ssplit t1460h t1460l t1460 15; cast t1460r@int16 t1460h;
cast t1461@int16 v29h_4; ssplit t1461h t1461l t1461 15; cast t1461r@int16 t1461h;
cast t1462@int16 v29h_5; ssplit t1462h t1462l t1462 15; cast t1462r@int16 t1462h;
cast t1463@int16 v29h_6; ssplit t1463h t1463l t1463 15; cast t1463r@int16 t1463h;
cast t1464@int16 v29h_7; ssplit t1464h t1464l t1464 15; cast t1464r@int16 t1464h;
mov v22h_0 t1457r;
mov v22h_1 t1458r;
mov v22h_2 t1459r;
mov v22h_3 t1460r;
mov v22h_4 t1461r;
mov v22h_5 t1462r;
mov v22h_6 t1463r;
mov v22h_7 t1464r;
(* add v27.8h, v26.8h, v5.8h *)
cast t1465x@int32 v26h_0; cast t1465y@int32 v5h_0; add t1465@int32 t1465x t1465y;
cast t1466x@int32 v26h_1; cast t1466y@int32 v5h_1; add t1466@int32 t1466x t1466y;
cast t1467x@int32 v26h_2; cast t1467y@int32 v5h_2; add t1467@int32 t1467x t1467y;
cast t1468x@int32 v26h_3; cast t1468y@int32 v5h_3; add t1468@int32 t1468x t1468y;
cast t1469x@int32 v26h_4; cast t1469y@int32 v5h_4; add t1469@int32 t1469x t1469y;
cast t1470x@int32 v26h_5; cast t1470y@int32 v5h_5; add t1470@int32 t1470x t1470y;
cast t1471x@int32 v26h_6; cast t1471y@int32 v5h_6; add t1471@int32 t1471x t1471y;
cast t1472x@int32 v26h_7; cast t1472y@int32 v5h_7; add t1472@int32 t1472x t1472y;
cast v27h_0@int16 t1465;
cast v27h_1@int16 t1466;
cast v27h_2@int16 t1467;
cast v27h_3@int16 t1468;
cast v27h_4@int16 t1469;
cast v27h_5@int16 t1470;
cast v27h_6@int16 t1471;
cast v27h_7@int16 t1472;
(* and v26.16b, v3.16b, v22.16b *)
and t1473@int16 v3h_0 v22h_0;
and t1474@int16 v3h_1 v22h_1;
and t1475@int16 v3h_2 v22h_2;
and t1476@int16 v3h_3 v22h_3;
and t1477@int16 v3h_4 v22h_4;
and t1478@int16 v3h_5 v22h_5;
and t1479@int16 v3h_6 v22h_6;
and t1480@int16 v3h_7 v22h_7;
mov v26h_0 t1473;
mov v26h_1 t1474;
mov v26h_2 t1475;
mov v26h_3 t1476;
mov v26h_4 t1477;
mov v26h_5 t1478;
mov v26h_6 t1479;
mov v26h_7 t1480;
(* sshr v20.8h, v16.8h, #15 *)
cast t1481@int16 v16h_0; ssplit t1481h t1481l t1481 15; cast t1481r@int16 t1481h;
cast t1482@int16 v16h_1; ssplit t1482h t1482l t1482 15; cast t1482r@int16 t1482h;
cast t1483@int16 v16h_2; ssplit t1483h t1483l t1483 15; cast t1483r@int16 t1483h;
cast t1484@int16 v16h_3; ssplit t1484h t1484l t1484 15; cast t1484r@int16 t1484h;
cast t1485@int16 v16h_4; ssplit t1485h t1485l t1485 15; cast t1485r@int16 t1485h;
cast t1486@int16 v16h_5; ssplit t1486h t1486l t1486 15; cast t1486r@int16 t1486h;
cast t1487@int16 v16h_6; ssplit t1487h t1487l t1487 15; cast t1487r@int16 t1487h;
cast t1488@int16 v16h_7; ssplit t1488h t1488l t1488 15; cast t1488r@int16 t1488h;
mov v20h_0 t1481r;
mov v20h_1 t1482r;
mov v20h_2 t1483r;
mov v20h_3 t1484r;
mov v20h_4 t1485r;
mov v20h_5 t1486r;
mov v20h_6 t1487r;
mov v20h_7 t1488r;
(* stur q27, [x0, #-64] *)
mov x0_448 v27h_0;
mov x0_450 v27h_1;
mov x0_452 v27h_2;
mov x0_454 v27h_3;
mov x0_456 v27h_4;
mov x0_458 v27h_5;
mov x0_460 v27h_6;
mov x0_462 v27h_7;
(* and v2.16b, v3.16b, v20.16b *)
and t1489@int16 v3h_0 v20h_0;
and t1490@int16 v3h_1 v20h_1;
and t1491@int16 v3h_2 v20h_2;
and t1492@int16 v3h_3 v20h_3;
and t1493@int16 v3h_4 v20h_4;
and t1494@int16 v3h_5 v20h_5;
and t1495@int16 v3h_6 v20h_6;
and t1496@int16 v3h_7 v20h_7;
mov v2h_0 t1489;
mov v2h_1 t1490;
mov v2h_2 t1491;
mov v2h_3 t1492;
mov v2h_4 t1493;
mov v2h_5 t1494;
mov v2h_6 t1495;
mov v2h_7 t1496;
(* sshr v23.8h, v0.8h, #15 *)
cast t1497@int16 v0h_0; ssplit t1497h t1497l t1497 15; cast t1497r@int16 t1497h;
cast t1498@int16 v0h_1; ssplit t1498h t1498l t1498 15; cast t1498r@int16 t1498h;
cast t1499@int16 v0h_2; ssplit t1499h t1499l t1499 15; cast t1499r@int16 t1499h;
cast t1500@int16 v0h_3; ssplit t1500h t1500l t1500 15; cast t1500r@int16 t1500h;
cast t1501@int16 v0h_4; ssplit t1501h t1501l t1501 15; cast t1501r@int16 t1501h;
cast t1502@int16 v0h_5; ssplit t1502h t1502l t1502 15; cast t1502r@int16 t1502h;
cast t1503@int16 v0h_6; ssplit t1503h t1503l t1503 15; cast t1503r@int16 t1503h;
cast t1504@int16 v0h_7; ssplit t1504h t1504l t1504 15; cast t1504r@int16 t1504h;
mov v23h_0 t1497r;
mov v23h_1 t1498r;
mov v23h_2 t1499r;
mov v23h_3 t1500r;
mov v23h_4 t1501r;
mov v23h_5 t1502r;
mov v23h_6 t1503r;
mov v23h_7 t1504r;
(* add v18.8h, v29.8h, v26.8h *)
cast t1505x@int32 v29h_0; cast t1505y@int32 v26h_0; add t1505@int32 t1505x t1505y;
cast t1506x@int32 v29h_1; cast t1506y@int32 v26h_1; add t1506@int32 t1506x t1506y;
cast t1507x@int32 v29h_2; cast t1507y@int32 v26h_2; add t1507@int32 t1507x t1507y;
cast t1508x@int32 v29h_3; cast t1508y@int32 v26h_3; add t1508@int32 t1508x t1508y;
cast t1509x@int32 v29h_4; cast t1509y@int32 v26h_4; add t1509@int32 t1509x t1509y;
cast t1510x@int32 v29h_5; cast t1510y@int32 v26h_5; add t1510@int32 t1510x t1510y;
cast t1511x@int32 v29h_6; cast t1511y@int32 v26h_6; add t1511@int32 t1511x t1511y;
cast t1512x@int32 v29h_7; cast t1512y@int32 v26h_7; add t1512@int32 t1512x t1512y;
cast v18h_0@int16 t1505;
cast v18h_1@int16 t1506;
cast v18h_2@int16 t1507;
cast v18h_3@int16 t1508;
cast v18h_4@int16 t1509;
cast v18h_5@int16 t1510;
cast v18h_6@int16 t1511;
cast v18h_7@int16 t1512;
(* add v31.8h, v16.8h, v2.8h *)
cast t1513x@int32 v16h_0; cast t1513y@int32 v2h_0; add t1513@int32 t1513x t1513y;
cast t1514x@int32 v16h_1; cast t1514y@int32 v2h_1; add t1514@int32 t1514x t1514y;
cast t1515x@int32 v16h_2; cast t1515y@int32 v2h_2; add t1515@int32 t1515x t1515y;
cast t1516x@int32 v16h_3; cast t1516y@int32 v2h_3; add t1516@int32 t1516x t1516y;
cast t1517x@int32 v16h_4; cast t1517y@int32 v2h_4; add t1517@int32 t1517x t1517y;
cast t1518x@int32 v16h_5; cast t1518y@int32 v2h_5; add t1518@int32 t1518x t1518y;
cast t1519x@int32 v16h_6; cast t1519y@int32 v2h_6; add t1519@int32 t1519x t1519y;
cast t1520x@int32 v16h_7; cast t1520y@int32 v2h_7; add t1520@int32 t1520x t1520y;
cast v31h_0@int16 t1513;
cast v31h_1@int16 t1514;
cast v31h_2@int16 t1515;
cast v31h_3@int16 t1516;
cast v31h_4@int16 t1517;
cast v31h_5@int16 t1518;
cast v31h_6@int16 t1519;
cast v31h_7@int16 t1520;
(* and v29.16b, v3.16b, v23.16b *)
and t1521@int16 v3h_0 v23h_0;
and t1522@int16 v3h_1 v23h_1;
and t1523@int16 v3h_2 v23h_2;
and t1524@int16 v3h_3 v23h_3;
and t1525@int16 v3h_4 v23h_4;
and t1526@int16 v3h_5 v23h_5;
and t1527@int16 v3h_6 v23h_6;
and t1528@int16 v3h_7 v23h_7;
mov v29h_0 t1521;
mov v29h_1 t1522;
mov v29h_2 t1523;
mov v29h_3 t1524;
mov v29h_4 t1525;
mov v29h_5 t1526;
mov v29h_6 t1527;
mov v29h_7 t1528;
(* stur q18, [x0, #-16] *)
mov x0_496 v18h_0;
mov x0_498 v18h_1;
mov x0_500 v18h_2;
mov x0_502 v18h_3;
mov x0_504 v18h_4;
mov x0_506 v18h_5;
mov x0_508 v18h_6;
mov x0_510 v18h_7;
(* add v25.8h, v0.8h, v29.8h *)
cast t1529x@int32 v0h_0; cast t1529y@int32 v29h_0; add t1529@int32 t1529x t1529y;
cast t1530x@int32 v0h_1; cast t1530y@int32 v29h_1; add t1530@int32 t1530x t1530y;
cast t1531x@int32 v0h_2; cast t1531y@int32 v29h_2; add t1531@int32 t1531x t1531y;
cast t1532x@int32 v0h_3; cast t1532y@int32 v29h_3; add t1532@int32 t1532x t1532y;
cast t1533x@int32 v0h_4; cast t1533y@int32 v29h_4; add t1533@int32 t1533x t1533y;
cast t1534x@int32 v0h_5; cast t1534y@int32 v29h_5; add t1534@int32 t1534x t1534y;
cast t1535x@int32 v0h_6; cast t1535y@int32 v29h_6; add t1535@int32 t1535x t1535y;
cast t1536x@int32 v0h_7; cast t1536y@int32 v29h_7; add t1536@int32 t1536x t1536y;
cast v25h_0@int16 t1529;
cast v25h_1@int16 t1530;
cast v25h_2@int16 t1531;
cast v25h_3@int16 t1532;
cast v25h_4@int16 t1533;
cast v25h_5@int16 t1534;
cast v25h_6@int16 t1535;
cast v25h_7@int16 t1536;
(* stur q31, [x0, #-32] *)
mov x0_480 v31h_0;
mov x0_482 v31h_1;
mov x0_484 v31h_2;
mov x0_486 v31h_3;
mov x0_488 v31h_4;
mov x0_490 v31h_5;
mov x0_492 v31h_6;
mov x0_494 v31h_7;
(* stur q25, [x0, #-48] *)
mov x0_464 v25h_0;
mov x0_466 v25h_1;
mov x0_468 v25h_2;
mov x0_470 v25h_3;
mov x0_472 v25h_4;
mov x0_474 v25h_5;
mov x0_476 v25h_6;
mov x0_478 v25h_7;
{
  true
  &&
  and [
    0@64 <=s (sext x0_0 48), (sext x0_0 48) <s 3329@64, (srem ((sext x0_0 48) - (sext g0 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_2 48), (sext x0_2 48) <s 3329@64, (srem ((sext x0_2 48) - (sext g1 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_4 48), (sext x0_4 48) <s 3329@64, (srem ((sext x0_4 48) - (sext g2 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_6 48), (sext x0_6 48) <s 3329@64, (srem ((sext x0_6 48) - (sext g3 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_8 48), (sext x0_8 48) <s 3329@64, (srem ((sext x0_8 48) - (sext g4 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_10 48), (sext x0_10 48) <s 3329@64, (srem ((sext x0_10 48) - (sext g5 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_12 48), (sext x0_12 48) <s 3329@64, (srem ((sext x0_12 48) - (sext g6 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_14 48), (sext x0_14 48) <s 3329@64, (srem ((sext x0_14 48) - (sext g7 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_16 48), (sext x0_16 48) <s 3329@64, (srem ((sext x0_16 48) - (sext g8 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_18 48), (sext x0_18 48) <s 3329@64, (srem ((sext x0_18 48) - (sext g9 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_20 48), (sext x0_20 48) <s 3329@64, (srem ((sext x0_20 48) - (sext g10 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_22 48), (sext x0_22 48) <s 3329@64, (srem ((sext x0_22 48) - (sext g11 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_24 48), (sext x0_24 48) <s 3329@64, (srem ((sext x0_24 48) - (sext g12 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_26 48), (sext x0_26 48) <s 3329@64, (srem ((sext x0_26 48) - (sext g13 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_28 48), (sext x0_28 48) <s 3329@64, (srem ((sext x0_28 48) - (sext g14 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_30 48), (sext x0_30 48) <s 3329@64, (srem ((sext x0_30 48) - (sext g15 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_32 48), (sext x0_32 48) <s 3329@64, (srem ((sext x0_32 48) - (sext g16 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_34 48), (sext x0_34 48) <s 3329@64, (srem ((sext x0_34 48) - (sext g17 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_36 48), (sext x0_36 48) <s 3329@64, (srem ((sext x0_36 48) - (sext g18 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_38 48), (sext x0_38 48) <s 3329@64, (srem ((sext x0_38 48) - (sext g19 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_40 48), (sext x0_40 48) <s 3329@64, (srem ((sext x0_40 48) - (sext g20 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_42 48), (sext x0_42 48) <s 3329@64, (srem ((sext x0_42 48) - (sext g21 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_44 48), (sext x0_44 48) <s 3329@64, (srem ((sext x0_44 48) - (sext g22 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_46 48), (sext x0_46 48) <s 3329@64, (srem ((sext x0_46 48) - (sext g23 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_48 48), (sext x0_48 48) <s 3329@64, (srem ((sext x0_48 48) - (sext g24 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_50 48), (sext x0_50 48) <s 3329@64, (srem ((sext x0_50 48) - (sext g25 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_52 48), (sext x0_52 48) <s 3329@64, (srem ((sext x0_52 48) - (sext g26 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_54 48), (sext x0_54 48) <s 3329@64, (srem ((sext x0_54 48) - (sext g27 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_56 48), (sext x0_56 48) <s 3329@64, (srem ((sext x0_56 48) - (sext g28 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_58 48), (sext x0_58 48) <s 3329@64, (srem ((sext x0_58 48) - (sext g29 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_60 48), (sext x0_60 48) <s 3329@64, (srem ((sext x0_60 48) - (sext g30 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_62 48), (sext x0_62 48) <s 3329@64, (srem ((sext x0_62 48) - (sext g31 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_64 48), (sext x0_64 48) <s 3329@64, (srem ((sext x0_64 48) - (sext g32 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_66 48), (sext x0_66 48) <s 3329@64, (srem ((sext x0_66 48) - (sext g33 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_68 48), (sext x0_68 48) <s 3329@64, (srem ((sext x0_68 48) - (sext g34 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_70 48), (sext x0_70 48) <s 3329@64, (srem ((sext x0_70 48) - (sext g35 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_72 48), (sext x0_72 48) <s 3329@64, (srem ((sext x0_72 48) - (sext g36 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_74 48), (sext x0_74 48) <s 3329@64, (srem ((sext x0_74 48) - (sext g37 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_76 48), (sext x0_76 48) <s 3329@64, (srem ((sext x0_76 48) - (sext g38 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_78 48), (sext x0_78 48) <s 3329@64, (srem ((sext x0_78 48) - (sext g39 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_80 48), (sext x0_80 48) <s 3329@64, (srem ((sext x0_80 48) - (sext g40 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_82 48), (sext x0_82 48) <s 3329@64, (srem ((sext x0_82 48) - (sext g41 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_84 48), (sext x0_84 48) <s 3329@64, (srem ((sext x0_84 48) - (sext g42 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_86 48), (sext x0_86 48) <s 3329@64, (srem ((sext x0_86 48) - (sext g43 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_88 48), (sext x0_88 48) <s 3329@64, (srem ((sext x0_88 48) - (sext g44 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_90 48), (sext x0_90 48) <s 3329@64, (srem ((sext x0_90 48) - (sext g45 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_92 48), (sext x0_92 48) <s 3329@64, (srem ((sext x0_92 48) - (sext g46 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_94 48), (sext x0_94 48) <s 3329@64, (srem ((sext x0_94 48) - (sext g47 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_96 48), (sext x0_96 48) <s 3329@64, (srem ((sext x0_96 48) - (sext g48 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_98 48), (sext x0_98 48) <s 3329@64, (srem ((sext x0_98 48) - (sext g49 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_100 48), (sext x0_100 48) <s 3329@64, (srem ((sext x0_100 48) - (sext g50 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_102 48), (sext x0_102 48) <s 3329@64, (srem ((sext x0_102 48) - (sext g51 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_104 48), (sext x0_104 48) <s 3329@64, (srem ((sext x0_104 48) - (sext g52 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_106 48), (sext x0_106 48) <s 3329@64, (srem ((sext x0_106 48) - (sext g53 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_108 48), (sext x0_108 48) <s 3329@64, (srem ((sext x0_108 48) - (sext g54 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_110 48), (sext x0_110 48) <s 3329@64, (srem ((sext x0_110 48) - (sext g55 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_112 48), (sext x0_112 48) <s 3329@64, (srem ((sext x0_112 48) - (sext g56 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_114 48), (sext x0_114 48) <s 3329@64, (srem ((sext x0_114 48) - (sext g57 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_116 48), (sext x0_116 48) <s 3329@64, (srem ((sext x0_116 48) - (sext g58 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_118 48), (sext x0_118 48) <s 3329@64, (srem ((sext x0_118 48) - (sext g59 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_120 48), (sext x0_120 48) <s 3329@64, (srem ((sext x0_120 48) - (sext g60 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_122 48), (sext x0_122 48) <s 3329@64, (srem ((sext x0_122 48) - (sext g61 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_124 48), (sext x0_124 48) <s 3329@64, (srem ((sext x0_124 48) - (sext g62 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_126 48), (sext x0_126 48) <s 3329@64, (srem ((sext x0_126 48) - (sext g63 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_128 48), (sext x0_128 48) <s 3329@64, (srem ((sext x0_128 48) - (sext g64 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_130 48), (sext x0_130 48) <s 3329@64, (srem ((sext x0_130 48) - (sext g65 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_132 48), (sext x0_132 48) <s 3329@64, (srem ((sext x0_132 48) - (sext g66 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_134 48), (sext x0_134 48) <s 3329@64, (srem ((sext x0_134 48) - (sext g67 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_136 48), (sext x0_136 48) <s 3329@64, (srem ((sext x0_136 48) - (sext g68 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_138 48), (sext x0_138 48) <s 3329@64, (srem ((sext x0_138 48) - (sext g69 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_140 48), (sext x0_140 48) <s 3329@64, (srem ((sext x0_140 48) - (sext g70 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_142 48), (sext x0_142 48) <s 3329@64, (srem ((sext x0_142 48) - (sext g71 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_144 48), (sext x0_144 48) <s 3329@64, (srem ((sext x0_144 48) - (sext g72 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_146 48), (sext x0_146 48) <s 3329@64, (srem ((sext x0_146 48) - (sext g73 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_148 48), (sext x0_148 48) <s 3329@64, (srem ((sext x0_148 48) - (sext g74 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_150 48), (sext x0_150 48) <s 3329@64, (srem ((sext x0_150 48) - (sext g75 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_152 48), (sext x0_152 48) <s 3329@64, (srem ((sext x0_152 48) - (sext g76 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_154 48), (sext x0_154 48) <s 3329@64, (srem ((sext x0_154 48) - (sext g77 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_156 48), (sext x0_156 48) <s 3329@64, (srem ((sext x0_156 48) - (sext g78 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_158 48), (sext x0_158 48) <s 3329@64, (srem ((sext x0_158 48) - (sext g79 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_160 48), (sext x0_160 48) <s 3329@64, (srem ((sext x0_160 48) - (sext g80 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_162 48), (sext x0_162 48) <s 3329@64, (srem ((sext x0_162 48) - (sext g81 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_164 48), (sext x0_164 48) <s 3329@64, (srem ((sext x0_164 48) - (sext g82 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_166 48), (sext x0_166 48) <s 3329@64, (srem ((sext x0_166 48) - (sext g83 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_168 48), (sext x0_168 48) <s 3329@64, (srem ((sext x0_168 48) - (sext g84 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_170 48), (sext x0_170 48) <s 3329@64, (srem ((sext x0_170 48) - (sext g85 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_172 48), (sext x0_172 48) <s 3329@64, (srem ((sext x0_172 48) - (sext g86 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_174 48), (sext x0_174 48) <s 3329@64, (srem ((sext x0_174 48) - (sext g87 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_176 48), (sext x0_176 48) <s 3329@64, (srem ((sext x0_176 48) - (sext g88 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_178 48), (sext x0_178 48) <s 3329@64, (srem ((sext x0_178 48) - (sext g89 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_180 48), (sext x0_180 48) <s 3329@64, (srem ((sext x0_180 48) - (sext g90 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_182 48), (sext x0_182 48) <s 3329@64, (srem ((sext x0_182 48) - (sext g91 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_184 48), (sext x0_184 48) <s 3329@64, (srem ((sext x0_184 48) - (sext g92 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_186 48), (sext x0_186 48) <s 3329@64, (srem ((sext x0_186 48) - (sext g93 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_188 48), (sext x0_188 48) <s 3329@64, (srem ((sext x0_188 48) - (sext g94 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_190 48), (sext x0_190 48) <s 3329@64, (srem ((sext x0_190 48) - (sext g95 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_192 48), (sext x0_192 48) <s 3329@64, (srem ((sext x0_192 48) - (sext g96 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_194 48), (sext x0_194 48) <s 3329@64, (srem ((sext x0_194 48) - (sext g97 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_196 48), (sext x0_196 48) <s 3329@64, (srem ((sext x0_196 48) - (sext g98 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_198 48), (sext x0_198 48) <s 3329@64, (srem ((sext x0_198 48) - (sext g99 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_200 48), (sext x0_200 48) <s 3329@64, (srem ((sext x0_200 48) - (sext g100 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_202 48), (sext x0_202 48) <s 3329@64, (srem ((sext x0_202 48) - (sext g101 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_204 48), (sext x0_204 48) <s 3329@64, (srem ((sext x0_204 48) - (sext g102 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_206 48), (sext x0_206 48) <s 3329@64, (srem ((sext x0_206 48) - (sext g103 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_208 48), (sext x0_208 48) <s 3329@64, (srem ((sext x0_208 48) - (sext g104 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_210 48), (sext x0_210 48) <s 3329@64, (srem ((sext x0_210 48) - (sext g105 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_212 48), (sext x0_212 48) <s 3329@64, (srem ((sext x0_212 48) - (sext g106 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_214 48), (sext x0_214 48) <s 3329@64, (srem ((sext x0_214 48) - (sext g107 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_216 48), (sext x0_216 48) <s 3329@64, (srem ((sext x0_216 48) - (sext g108 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_218 48), (sext x0_218 48) <s 3329@64, (srem ((sext x0_218 48) - (sext g109 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_220 48), (sext x0_220 48) <s 3329@64, (srem ((sext x0_220 48) - (sext g110 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_222 48), (sext x0_222 48) <s 3329@64, (srem ((sext x0_222 48) - (sext g111 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_224 48), (sext x0_224 48) <s 3329@64, (srem ((sext x0_224 48) - (sext g112 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_226 48), (sext x0_226 48) <s 3329@64, (srem ((sext x0_226 48) - (sext g113 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_228 48), (sext x0_228 48) <s 3329@64, (srem ((sext x0_228 48) - (sext g114 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_230 48), (sext x0_230 48) <s 3329@64, (srem ((sext x0_230 48) - (sext g115 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_232 48), (sext x0_232 48) <s 3329@64, (srem ((sext x0_232 48) - (sext g116 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_234 48), (sext x0_234 48) <s 3329@64, (srem ((sext x0_234 48) - (sext g117 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_236 48), (sext x0_236 48) <s 3329@64, (srem ((sext x0_236 48) - (sext g118 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_238 48), (sext x0_238 48) <s 3329@64, (srem ((sext x0_238 48) - (sext g119 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_240 48), (sext x0_240 48) <s 3329@64, (srem ((sext x0_240 48) - (sext g120 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_242 48), (sext x0_242 48) <s 3329@64, (srem ((sext x0_242 48) - (sext g121 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_244 48), (sext x0_244 48) <s 3329@64, (srem ((sext x0_244 48) - (sext g122 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_246 48), (sext x0_246 48) <s 3329@64, (srem ((sext x0_246 48) - (sext g123 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_248 48), (sext x0_248 48) <s 3329@64, (srem ((sext x0_248 48) - (sext g124 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_250 48), (sext x0_250 48) <s 3329@64, (srem ((sext x0_250 48) - (sext g125 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_252 48), (sext x0_252 48) <s 3329@64, (srem ((sext x0_252 48) - (sext g126 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_254 48), (sext x0_254 48) <s 3329@64, (srem ((sext x0_254 48) - (sext g127 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_256 48), (sext x0_256 48) <s 3329@64, (srem ((sext x0_256 48) - (sext g128 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_258 48), (sext x0_258 48) <s 3329@64, (srem ((sext x0_258 48) - (sext g129 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_260 48), (sext x0_260 48) <s 3329@64, (srem ((sext x0_260 48) - (sext g130 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_262 48), (sext x0_262 48) <s 3329@64, (srem ((sext x0_262 48) - (sext g131 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_264 48), (sext x0_264 48) <s 3329@64, (srem ((sext x0_264 48) - (sext g132 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_266 48), (sext x0_266 48) <s 3329@64, (srem ((sext x0_266 48) - (sext g133 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_268 48), (sext x0_268 48) <s 3329@64, (srem ((sext x0_268 48) - (sext g134 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_270 48), (sext x0_270 48) <s 3329@64, (srem ((sext x0_270 48) - (sext g135 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_272 48), (sext x0_272 48) <s 3329@64, (srem ((sext x0_272 48) - (sext g136 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_274 48), (sext x0_274 48) <s 3329@64, (srem ((sext x0_274 48) - (sext g137 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_276 48), (sext x0_276 48) <s 3329@64, (srem ((sext x0_276 48) - (sext g138 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_278 48), (sext x0_278 48) <s 3329@64, (srem ((sext x0_278 48) - (sext g139 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_280 48), (sext x0_280 48) <s 3329@64, (srem ((sext x0_280 48) - (sext g140 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_282 48), (sext x0_282 48) <s 3329@64, (srem ((sext x0_282 48) - (sext g141 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_284 48), (sext x0_284 48) <s 3329@64, (srem ((sext x0_284 48) - (sext g142 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_286 48), (sext x0_286 48) <s 3329@64, (srem ((sext x0_286 48) - (sext g143 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_288 48), (sext x0_288 48) <s 3329@64, (srem ((sext x0_288 48) - (sext g144 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_290 48), (sext x0_290 48) <s 3329@64, (srem ((sext x0_290 48) - (sext g145 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_292 48), (sext x0_292 48) <s 3329@64, (srem ((sext x0_292 48) - (sext g146 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_294 48), (sext x0_294 48) <s 3329@64, (srem ((sext x0_294 48) - (sext g147 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_296 48), (sext x0_296 48) <s 3329@64, (srem ((sext x0_296 48) - (sext g148 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_298 48), (sext x0_298 48) <s 3329@64, (srem ((sext x0_298 48) - (sext g149 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_300 48), (sext x0_300 48) <s 3329@64, (srem ((sext x0_300 48) - (sext g150 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_302 48), (sext x0_302 48) <s 3329@64, (srem ((sext x0_302 48) - (sext g151 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_304 48), (sext x0_304 48) <s 3329@64, (srem ((sext x0_304 48) - (sext g152 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_306 48), (sext x0_306 48) <s 3329@64, (srem ((sext x0_306 48) - (sext g153 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_308 48), (sext x0_308 48) <s 3329@64, (srem ((sext x0_308 48) - (sext g154 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_310 48), (sext x0_310 48) <s 3329@64, (srem ((sext x0_310 48) - (sext g155 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_312 48), (sext x0_312 48) <s 3329@64, (srem ((sext x0_312 48) - (sext g156 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_314 48), (sext x0_314 48) <s 3329@64, (srem ((sext x0_314 48) - (sext g157 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_316 48), (sext x0_316 48) <s 3329@64, (srem ((sext x0_316 48) - (sext g158 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_318 48), (sext x0_318 48) <s 3329@64, (srem ((sext x0_318 48) - (sext g159 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_320 48), (sext x0_320 48) <s 3329@64, (srem ((sext x0_320 48) - (sext g160 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_322 48), (sext x0_322 48) <s 3329@64, (srem ((sext x0_322 48) - (sext g161 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_324 48), (sext x0_324 48) <s 3329@64, (srem ((sext x0_324 48) - (sext g162 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_326 48), (sext x0_326 48) <s 3329@64, (srem ((sext x0_326 48) - (sext g163 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_328 48), (sext x0_328 48) <s 3329@64, (srem ((sext x0_328 48) - (sext g164 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_330 48), (sext x0_330 48) <s 3329@64, (srem ((sext x0_330 48) - (sext g165 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_332 48), (sext x0_332 48) <s 3329@64, (srem ((sext x0_332 48) - (sext g166 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_334 48), (sext x0_334 48) <s 3329@64, (srem ((sext x0_334 48) - (sext g167 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_336 48), (sext x0_336 48) <s 3329@64, (srem ((sext x0_336 48) - (sext g168 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_338 48), (sext x0_338 48) <s 3329@64, (srem ((sext x0_338 48) - (sext g169 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_340 48), (sext x0_340 48) <s 3329@64, (srem ((sext x0_340 48) - (sext g170 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_342 48), (sext x0_342 48) <s 3329@64, (srem ((sext x0_342 48) - (sext g171 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_344 48), (sext x0_344 48) <s 3329@64, (srem ((sext x0_344 48) - (sext g172 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_346 48), (sext x0_346 48) <s 3329@64, (srem ((sext x0_346 48) - (sext g173 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_348 48), (sext x0_348 48) <s 3329@64, (srem ((sext x0_348 48) - (sext g174 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_350 48), (sext x0_350 48) <s 3329@64, (srem ((sext x0_350 48) - (sext g175 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_352 48), (sext x0_352 48) <s 3329@64, (srem ((sext x0_352 48) - (sext g176 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_354 48), (sext x0_354 48) <s 3329@64, (srem ((sext x0_354 48) - (sext g177 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_356 48), (sext x0_356 48) <s 3329@64, (srem ((sext x0_356 48) - (sext g178 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_358 48), (sext x0_358 48) <s 3329@64, (srem ((sext x0_358 48) - (sext g179 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_360 48), (sext x0_360 48) <s 3329@64, (srem ((sext x0_360 48) - (sext g180 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_362 48), (sext x0_362 48) <s 3329@64, (srem ((sext x0_362 48) - (sext g181 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_364 48), (sext x0_364 48) <s 3329@64, (srem ((sext x0_364 48) - (sext g182 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_366 48), (sext x0_366 48) <s 3329@64, (srem ((sext x0_366 48) - (sext g183 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_368 48), (sext x0_368 48) <s 3329@64, (srem ((sext x0_368 48) - (sext g184 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_370 48), (sext x0_370 48) <s 3329@64, (srem ((sext x0_370 48) - (sext g185 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_372 48), (sext x0_372 48) <s 3329@64, (srem ((sext x0_372 48) - (sext g186 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_374 48), (sext x0_374 48) <s 3329@64, (srem ((sext x0_374 48) - (sext g187 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_376 48), (sext x0_376 48) <s 3329@64, (srem ((sext x0_376 48) - (sext g188 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_378 48), (sext x0_378 48) <s 3329@64, (srem ((sext x0_378 48) - (sext g189 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_380 48), (sext x0_380 48) <s 3329@64, (srem ((sext x0_380 48) - (sext g190 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_382 48), (sext x0_382 48) <s 3329@64, (srem ((sext x0_382 48) - (sext g191 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_384 48), (sext x0_384 48) <s 3329@64, (srem ((sext x0_384 48) - (sext g192 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_386 48), (sext x0_386 48) <s 3329@64, (srem ((sext x0_386 48) - (sext g193 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_388 48), (sext x0_388 48) <s 3329@64, (srem ((sext x0_388 48) - (sext g194 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_390 48), (sext x0_390 48) <s 3329@64, (srem ((sext x0_390 48) - (sext g195 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_392 48), (sext x0_392 48) <s 3329@64, (srem ((sext x0_392 48) - (sext g196 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_394 48), (sext x0_394 48) <s 3329@64, (srem ((sext x0_394 48) - (sext g197 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_396 48), (sext x0_396 48) <s 3329@64, (srem ((sext x0_396 48) - (sext g198 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_398 48), (sext x0_398 48) <s 3329@64, (srem ((sext x0_398 48) - (sext g199 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_400 48), (sext x0_400 48) <s 3329@64, (srem ((sext x0_400 48) - (sext g200 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_402 48), (sext x0_402 48) <s 3329@64, (srem ((sext x0_402 48) - (sext g201 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_404 48), (sext x0_404 48) <s 3329@64, (srem ((sext x0_404 48) - (sext g202 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_406 48), (sext x0_406 48) <s 3329@64, (srem ((sext x0_406 48) - (sext g203 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_408 48), (sext x0_408 48) <s 3329@64, (srem ((sext x0_408 48) - (sext g204 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_410 48), (sext x0_410 48) <s 3329@64, (srem ((sext x0_410 48) - (sext g205 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_412 48), (sext x0_412 48) <s 3329@64, (srem ((sext x0_412 48) - (sext g206 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_414 48), (sext x0_414 48) <s 3329@64, (srem ((sext x0_414 48) - (sext g207 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_416 48), (sext x0_416 48) <s 3329@64, (srem ((sext x0_416 48) - (sext g208 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_418 48), (sext x0_418 48) <s 3329@64, (srem ((sext x0_418 48) - (sext g209 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_420 48), (sext x0_420 48) <s 3329@64, (srem ((sext x0_420 48) - (sext g210 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_422 48), (sext x0_422 48) <s 3329@64, (srem ((sext x0_422 48) - (sext g211 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_424 48), (sext x0_424 48) <s 3329@64, (srem ((sext x0_424 48) - (sext g212 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_426 48), (sext x0_426 48) <s 3329@64, (srem ((sext x0_426 48) - (sext g213 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_428 48), (sext x0_428 48) <s 3329@64, (srem ((sext x0_428 48) - (sext g214 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_430 48), (sext x0_430 48) <s 3329@64, (srem ((sext x0_430 48) - (sext g215 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_432 48), (sext x0_432 48) <s 3329@64, (srem ((sext x0_432 48) - (sext g216 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_434 48), (sext x0_434 48) <s 3329@64, (srem ((sext x0_434 48) - (sext g217 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_436 48), (sext x0_436 48) <s 3329@64, (srem ((sext x0_436 48) - (sext g218 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_438 48), (sext x0_438 48) <s 3329@64, (srem ((sext x0_438 48) - (sext g219 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_440 48), (sext x0_440 48) <s 3329@64, (srem ((sext x0_440 48) - (sext g220 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_442 48), (sext x0_442 48) <s 3329@64, (srem ((sext x0_442 48) - (sext g221 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_444 48), (sext x0_444 48) <s 3329@64, (srem ((sext x0_444 48) - (sext g222 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_446 48), (sext x0_446 48) <s 3329@64, (srem ((sext x0_446 48) - (sext g223 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_448 48), (sext x0_448 48) <s 3329@64, (srem ((sext x0_448 48) - (sext g224 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_450 48), (sext x0_450 48) <s 3329@64, (srem ((sext x0_450 48) - (sext g225 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_452 48), (sext x0_452 48) <s 3329@64, (srem ((sext x0_452 48) - (sext g226 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_454 48), (sext x0_454 48) <s 3329@64, (srem ((sext x0_454 48) - (sext g227 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_456 48), (sext x0_456 48) <s 3329@64, (srem ((sext x0_456 48) - (sext g228 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_458 48), (sext x0_458 48) <s 3329@64, (srem ((sext x0_458 48) - (sext g229 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_460 48), (sext x0_460 48) <s 3329@64, (srem ((sext x0_460 48) - (sext g230 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_462 48), (sext x0_462 48) <s 3329@64, (srem ((sext x0_462 48) - (sext g231 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_464 48), (sext x0_464 48) <s 3329@64, (srem ((sext x0_464 48) - (sext g232 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_466 48), (sext x0_466 48) <s 3329@64, (srem ((sext x0_466 48) - (sext g233 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_468 48), (sext x0_468 48) <s 3329@64, (srem ((sext x0_468 48) - (sext g234 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_470 48), (sext x0_470 48) <s 3329@64, (srem ((sext x0_470 48) - (sext g235 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_472 48), (sext x0_472 48) <s 3329@64, (srem ((sext x0_472 48) - (sext g236 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_474 48), (sext x0_474 48) <s 3329@64, (srem ((sext x0_474 48) - (sext g237 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_476 48), (sext x0_476 48) <s 3329@64, (srem ((sext x0_476 48) - (sext g238 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_478 48), (sext x0_478 48) <s 3329@64, (srem ((sext x0_478 48) - (sext g239 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_480 48), (sext x0_480 48) <s 3329@64, (srem ((sext x0_480 48) - (sext g240 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_482 48), (sext x0_482 48) <s 3329@64, (srem ((sext x0_482 48) - (sext g241 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_484 48), (sext x0_484 48) <s 3329@64, (srem ((sext x0_484 48) - (sext g242 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_486 48), (sext x0_486 48) <s 3329@64, (srem ((sext x0_486 48) - (sext g243 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_488 48), (sext x0_488 48) <s 3329@64, (srem ((sext x0_488 48) - (sext g244 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_490 48), (sext x0_490 48) <s 3329@64, (srem ((sext x0_490 48) - (sext g245 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_492 48), (sext x0_492 48) <s 3329@64, (srem ((sext x0_492 48) - (sext g246 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_494 48), (sext x0_494 48) <s 3329@64, (srem ((sext x0_494 48) - (sext g247 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_496 48), (sext x0_496 48) <s 3329@64, (srem ((sext x0_496 48) - (sext g248 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_498 48), (sext x0_498 48) <s 3329@64, (srem ((sext x0_498 48) - (sext g249 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_500 48), (sext x0_500 48) <s 3329@64, (srem ((sext x0_500 48) - (sext g250 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_502 48), (sext x0_502 48) <s 3329@64, (srem ((sext x0_502 48) - (sext g251 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_504 48), (sext x0_504 48) <s 3329@64, (srem ((sext x0_504 48) - (sext g252 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_506 48), (sext x0_506 48) <s 3329@64, (srem ((sext x0_506 48) - (sext g253 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_508 48), (sext x0_508 48) <s 3329@64, (srem ((sext x0_508 48) - (sext g254 48)) 3329@64) = 0@64,
    0@64 <=s (sext x0_510 48), (sext x0_510 48) <s 3329@64, (srem ((sext x0_510 48) - (sext g255 48)) 3329@64) = 0@64
  ]
}
