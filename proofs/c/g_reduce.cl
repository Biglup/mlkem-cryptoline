(* mlkem-native, reduce, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (int16 r2_0, int16 r2_2, int16 r2_4, int16 r2_6, int16 r2_8, int16 r2_10, int16 r2_12, int16 r2_14, int16 r2_16, int16 r2_18, int16 r2_20, int16 r2_22, int16 r2_24, int16 r2_26, int16 r2_28, int16 r2_30, int16 r2_32, int16 r2_34, int16 r2_36, int16 r2_38, int16 r2_40, int16 r2_42, int16 r2_44, int16 r2_46, int16 r2_48, int16 r2_50, int16 r2_52, int16 r2_54, int16 r2_56, int16 r2_58, int16 r2_60, int16 r2_62, int16 r2_64, int16 r2_66, int16 r2_68, int16 r2_70, int16 r2_72, int16 r2_74, int16 r2_76, int16 r2_78, int16 r2_80, int16 r2_82, int16 r2_84, int16 r2_86, int16 r2_88, int16 r2_90, int16 r2_92, int16 r2_94, int16 r2_96, int16 r2_98, int16 r2_100, int16 r2_102, int16 r2_104, int16 r2_106, int16 r2_108, int16 r2_110, int16 r2_112, int16 r2_114, int16 r2_116, int16 r2_118, int16 r2_120, int16 r2_122, int16 r2_124, int16 r2_126, int16 r2_128, int16 r2_130, int16 r2_132, int16 r2_134, int16 r2_136, int16 r2_138, int16 r2_140, int16 r2_142, int16 r2_144, int16 r2_146, int16 r2_148, int16 r2_150, int16 r2_152, int16 r2_154, int16 r2_156, int16 r2_158, int16 r2_160, int16 r2_162, int16 r2_164, int16 r2_166, int16 r2_168, int16 r2_170, int16 r2_172, int16 r2_174, int16 r2_176, int16 r2_178, int16 r2_180, int16 r2_182, int16 r2_184, int16 r2_186, int16 r2_188, int16 r2_190, int16 r2_192, int16 r2_194, int16 r2_196, int16 r2_198, int16 r2_200, int16 r2_202, int16 r2_204, int16 r2_206, int16 r2_208, int16 r2_210, int16 r2_212, int16 r2_214, int16 r2_216, int16 r2_218, int16 r2_220, int16 r2_222, int16 r2_224, int16 r2_226, int16 r2_228, int16 r2_230, int16 r2_232, int16 r2_234, int16 r2_236, int16 r2_238, int16 r2_240, int16 r2_242, int16 r2_244, int16 r2_246, int16 r2_248, int16 r2_250, int16 r2_252, int16 r2_254, int16 r2_256, int16 r2_258, int16 r2_260, int16 r2_262, int16 r2_264, int16 r2_266, int16 r2_268, int16 r2_270, int16 r2_272, int16 r2_274, int16 r2_276, int16 r2_278, int16 r2_280, int16 r2_282, int16 r2_284, int16 r2_286, int16 r2_288, int16 r2_290, int16 r2_292, int16 r2_294, int16 r2_296, int16 r2_298, int16 r2_300, int16 r2_302, int16 r2_304, int16 r2_306, int16 r2_308, int16 r2_310, int16 r2_312, int16 r2_314, int16 r2_316, int16 r2_318, int16 r2_320, int16 r2_322, int16 r2_324, int16 r2_326, int16 r2_328, int16 r2_330, int16 r2_332, int16 r2_334, int16 r2_336, int16 r2_338, int16 r2_340, int16 r2_342, int16 r2_344, int16 r2_346, int16 r2_348, int16 r2_350, int16 r2_352, int16 r2_354, int16 r2_356, int16 r2_358, int16 r2_360, int16 r2_362, int16 r2_364, int16 r2_366, int16 r2_368, int16 r2_370, int16 r2_372, int16 r2_374, int16 r2_376, int16 r2_378, int16 r2_380, int16 r2_382, int16 r2_384, int16 r2_386, int16 r2_388, int16 r2_390, int16 r2_392, int16 r2_394, int16 r2_396, int16 r2_398, int16 r2_400, int16 r2_402, int16 r2_404, int16 r2_406, int16 r2_408, int16 r2_410, int16 r2_412, int16 r2_414, int16 r2_416, int16 r2_418, int16 r2_420, int16 r2_422, int16 r2_424, int16 r2_426, int16 r2_428, int16 r2_430, int16 r2_432, int16 r2_434, int16 r2_436, int16 r2_438, int16 r2_440, int16 r2_442, int16 r2_444, int16 r2_446, int16 r2_448, int16 r2_450, int16 r2_452, int16 r2_454, int16 r2_456, int16 r2_458, int16 r2_460, int16 r2_462, int16 r2_464, int16 r2_466, int16 r2_468, int16 r2_470, int16 r2_472, int16 r2_474, int16 r2_476, int16 r2_478, int16 r2_480, int16 r2_482, int16 r2_484, int16 r2_486, int16 r2_488, int16 r2_490, int16 r2_492, int16 r2_494, int16 r2_496, int16 r2_498, int16 r2_500, int16 r2_502, int16 r2_504, int16 r2_506, int16 r2_508, int16 r2_510) =
{
  true
  &&
  true
}
ghost x0@int16, x1@int16, x2@int16, x3@int16, x4@int16, x5@int16, x6@int16, x7@int16, x8@int16, x9@int16, x10@int16, x11@int16, x12@int16, x13@int16, x14@int16, x15@int16, x16@int16, x17@int16, x18@int16, x19@int16, x20@int16, x21@int16, x22@int16, x23@int16, x24@int16, x25@int16, x26@int16, x27@int16, x28@int16, x29@int16, x30@int16, x31@int16, x32@int16, x33@int16, x34@int16, x35@int16, x36@int16, x37@int16, x38@int16, x39@int16, x40@int16, x41@int16, x42@int16, x43@int16, x44@int16, x45@int16, x46@int16, x47@int16, x48@int16, x49@int16, x50@int16, x51@int16, x52@int16, x53@int16, x54@int16, x55@int16, x56@int16, x57@int16, x58@int16, x59@int16, x60@int16, x61@int16, x62@int16, x63@int16, x64@int16, x65@int16, x66@int16, x67@int16, x68@int16, x69@int16, x70@int16, x71@int16, x72@int16, x73@int16, x74@int16, x75@int16, x76@int16, x77@int16, x78@int16, x79@int16, x80@int16, x81@int16, x82@int16, x83@int16, x84@int16, x85@int16, x86@int16, x87@int16, x88@int16, x89@int16, x90@int16, x91@int16, x92@int16, x93@int16, x94@int16, x95@int16, x96@int16, x97@int16, x98@int16, x99@int16, x100@int16, x101@int16, x102@int16, x103@int16, x104@int16, x105@int16, x106@int16, x107@int16, x108@int16, x109@int16, x110@int16, x111@int16, x112@int16, x113@int16, x114@int16, x115@int16, x116@int16, x117@int16, x118@int16, x119@int16, x120@int16, x121@int16, x122@int16, x123@int16, x124@int16, x125@int16, x126@int16, x127@int16, x128@int16, x129@int16, x130@int16, x131@int16, x132@int16, x133@int16, x134@int16, x135@int16, x136@int16, x137@int16, x138@int16, x139@int16, x140@int16, x141@int16, x142@int16, x143@int16, x144@int16, x145@int16, x146@int16, x147@int16, x148@int16, x149@int16, x150@int16, x151@int16, x152@int16, x153@int16, x154@int16, x155@int16, x156@int16, x157@int16, x158@int16, x159@int16, x160@int16, x161@int16, x162@int16, x163@int16, x164@int16, x165@int16, x166@int16, x167@int16, x168@int16, x169@int16, x170@int16, x171@int16, x172@int16, x173@int16, x174@int16, x175@int16, x176@int16, x177@int16, x178@int16, x179@int16, x180@int16, x181@int16, x182@int16, x183@int16, x184@int16, x185@int16, x186@int16, x187@int16, x188@int16, x189@int16, x190@int16, x191@int16, x192@int16, x193@int16, x194@int16, x195@int16, x196@int16, x197@int16, x198@int16, x199@int16, x200@int16, x201@int16, x202@int16, x203@int16, x204@int16, x205@int16, x206@int16, x207@int16, x208@int16, x209@int16, x210@int16, x211@int16, x212@int16, x213@int16, x214@int16, x215@int16, x216@int16, x217@int16, x218@int16, x219@int16, x220@int16, x221@int16, x222@int16, x223@int16, x224@int16, x225@int16, x226@int16, x227@int16, x228@int16, x229@int16, x230@int16, x231@int16, x232@int16, x233@int16, x234@int16, x235@int16, x236@int16, x237@int16, x238@int16, x239@int16, x240@int16, x241@int16, x242@int16, x243@int16, x244@int16, x245@int16, x246@int16, x247@int16, x248@int16, x249@int16, x250@int16, x251@int16, x252@int16, x253@int16, x254@int16, x255@int16 : and [ x0 = r2_0, x1 = r2_2, x2 = r2_4, x3 = r2_6, x4 = r2_8, x5 = r2_10, x6 = r2_12, x7 = r2_14, x8 = r2_16, x9 = r2_18, x10 = r2_20, x11 = r2_22, x12 = r2_24, x13 = r2_26, x14 = r2_28, x15 = r2_30, x16 = r2_32, x17 = r2_34, x18 = r2_36, x19 = r2_38, x20 = r2_40, x21 = r2_42, x22 = r2_44, x23 = r2_46, x24 = r2_48, x25 = r2_50, x26 = r2_52, x27 = r2_54, x28 = r2_56, x29 = r2_58, x30 = r2_60, x31 = r2_62, x32 = r2_64, x33 = r2_66, x34 = r2_68, x35 = r2_70, x36 = r2_72, x37 = r2_74, x38 = r2_76, x39 = r2_78, x40 = r2_80, x41 = r2_82, x42 = r2_84, x43 = r2_86, x44 = r2_88, x45 = r2_90, x46 = r2_92, x47 = r2_94, x48 = r2_96, x49 = r2_98, x50 = r2_100, x51 = r2_102, x52 = r2_104, x53 = r2_106, x54 = r2_108, x55 = r2_110, x56 = r2_112, x57 = r2_114, x58 = r2_116, x59 = r2_118, x60 = r2_120, x61 = r2_122, x62 = r2_124, x63 = r2_126, x64 = r2_128, x65 = r2_130, x66 = r2_132, x67 = r2_134, x68 = r2_136, x69 = r2_138, x70 = r2_140, x71 = r2_142, x72 = r2_144, x73 = r2_146, x74 = r2_148, x75 = r2_150, x76 = r2_152, x77 = r2_154, x78 = r2_156, x79 = r2_158, x80 = r2_160, x81 = r2_162, x82 = r2_164, x83 = r2_166, x84 = r2_168, x85 = r2_170, x86 = r2_172, x87 = r2_174, x88 = r2_176, x89 = r2_178, x90 = r2_180, x91 = r2_182, x92 = r2_184, x93 = r2_186, x94 = r2_188, x95 = r2_190, x96 = r2_192, x97 = r2_194, x98 = r2_196, x99 = r2_198, x100 = r2_200, x101 = r2_202, x102 = r2_204, x103 = r2_206, x104 = r2_208, x105 = r2_210, x106 = r2_212, x107 = r2_214, x108 = r2_216, x109 = r2_218, x110 = r2_220, x111 = r2_222, x112 = r2_224, x113 = r2_226, x114 = r2_228, x115 = r2_230, x116 = r2_232, x117 = r2_234, x118 = r2_236, x119 = r2_238, x120 = r2_240, x121 = r2_242, x122 = r2_244, x123 = r2_246, x124 = r2_248, x125 = r2_250, x126 = r2_252, x127 = r2_254, x128 = r2_256, x129 = r2_258, x130 = r2_260, x131 = r2_262, x132 = r2_264, x133 = r2_266, x134 = r2_268, x135 = r2_270, x136 = r2_272, x137 = r2_274, x138 = r2_276, x139 = r2_278, x140 = r2_280, x141 = r2_282, x142 = r2_284, x143 = r2_286, x144 = r2_288, x145 = r2_290, x146 = r2_292, x147 = r2_294, x148 = r2_296, x149 = r2_298, x150 = r2_300, x151 = r2_302, x152 = r2_304, x153 = r2_306, x154 = r2_308, x155 = r2_310, x156 = r2_312, x157 = r2_314, x158 = r2_316, x159 = r2_318, x160 = r2_320, x161 = r2_322, x162 = r2_324, x163 = r2_326, x164 = r2_328, x165 = r2_330, x166 = r2_332, x167 = r2_334, x168 = r2_336, x169 = r2_338, x170 = r2_340, x171 = r2_342, x172 = r2_344, x173 = r2_346, x174 = r2_348, x175 = r2_350, x176 = r2_352, x177 = r2_354, x178 = r2_356, x179 = r2_358, x180 = r2_360, x181 = r2_362, x182 = r2_364, x183 = r2_366, x184 = r2_368, x185 = r2_370, x186 = r2_372, x187 = r2_374, x188 = r2_376, x189 = r2_378, x190 = r2_380, x191 = r2_382, x192 = r2_384, x193 = r2_386, x194 = r2_388, x195 = r2_390, x196 = r2_392, x197 = r2_394, x198 = r2_396, x199 = r2_398, x200 = r2_400, x201 = r2_402, x202 = r2_404, x203 = r2_406, x204 = r2_408, x205 = r2_410, x206 = r2_412, x207 = r2_414, x208 = r2_416, x209 = r2_418, x210 = r2_420, x211 = r2_422, x212 = r2_424, x213 = r2_426, x214 = r2_428, x215 = r2_430, x216 = r2_432, x217 = r2_434, x218 = r2_436, x219 = r2_438, x220 = r2_440, x221 = r2_442, x222 = r2_444, x223 = r2_446, x224 = r2_448, x225 = r2_450, x226 = r2_452, x227 = r2_454, x228 = r2_456, x229 = r2_458, x230 = r2_460, x231 = r2_462, x232 = r2_464, x233 = r2_466, x234 = r2_468, x235 = r2_470, x236 = r2_472, x237 = r2_474, x238 = r2_476, x239 = r2_478, x240 = r2_480, x241 = r2_482, x242 = r2_484, x243 = r2_486, x244 = r2_488, x245 = r2_490, x246 = r2_492, x247 = r2_494, x248 = r2_496, x249 = r2_498, x250 = r2_500, x251 = r2_502, x252 = r2_504, x253 = r2_506, x254 = r2_508, x255 = r2_510 ] && and [ x0 = r2_0, x1 = r2_2, x2 = r2_4, x3 = r2_6, x4 = r2_8, x5 = r2_10, x6 = r2_12, x7 = r2_14, x8 = r2_16, x9 = r2_18, x10 = r2_20, x11 = r2_22, x12 = r2_24, x13 = r2_26, x14 = r2_28, x15 = r2_30, x16 = r2_32, x17 = r2_34, x18 = r2_36, x19 = r2_38, x20 = r2_40, x21 = r2_42, x22 = r2_44, x23 = r2_46, x24 = r2_48, x25 = r2_50, x26 = r2_52, x27 = r2_54, x28 = r2_56, x29 = r2_58, x30 = r2_60, x31 = r2_62, x32 = r2_64, x33 = r2_66, x34 = r2_68, x35 = r2_70, x36 = r2_72, x37 = r2_74, x38 = r2_76, x39 = r2_78, x40 = r2_80, x41 = r2_82, x42 = r2_84, x43 = r2_86, x44 = r2_88, x45 = r2_90, x46 = r2_92, x47 = r2_94, x48 = r2_96, x49 = r2_98, x50 = r2_100, x51 = r2_102, x52 = r2_104, x53 = r2_106, x54 = r2_108, x55 = r2_110, x56 = r2_112, x57 = r2_114, x58 = r2_116, x59 = r2_118, x60 = r2_120, x61 = r2_122, x62 = r2_124, x63 = r2_126, x64 = r2_128, x65 = r2_130, x66 = r2_132, x67 = r2_134, x68 = r2_136, x69 = r2_138, x70 = r2_140, x71 = r2_142, x72 = r2_144, x73 = r2_146, x74 = r2_148, x75 = r2_150, x76 = r2_152, x77 = r2_154, x78 = r2_156, x79 = r2_158, x80 = r2_160, x81 = r2_162, x82 = r2_164, x83 = r2_166, x84 = r2_168, x85 = r2_170, x86 = r2_172, x87 = r2_174, x88 = r2_176, x89 = r2_178, x90 = r2_180, x91 = r2_182, x92 = r2_184, x93 = r2_186, x94 = r2_188, x95 = r2_190, x96 = r2_192, x97 = r2_194, x98 = r2_196, x99 = r2_198, x100 = r2_200, x101 = r2_202, x102 = r2_204, x103 = r2_206, x104 = r2_208, x105 = r2_210, x106 = r2_212, x107 = r2_214, x108 = r2_216, x109 = r2_218, x110 = r2_220, x111 = r2_222, x112 = r2_224, x113 = r2_226, x114 = r2_228, x115 = r2_230, x116 = r2_232, x117 = r2_234, x118 = r2_236, x119 = r2_238, x120 = r2_240, x121 = r2_242, x122 = r2_244, x123 = r2_246, x124 = r2_248, x125 = r2_250, x126 = r2_252, x127 = r2_254, x128 = r2_256, x129 = r2_258, x130 = r2_260, x131 = r2_262, x132 = r2_264, x133 = r2_266, x134 = r2_268, x135 = r2_270, x136 = r2_272, x137 = r2_274, x138 = r2_276, x139 = r2_278, x140 = r2_280, x141 = r2_282, x142 = r2_284, x143 = r2_286, x144 = r2_288, x145 = r2_290, x146 = r2_292, x147 = r2_294, x148 = r2_296, x149 = r2_298, x150 = r2_300, x151 = r2_302, x152 = r2_304, x153 = r2_306, x154 = r2_308, x155 = r2_310, x156 = r2_312, x157 = r2_314, x158 = r2_316, x159 = r2_318, x160 = r2_320, x161 = r2_322, x162 = r2_324, x163 = r2_326, x164 = r2_328, x165 = r2_330, x166 = r2_332, x167 = r2_334, x168 = r2_336, x169 = r2_338, x170 = r2_340, x171 = r2_342, x172 = r2_344, x173 = r2_346, x174 = r2_348, x175 = r2_350, x176 = r2_352, x177 = r2_354, x178 = r2_356, x179 = r2_358, x180 = r2_360, x181 = r2_362, x182 = r2_364, x183 = r2_366, x184 = r2_368, x185 = r2_370, x186 = r2_372, x187 = r2_374, x188 = r2_376, x189 = r2_378, x190 = r2_380, x191 = r2_382, x192 = r2_384, x193 = r2_386, x194 = r2_388, x195 = r2_390, x196 = r2_392, x197 = r2_394, x198 = r2_396, x199 = r2_398, x200 = r2_400, x201 = r2_402, x202 = r2_404, x203 = r2_406, x204 = r2_408, x205 = r2_410, x206 = r2_412, x207 = r2_414, x208 = r2_416, x209 = r2_418, x210 = r2_420, x211 = r2_422, x212 = r2_424, x213 = r2_426, x214 = r2_428, x215 = r2_430, x216 = r2_432, x217 = r2_434, x218 = r2_436, x219 = r2_438, x220 = r2_440, x221 = r2_442, x222 = r2_444, x223 = r2_446, x224 = r2_448, x225 = r2_450, x226 = r2_452, x227 = r2_454, x228 = r2_456, x229 = r2_458, x230 = r2_460, x231 = r2_462, x232 = r2_464, x233 = r2_466, x234 = r2_468, x235 = r2_470, x236 = r2_472, x237 = r2_474, x238 = r2_476, x239 = r2_478, x240 = r2_480, x241 = r2_482, x242 = r2_484, x243 = r2_486, x244 = r2_488, x245 = r2_490, x246 = r2_492, x247 = r2_494, x248 = r2_496, x249 = r2_498, x250 = r2_500, x251 = r2_502, x252 = r2_504, x253 = r2_506, x254 = r2_508, x255 = r2_510 ];



/* BB's index is 2 */

/* _47 = r_2(D)->coeffs[0]; */
mov v47 r2_0;
/* _46 = (int) _47; */
vpc v46@int32 v47@int16;
/* _45 = _46 * 20159; */
smul v45 v46 0x4ebf@int32;
/* _44 = _45 + 33554432; */
sadd v44 v45 0x2000000@int32;
/* t_43 = _44 >> 26; */
/* TODO: signed operation, need check */
ssplit t43 tmp_to_use v44 26;
/* a.2_42 = (unsigned short) _47; */
cast v42@uint16 v47@int16;
/* _41 = (unsigned short) t_43; */
cast v41@uint16 t43@int32;
/* _40 = _41 * 3329; */
mull hi_v40 v40 v41 0xd01@uint16;
/* _39 = a.2_42 - _40; */
subb b_v39 v39 v42 v40;
/* res_38 = (int16_t) _39; */
cast res38@int16 v39@uint16;
/* _37 = (int) res_38; */
vpc v37@int32 res38@int16;
/* __asm__ __volatile__("" : "=r" b_34 : "0" _37); */
mov b34 v37;
/* _33 = (unsigned int) b_34; */
cast v33@uint32 b34@int32;
/* _32 = _33 >> 16; */
usplit v32 tmp_to_use v33 16;
/* _30 = (int) _32; */
cast v30@int32 v32@uint32;
/* _4 = _39 + 3329; */
adds c_v4 v4 v39 0xd01@uint16;
/* _3 = -_30; */
/* TODO: check negation semantics */
ssubb carry v3 0@int32 v30;
/* __asm__ __volatile__("" : "=r" b_53 : "0" _3); */
mov b53 v3;
/* tmp_54 = b_53 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp54 tmp_to_use b53 16;
/* _55 = (short unsigned int) tmp_54; */
cast v55@uint16 tmp54@int32;
/* _56 = _4 ^ _39; */
xor v56@uint16 v4 v39;
/* TODO: Skip translation for bit xor */
/* _57 = _55 & _56; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v57 v55 v56;
/* res_58 = _39 ^ _57; */
xor res58@uint16 v39 v57;
/* TODO: Skip translation for bit xor */
/* _59 = (short int) res_58; */
cast v59@int16 res58@uint16;
/* r_2(D)->coeffs[0] = _59; */
mov r2_0 v59;
/* _66 = MEM[(struct mlk_poly *)r_2(D) + 2B]; */
mov v66 r2_2;
/* _67 = (int) _66; */
vpc v67@int32 v66@int16;
/* _68 = _67 * 20159; */
smul v68 v67 0x4ebf@int32;
/* _69 = _68 + 33554432; */
sadd v69 v68 0x2000000@int32;
/* t_70 = _69 >> 26; */
/* TODO: signed operation, need check */
ssplit t70 tmp_to_use v69 26;
/* a.2_71 = (unsigned short) _66; */
cast v71@uint16 v66@int16;
/* _72 = (unsigned short) t_70; */
cast v72@uint16 t70@int32;
/* _73 = _72 * 3329; */
mull hi_v73 v73 v72 0xd01@uint16;
/* _74 = a.2_71 - _73; */
subb b_v74 v74 v71 v73;
/* res_75 = (int16_t) _74; */
cast res75@int16 v74@uint16;
/* _76 = (int) res_75; */
vpc v76@int32 res75@int16;
/* __asm__ __volatile__("" : "=r" b_77 : "0" _76); */
mov b77 v76;
/* _78 = (unsigned int) b_77; */
cast v78@uint32 b77@int32;
/* _79 = _78 >> 16; */
usplit v79 tmp_to_use v78 16;
/* _80 = (int) _79; */
cast v80@int32 v79@uint32;
/* _81 = _74 + 3329; */
adds c_v81 v81 v74 0xd01@uint16;
/* _82 = -_80; */
/* TODO: check negation semantics */
ssubb carry v82 0@int32 v80;
/* __asm__ __volatile__("" : "=r" b_83 : "0" _82); */
mov b83 v82;
/* tmp_84 = b_83 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp84 tmp_to_use b83 16;
/* _85 = (short unsigned int) tmp_84; */
cast v85@uint16 tmp84@int32;
/* _86 = _74 ^ _81; */
xor v86@uint16 v74 v81;
/* TODO: Skip translation for bit xor */
/* _87 = _85 & _86; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v87 v85 v86;
/* res_88 = _74 ^ _87; */
xor res88@uint16 v74 v87;
/* TODO: Skip translation for bit xor */
/* _89 = (short int) res_88; */
cast v89@int16 res88@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 2B] = _89; */
mov r2_2 v89;
/* _96 = MEM[(struct mlk_poly *)r_2(D) + 4B]; */
mov v96 r2_4;
/* _97 = (int) _96; */
vpc v97@int32 v96@int16;
/* _98 = _97 * 20159; */
smul v98 v97 0x4ebf@int32;
/* _99 = _98 + 33554432; */
sadd v99 v98 0x2000000@int32;
/* t_100 = _99 >> 26; */
/* TODO: signed operation, need check */
ssplit t100 tmp_to_use v99 26;
/* a.2_101 = (unsigned short) _96; */
cast v101@uint16 v96@int16;
/* _102 = (unsigned short) t_100; */
cast v102@uint16 t100@int32;
/* _103 = _102 * 3329; */
mull hi_v103 v103 v102 0xd01@uint16;
/* _104 = a.2_101 - _103; */
subb b_v104 v104 v101 v103;
/* res_105 = (int16_t) _104; */
cast res105@int16 v104@uint16;
/* _106 = (int) res_105; */
vpc v106@int32 res105@int16;
/* __asm__ __volatile__("" : "=r" b_107 : "0" _106); */
mov b107 v106;
/* _108 = (unsigned int) b_107; */
cast v108@uint32 b107@int32;
/* _109 = _108 >> 16; */
usplit v109 tmp_to_use v108 16;
/* _110 = (int) _109; */
cast v110@int32 v109@uint32;
/* _111 = _104 + 3329; */
adds c_v111 v111 v104 0xd01@uint16;
/* _112 = -_110; */
/* TODO: check negation semantics */
ssubb carry v112 0@int32 v110;
/* __asm__ __volatile__("" : "=r" b_113 : "0" _112); */
mov b113 v112;
/* tmp_114 = b_113 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp114 tmp_to_use b113 16;
/* _115 = (short unsigned int) tmp_114; */
cast v115@uint16 tmp114@int32;
/* _116 = _104 ^ _111; */
xor v116@uint16 v104 v111;
/* TODO: Skip translation for bit xor */
/* _117 = _115 & _116; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v117 v115 v116;
/* res_118 = _104 ^ _117; */
xor res118@uint16 v104 v117;
/* TODO: Skip translation for bit xor */
/* _119 = (short int) res_118; */
cast v119@int16 res118@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 4B] = _119; */
mov r2_4 v119;
/* _126 = MEM[(struct mlk_poly *)r_2(D) + 6B]; */
mov v126 r2_6;
/* _127 = (int) _126; */
vpc v127@int32 v126@int16;
/* _128 = _127 * 20159; */
smul v128 v127 0x4ebf@int32;
/* _129 = _128 + 33554432; */
sadd v129 v128 0x2000000@int32;
/* t_130 = _129 >> 26; */
/* TODO: signed operation, need check */
ssplit t130 tmp_to_use v129 26;
/* a.2_131 = (unsigned short) _126; */
cast v131@uint16 v126@int16;
/* _132 = (unsigned short) t_130; */
cast v132@uint16 t130@int32;
/* _133 = _132 * 3329; */
mull hi_v133 v133 v132 0xd01@uint16;
/* _134 = a.2_131 - _133; */
subb b_v134 v134 v131 v133;
/* res_135 = (int16_t) _134; */
cast res135@int16 v134@uint16;
/* _136 = (int) res_135; */
vpc v136@int32 res135@int16;
/* __asm__ __volatile__("" : "=r" b_137 : "0" _136); */
mov b137 v136;
/* _138 = (unsigned int) b_137; */
cast v138@uint32 b137@int32;
/* _139 = _138 >> 16; */
usplit v139 tmp_to_use v138 16;
/* _140 = (int) _139; */
cast v140@int32 v139@uint32;
/* _141 = _134 + 3329; */
adds c_v141 v141 v134 0xd01@uint16;
/* _142 = -_140; */
/* TODO: check negation semantics */
ssubb carry v142 0@int32 v140;
/* __asm__ __volatile__("" : "=r" b_143 : "0" _142); */
mov b143 v142;
/* tmp_144 = b_143 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp144 tmp_to_use b143 16;
/* _145 = (short unsigned int) tmp_144; */
cast v145@uint16 tmp144@int32;
/* _146 = _134 ^ _141; */
xor v146@uint16 v134 v141;
/* TODO: Skip translation for bit xor */
/* _147 = _145 & _146; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v147 v145 v146;
/* res_148 = _134 ^ _147; */
xor res148@uint16 v134 v147;
/* TODO: Skip translation for bit xor */
/* _149 = (short int) res_148; */
cast v149@int16 res148@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 6B] = _149; */
mov r2_6 v149;
/* _156 = MEM[(struct mlk_poly *)r_2(D) + 8B]; */
mov v156 r2_8;
/* _157 = (int) _156; */
vpc v157@int32 v156@int16;
/* _158 = _157 * 20159; */
smul v158 v157 0x4ebf@int32;
/* _159 = _158 + 33554432; */
sadd v159 v158 0x2000000@int32;
/* t_160 = _159 >> 26; */
/* TODO: signed operation, need check */
ssplit t160 tmp_to_use v159 26;
/* a.2_161 = (unsigned short) _156; */
cast v161@uint16 v156@int16;
/* _162 = (unsigned short) t_160; */
cast v162@uint16 t160@int32;
/* _163 = _162 * 3329; */
mull hi_v163 v163 v162 0xd01@uint16;
/* _164 = a.2_161 - _163; */
subb b_v164 v164 v161 v163;
/* res_165 = (int16_t) _164; */
cast res165@int16 v164@uint16;
/* _166 = (int) res_165; */
vpc v166@int32 res165@int16;
/* __asm__ __volatile__("" : "=r" b_167 : "0" _166); */
mov b167 v166;
/* _168 = (unsigned int) b_167; */
cast v168@uint32 b167@int32;
/* _169 = _168 >> 16; */
usplit v169 tmp_to_use v168 16;
/* _170 = (int) _169; */
cast v170@int32 v169@uint32;
/* _171 = _164 + 3329; */
adds c_v171 v171 v164 0xd01@uint16;
/* _172 = -_170; */
/* TODO: check negation semantics */
ssubb carry v172 0@int32 v170;
/* __asm__ __volatile__("" : "=r" b_173 : "0" _172); */
mov b173 v172;
/* tmp_174 = b_173 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp174 tmp_to_use b173 16;
/* _175 = (short unsigned int) tmp_174; */
cast v175@uint16 tmp174@int32;
/* _176 = _164 ^ _171; */
xor v176@uint16 v164 v171;
/* TODO: Skip translation for bit xor */
/* _177 = _175 & _176; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v177 v175 v176;
/* res_178 = _164 ^ _177; */
xor res178@uint16 v164 v177;
/* TODO: Skip translation for bit xor */
/* _179 = (short int) res_178; */
cast v179@int16 res178@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 8B] = _179; */
mov r2_8 v179;
/* _186 = MEM[(struct mlk_poly *)r_2(D) + 10B]; */
mov v186 r2_10;
/* _187 = (int) _186; */
vpc v187@int32 v186@int16;
/* _188 = _187 * 20159; */
smul v188 v187 0x4ebf@int32;
/* _189 = _188 + 33554432; */
sadd v189 v188 0x2000000@int32;
/* t_190 = _189 >> 26; */
/* TODO: signed operation, need check */
ssplit t190 tmp_to_use v189 26;
/* a.2_191 = (unsigned short) _186; */
cast v191@uint16 v186@int16;
/* _192 = (unsigned short) t_190; */
cast v192@uint16 t190@int32;
/* _193 = _192 * 3329; */
mull hi_v193 v193 v192 0xd01@uint16;
/* _194 = a.2_191 - _193; */
subb b_v194 v194 v191 v193;
/* res_195 = (int16_t) _194; */
cast res195@int16 v194@uint16;
/* _196 = (int) res_195; */
vpc v196@int32 res195@int16;
/* __asm__ __volatile__("" : "=r" b_197 : "0" _196); */
mov b197 v196;
/* _198 = (unsigned int) b_197; */
cast v198@uint32 b197@int32;
/* _199 = _198 >> 16; */
usplit v199 tmp_to_use v198 16;
/* _200 = (int) _199; */
cast v200@int32 v199@uint32;
/* _201 = _194 + 3329; */
adds c_v201 v201 v194 0xd01@uint16;
/* _202 = -_200; */
/* TODO: check negation semantics */
ssubb carry v202 0@int32 v200;
/* __asm__ __volatile__("" : "=r" b_203 : "0" _202); */
mov b203 v202;
/* tmp_204 = b_203 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp204 tmp_to_use b203 16;
/* _205 = (short unsigned int) tmp_204; */
cast v205@uint16 tmp204@int32;
/* _206 = _194 ^ _201; */
xor v206@uint16 v194 v201;
/* TODO: Skip translation for bit xor */
/* _207 = _205 & _206; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v207 v205 v206;
/* res_208 = _194 ^ _207; */
xor res208@uint16 v194 v207;
/* TODO: Skip translation for bit xor */
/* _209 = (short int) res_208; */
cast v209@int16 res208@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 10B] = _209; */
mov r2_10 v209;
/* _216 = MEM[(struct mlk_poly *)r_2(D) + 12B]; */
mov v216 r2_12;
/* _217 = (int) _216; */
vpc v217@int32 v216@int16;
/* _218 = _217 * 20159; */
smul v218 v217 0x4ebf@int32;
/* _219 = _218 + 33554432; */
sadd v219 v218 0x2000000@int32;
/* t_220 = _219 >> 26; */
/* TODO: signed operation, need check */
ssplit t220 tmp_to_use v219 26;
/* a.2_221 = (unsigned short) _216; */
cast v221@uint16 v216@int16;
/* _222 = (unsigned short) t_220; */
cast v222@uint16 t220@int32;
/* _223 = _222 * 3329; */
mull hi_v223 v223 v222 0xd01@uint16;
/* _224 = a.2_221 - _223; */
subb b_v224 v224 v221 v223;
/* res_225 = (int16_t) _224; */
cast res225@int16 v224@uint16;
/* _226 = (int) res_225; */
vpc v226@int32 res225@int16;
/* __asm__ __volatile__("" : "=r" b_227 : "0" _226); */
mov b227 v226;
/* _228 = (unsigned int) b_227; */
cast v228@uint32 b227@int32;
/* _229 = _228 >> 16; */
usplit v229 tmp_to_use v228 16;
/* _230 = (int) _229; */
cast v230@int32 v229@uint32;
/* _231 = _224 + 3329; */
adds c_v231 v231 v224 0xd01@uint16;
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
/* _236 = _224 ^ _231; */
xor v236@uint16 v224 v231;
/* TODO: Skip translation for bit xor */
/* _237 = _235 & _236; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v237 v235 v236;
/* res_238 = _224 ^ _237; */
xor res238@uint16 v224 v237;
/* TODO: Skip translation for bit xor */
/* _239 = (short int) res_238; */
cast v239@int16 res238@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 12B] = _239; */
mov r2_12 v239;
/* _246 = MEM[(struct mlk_poly *)r_2(D) + 14B]; */
mov v246 r2_14;
/* _247 = (int) _246; */
vpc v247@int32 v246@int16;
/* _248 = _247 * 20159; */
smul v248 v247 0x4ebf@int32;
/* _249 = _248 + 33554432; */
sadd v249 v248 0x2000000@int32;
/* t_250 = _249 >> 26; */
/* TODO: signed operation, need check */
ssplit t250 tmp_to_use v249 26;
/* a.2_251 = (unsigned short) _246; */
cast v251@uint16 v246@int16;
/* _252 = (unsigned short) t_250; */
cast v252@uint16 t250@int32;
/* _253 = _252 * 3329; */
mull hi_v253 v253 v252 0xd01@uint16;
/* _254 = a.2_251 - _253; */
subb b_v254 v254 v251 v253;
/* res_255 = (int16_t) _254; */
cast res255@int16 v254@uint16;
/* _256 = (int) res_255; */
vpc v256@int32 res255@int16;
/* __asm__ __volatile__("" : "=r" b_257 : "0" _256); */
mov b257 v256;
/* _258 = (unsigned int) b_257; */
cast v258@uint32 b257@int32;
/* _259 = _258 >> 16; */
usplit v259 tmp_to_use v258 16;
/* _260 = (int) _259; */
cast v260@int32 v259@uint32;
/* _261 = _254 + 3329; */
adds c_v261 v261 v254 0xd01@uint16;
/* _262 = -_260; */
/* TODO: check negation semantics */
ssubb carry v262 0@int32 v260;
/* __asm__ __volatile__("" : "=r" b_263 : "0" _262); */
mov b263 v262;
/* tmp_264 = b_263 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp264 tmp_to_use b263 16;
/* _265 = (short unsigned int) tmp_264; */
cast v265@uint16 tmp264@int32;
/* _266 = _254 ^ _261; */
xor v266@uint16 v254 v261;
/* TODO: Skip translation for bit xor */
/* _267 = _265 & _266; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v267 v265 v266;
/* res_268 = _254 ^ _267; */
xor res268@uint16 v254 v267;
/* TODO: Skip translation for bit xor */
/* _269 = (short int) res_268; */
cast v269@int16 res268@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 14B] = _269; */
mov r2_14 v269;
/* _276 = MEM[(struct mlk_poly *)r_2(D) + 16B]; */
mov v276 r2_16;
/* _277 = (int) _276; */
vpc v277@int32 v276@int16;
/* _278 = _277 * 20159; */
smul v278 v277 0x4ebf@int32;
/* _279 = _278 + 33554432; */
sadd v279 v278 0x2000000@int32;
/* t_280 = _279 >> 26; */
/* TODO: signed operation, need check */
ssplit t280 tmp_to_use v279 26;
/* a.2_281 = (unsigned short) _276; */
cast v281@uint16 v276@int16;
/* _282 = (unsigned short) t_280; */
cast v282@uint16 t280@int32;
/* _283 = _282 * 3329; */
mull hi_v283 v283 v282 0xd01@uint16;
/* _284 = a.2_281 - _283; */
subb b_v284 v284 v281 v283;
/* res_285 = (int16_t) _284; */
cast res285@int16 v284@uint16;
/* _286 = (int) res_285; */
vpc v286@int32 res285@int16;
/* __asm__ __volatile__("" : "=r" b_287 : "0" _286); */
mov b287 v286;
/* _288 = (unsigned int) b_287; */
cast v288@uint32 b287@int32;
/* _289 = _288 >> 16; */
usplit v289 tmp_to_use v288 16;
/* _290 = (int) _289; */
cast v290@int32 v289@uint32;
/* _291 = _284 + 3329; */
adds c_v291 v291 v284 0xd01@uint16;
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
/* _296 = _284 ^ _291; */
xor v296@uint16 v284 v291;
/* TODO: Skip translation for bit xor */
/* _297 = _295 & _296; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v297 v295 v296;
/* res_298 = _284 ^ _297; */
xor res298@uint16 v284 v297;
/* TODO: Skip translation for bit xor */
/* _299 = (short int) res_298; */
cast v299@int16 res298@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 16B] = _299; */
mov r2_16 v299;
/* _306 = MEM[(struct mlk_poly *)r_2(D) + 18B]; */
mov v306 r2_18;
/* _307 = (int) _306; */
vpc v307@int32 v306@int16;
/* _308 = _307 * 20159; */
smul v308 v307 0x4ebf@int32;
/* _309 = _308 + 33554432; */
sadd v309 v308 0x2000000@int32;
/* t_310 = _309 >> 26; */
/* TODO: signed operation, need check */
ssplit t310 tmp_to_use v309 26;
/* a.2_311 = (unsigned short) _306; */
cast v311@uint16 v306@int16;
/* _312 = (unsigned short) t_310; */
cast v312@uint16 t310@int32;
/* _313 = _312 * 3329; */
mull hi_v313 v313 v312 0xd01@uint16;
/* _314 = a.2_311 - _313; */
subb b_v314 v314 v311 v313;
/* res_315 = (int16_t) _314; */
cast res315@int16 v314@uint16;
/* _316 = (int) res_315; */
vpc v316@int32 res315@int16;
/* __asm__ __volatile__("" : "=r" b_317 : "0" _316); */
mov b317 v316;
/* _318 = (unsigned int) b_317; */
cast v318@uint32 b317@int32;
/* _319 = _318 >> 16; */
usplit v319 tmp_to_use v318 16;
/* _320 = (int) _319; */
cast v320@int32 v319@uint32;
/* _321 = _314 + 3329; */
adds c_v321 v321 v314 0xd01@uint16;
/* _322 = -_320; */
/* TODO: check negation semantics */
ssubb carry v322 0@int32 v320;
/* __asm__ __volatile__("" : "=r" b_323 : "0" _322); */
mov b323 v322;
/* tmp_324 = b_323 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp324 tmp_to_use b323 16;
/* _325 = (short unsigned int) tmp_324; */
cast v325@uint16 tmp324@int32;
/* _326 = _314 ^ _321; */
xor v326@uint16 v314 v321;
/* TODO: Skip translation for bit xor */
/* _327 = _325 & _326; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v327 v325 v326;
/* res_328 = _314 ^ _327; */
xor res328@uint16 v314 v327;
/* TODO: Skip translation for bit xor */
/* _329 = (short int) res_328; */
cast v329@int16 res328@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 18B] = _329; */
mov r2_18 v329;
/* _336 = MEM[(struct mlk_poly *)r_2(D) + 20B]; */
mov v336 r2_20;
/* _337 = (int) _336; */
vpc v337@int32 v336@int16;
/* _338 = _337 * 20159; */
smul v338 v337 0x4ebf@int32;
/* _339 = _338 + 33554432; */
sadd v339 v338 0x2000000@int32;
/* t_340 = _339 >> 26; */
/* TODO: signed operation, need check */
ssplit t340 tmp_to_use v339 26;
/* a.2_341 = (unsigned short) _336; */
cast v341@uint16 v336@int16;
/* _342 = (unsigned short) t_340; */
cast v342@uint16 t340@int32;
/* _343 = _342 * 3329; */
mull hi_v343 v343 v342 0xd01@uint16;
/* _344 = a.2_341 - _343; */
subb b_v344 v344 v341 v343;
/* res_345 = (int16_t) _344; */
cast res345@int16 v344@uint16;
/* _346 = (int) res_345; */
vpc v346@int32 res345@int16;
/* __asm__ __volatile__("" : "=r" b_347 : "0" _346); */
mov b347 v346;
/* _348 = (unsigned int) b_347; */
cast v348@uint32 b347@int32;
/* _349 = _348 >> 16; */
usplit v349 tmp_to_use v348 16;
/* _350 = (int) _349; */
cast v350@int32 v349@uint32;
/* _351 = _344 + 3329; */
adds c_v351 v351 v344 0xd01@uint16;
/* _352 = -_350; */
/* TODO: check negation semantics */
ssubb carry v352 0@int32 v350;
/* __asm__ __volatile__("" : "=r" b_353 : "0" _352); */
mov b353 v352;
/* tmp_354 = b_353 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp354 tmp_to_use b353 16;
/* _355 = (short unsigned int) tmp_354; */
cast v355@uint16 tmp354@int32;
/* _356 = _344 ^ _351; */
xor v356@uint16 v344 v351;
/* TODO: Skip translation for bit xor */
/* _357 = _355 & _356; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v357 v355 v356;
/* res_358 = _344 ^ _357; */
xor res358@uint16 v344 v357;
/* TODO: Skip translation for bit xor */
/* _359 = (short int) res_358; */
cast v359@int16 res358@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 20B] = _359; */
mov r2_20 v359;
/* _366 = MEM[(struct mlk_poly *)r_2(D) + 22B]; */
mov v366 r2_22;
/* _367 = (int) _366; */
vpc v367@int32 v366@int16;
/* _368 = _367 * 20159; */
smul v368 v367 0x4ebf@int32;
/* _369 = _368 + 33554432; */
sadd v369 v368 0x2000000@int32;
/* t_370 = _369 >> 26; */
/* TODO: signed operation, need check */
ssplit t370 tmp_to_use v369 26;
/* a.2_371 = (unsigned short) _366; */
cast v371@uint16 v366@int16;
/* _372 = (unsigned short) t_370; */
cast v372@uint16 t370@int32;
/* _373 = _372 * 3329; */
mull hi_v373 v373 v372 0xd01@uint16;
/* _374 = a.2_371 - _373; */
subb b_v374 v374 v371 v373;
/* res_375 = (int16_t) _374; */
cast res375@int16 v374@uint16;
/* _376 = (int) res_375; */
vpc v376@int32 res375@int16;
/* __asm__ __volatile__("" : "=r" b_377 : "0" _376); */
mov b377 v376;
/* _378 = (unsigned int) b_377; */
cast v378@uint32 b377@int32;
/* _379 = _378 >> 16; */
usplit v379 tmp_to_use v378 16;
/* _380 = (int) _379; */
cast v380@int32 v379@uint32;
/* _381 = _374 + 3329; */
adds c_v381 v381 v374 0xd01@uint16;
/* _382 = -_380; */
/* TODO: check negation semantics */
ssubb carry v382 0@int32 v380;
/* __asm__ __volatile__("" : "=r" b_383 : "0" _382); */
mov b383 v382;
/* tmp_384 = b_383 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp384 tmp_to_use b383 16;
/* _385 = (short unsigned int) tmp_384; */
cast v385@uint16 tmp384@int32;
/* _386 = _374 ^ _381; */
xor v386@uint16 v374 v381;
/* TODO: Skip translation for bit xor */
/* _387 = _385 & _386; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v387 v385 v386;
/* res_388 = _374 ^ _387; */
xor res388@uint16 v374 v387;
/* TODO: Skip translation for bit xor */
/* _389 = (short int) res_388; */
cast v389@int16 res388@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 22B] = _389; */
mov r2_22 v389;
/* _396 = MEM[(struct mlk_poly *)r_2(D) + 24B]; */
mov v396 r2_24;
/* _397 = (int) _396; */
vpc v397@int32 v396@int16;
/* _398 = _397 * 20159; */
smul v398 v397 0x4ebf@int32;
/* _399 = _398 + 33554432; */
sadd v399 v398 0x2000000@int32;
/* t_400 = _399 >> 26; */
/* TODO: signed operation, need check */
ssplit t400 tmp_to_use v399 26;
/* a.2_401 = (unsigned short) _396; */
cast v401@uint16 v396@int16;
/* _402 = (unsigned short) t_400; */
cast v402@uint16 t400@int32;
/* _403 = _402 * 3329; */
mull hi_v403 v403 v402 0xd01@uint16;
/* _404 = a.2_401 - _403; */
subb b_v404 v404 v401 v403;
/* res_405 = (int16_t) _404; */
cast res405@int16 v404@uint16;
/* _406 = (int) res_405; */
vpc v406@int32 res405@int16;
/* __asm__ __volatile__("" : "=r" b_407 : "0" _406); */
mov b407 v406;
/* _408 = (unsigned int) b_407; */
cast v408@uint32 b407@int32;
/* _409 = _408 >> 16; */
usplit v409 tmp_to_use v408 16;
/* _410 = (int) _409; */
cast v410@int32 v409@uint32;
/* _411 = _404 + 3329; */
adds c_v411 v411 v404 0xd01@uint16;
/* _412 = -_410; */
/* TODO: check negation semantics */
ssubb carry v412 0@int32 v410;
/* __asm__ __volatile__("" : "=r" b_413 : "0" _412); */
mov b413 v412;
/* tmp_414 = b_413 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp414 tmp_to_use b413 16;
/* _415 = (short unsigned int) tmp_414; */
cast v415@uint16 tmp414@int32;
/* _416 = _404 ^ _411; */
xor v416@uint16 v404 v411;
/* TODO: Skip translation for bit xor */
/* _417 = _415 & _416; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v417 v415 v416;
/* res_418 = _404 ^ _417; */
xor res418@uint16 v404 v417;
/* TODO: Skip translation for bit xor */
/* _419 = (short int) res_418; */
cast v419@int16 res418@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 24B] = _419; */
mov r2_24 v419;
/* _426 = MEM[(struct mlk_poly *)r_2(D) + 26B]; */
mov v426 r2_26;
/* _427 = (int) _426; */
vpc v427@int32 v426@int16;
/* _428 = _427 * 20159; */
smul v428 v427 0x4ebf@int32;
/* _429 = _428 + 33554432; */
sadd v429 v428 0x2000000@int32;
/* t_430 = _429 >> 26; */
/* TODO: signed operation, need check */
ssplit t430 tmp_to_use v429 26;
/* a.2_431 = (unsigned short) _426; */
cast v431@uint16 v426@int16;
/* _432 = (unsigned short) t_430; */
cast v432@uint16 t430@int32;
/* _433 = _432 * 3329; */
mull hi_v433 v433 v432 0xd01@uint16;
/* _434 = a.2_431 - _433; */
subb b_v434 v434 v431 v433;
/* res_435 = (int16_t) _434; */
cast res435@int16 v434@uint16;
/* _436 = (int) res_435; */
vpc v436@int32 res435@int16;
/* __asm__ __volatile__("" : "=r" b_437 : "0" _436); */
mov b437 v436;
/* _438 = (unsigned int) b_437; */
cast v438@uint32 b437@int32;
/* _439 = _438 >> 16; */
usplit v439 tmp_to_use v438 16;
/* _440 = (int) _439; */
cast v440@int32 v439@uint32;
/* _441 = _434 + 3329; */
adds c_v441 v441 v434 0xd01@uint16;
/* _442 = -_440; */
/* TODO: check negation semantics */
ssubb carry v442 0@int32 v440;
/* __asm__ __volatile__("" : "=r" b_443 : "0" _442); */
mov b443 v442;
/* tmp_444 = b_443 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp444 tmp_to_use b443 16;
/* _445 = (short unsigned int) tmp_444; */
cast v445@uint16 tmp444@int32;
/* _446 = _434 ^ _441; */
xor v446@uint16 v434 v441;
/* TODO: Skip translation for bit xor */
/* _447 = _445 & _446; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v447 v445 v446;
/* res_448 = _434 ^ _447; */
xor res448@uint16 v434 v447;
/* TODO: Skip translation for bit xor */
/* _449 = (short int) res_448; */
cast v449@int16 res448@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 26B] = _449; */
mov r2_26 v449;
/* _456 = MEM[(struct mlk_poly *)r_2(D) + 28B]; */
mov v456 r2_28;
/* _457 = (int) _456; */
vpc v457@int32 v456@int16;
/* _458 = _457 * 20159; */
smul v458 v457 0x4ebf@int32;
/* _459 = _458 + 33554432; */
sadd v459 v458 0x2000000@int32;
/* t_460 = _459 >> 26; */
/* TODO: signed operation, need check */
ssplit t460 tmp_to_use v459 26;
/* a.2_461 = (unsigned short) _456; */
cast v461@uint16 v456@int16;
/* _462 = (unsigned short) t_460; */
cast v462@uint16 t460@int32;
/* _463 = _462 * 3329; */
mull hi_v463 v463 v462 0xd01@uint16;
/* _464 = a.2_461 - _463; */
subb b_v464 v464 v461 v463;
/* res_465 = (int16_t) _464; */
cast res465@int16 v464@uint16;
/* _466 = (int) res_465; */
vpc v466@int32 res465@int16;
/* __asm__ __volatile__("" : "=r" b_467 : "0" _466); */
mov b467 v466;
/* _468 = (unsigned int) b_467; */
cast v468@uint32 b467@int32;
/* _469 = _468 >> 16; */
usplit v469 tmp_to_use v468 16;
/* _470 = (int) _469; */
cast v470@int32 v469@uint32;
/* _471 = _464 + 3329; */
adds c_v471 v471 v464 0xd01@uint16;
/* _472 = -_470; */
/* TODO: check negation semantics */
ssubb carry v472 0@int32 v470;
/* __asm__ __volatile__("" : "=r" b_473 : "0" _472); */
mov b473 v472;
/* tmp_474 = b_473 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp474 tmp_to_use b473 16;
/* _475 = (short unsigned int) tmp_474; */
cast v475@uint16 tmp474@int32;
/* _476 = _464 ^ _471; */
xor v476@uint16 v464 v471;
/* TODO: Skip translation for bit xor */
/* _477 = _475 & _476; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v477 v475 v476;
/* res_478 = _464 ^ _477; */
xor res478@uint16 v464 v477;
/* TODO: Skip translation for bit xor */
/* _479 = (short int) res_478; */
cast v479@int16 res478@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 28B] = _479; */
mov r2_28 v479;
/* _486 = MEM[(struct mlk_poly *)r_2(D) + 30B]; */
mov v486 r2_30;
/* _487 = (int) _486; */
vpc v487@int32 v486@int16;
/* _488 = _487 * 20159; */
smul v488 v487 0x4ebf@int32;
/* _489 = _488 + 33554432; */
sadd v489 v488 0x2000000@int32;
/* t_490 = _489 >> 26; */
/* TODO: signed operation, need check */
ssplit t490 tmp_to_use v489 26;
/* a.2_491 = (unsigned short) _486; */
cast v491@uint16 v486@int16;
/* _492 = (unsigned short) t_490; */
cast v492@uint16 t490@int32;
/* _493 = _492 * 3329; */
mull hi_v493 v493 v492 0xd01@uint16;
/* _494 = a.2_491 - _493; */
subb b_v494 v494 v491 v493;
/* res_495 = (int16_t) _494; */
cast res495@int16 v494@uint16;
/* _496 = (int) res_495; */
vpc v496@int32 res495@int16;
/* __asm__ __volatile__("" : "=r" b_497 : "0" _496); */
mov b497 v496;
/* _498 = (unsigned int) b_497; */
cast v498@uint32 b497@int32;
/* _499 = _498 >> 16; */
usplit v499 tmp_to_use v498 16;
/* _500 = (int) _499; */
cast v500@int32 v499@uint32;
/* _501 = _494 + 3329; */
adds c_v501 v501 v494 0xd01@uint16;
/* _502 = -_500; */
/* TODO: check negation semantics */
ssubb carry v502 0@int32 v500;
/* __asm__ __volatile__("" : "=r" b_503 : "0" _502); */
mov b503 v502;
/* tmp_504 = b_503 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp504 tmp_to_use b503 16;
/* _505 = (short unsigned int) tmp_504; */
cast v505@uint16 tmp504@int32;
/* _506 = _494 ^ _501; */
xor v506@uint16 v494 v501;
/* TODO: Skip translation for bit xor */
/* _507 = _505 & _506; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v507 v505 v506;
/* res_508 = _494 ^ _507; */
xor res508@uint16 v494 v507;
/* TODO: Skip translation for bit xor */
/* _509 = (short int) res_508; */
cast v509@int16 res508@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 30B] = _509; */
mov r2_30 v509;
/* _516 = MEM[(struct mlk_poly *)r_2(D) + 32B]; */
mov v516 r2_32;
/* _517 = (int) _516; */
vpc v517@int32 v516@int16;
/* _518 = _517 * 20159; */
smul v518 v517 0x4ebf@int32;
/* _519 = _518 + 33554432; */
sadd v519 v518 0x2000000@int32;
/* t_520 = _519 >> 26; */
/* TODO: signed operation, need check */
ssplit t520 tmp_to_use v519 26;
/* a.2_521 = (unsigned short) _516; */
cast v521@uint16 v516@int16;
/* _522 = (unsigned short) t_520; */
cast v522@uint16 t520@int32;
/* _523 = _522 * 3329; */
mull hi_v523 v523 v522 0xd01@uint16;
/* _524 = a.2_521 - _523; */
subb b_v524 v524 v521 v523;
/* res_525 = (int16_t) _524; */
cast res525@int16 v524@uint16;
/* _526 = (int) res_525; */
vpc v526@int32 res525@int16;
/* __asm__ __volatile__("" : "=r" b_527 : "0" _526); */
mov b527 v526;
/* _528 = (unsigned int) b_527; */
cast v528@uint32 b527@int32;
/* _529 = _528 >> 16; */
usplit v529 tmp_to_use v528 16;
/* _530 = (int) _529; */
cast v530@int32 v529@uint32;
/* _531 = _524 + 3329; */
adds c_v531 v531 v524 0xd01@uint16;
/* _532 = -_530; */
/* TODO: check negation semantics */
ssubb carry v532 0@int32 v530;
/* __asm__ __volatile__("" : "=r" b_533 : "0" _532); */
mov b533 v532;
/* tmp_534 = b_533 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp534 tmp_to_use b533 16;
/* _535 = (short unsigned int) tmp_534; */
cast v535@uint16 tmp534@int32;
/* _536 = _524 ^ _531; */
xor v536@uint16 v524 v531;
/* TODO: Skip translation for bit xor */
/* _537 = _535 & _536; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v537 v535 v536;
/* res_538 = _524 ^ _537; */
xor res538@uint16 v524 v537;
/* TODO: Skip translation for bit xor */
/* _539 = (short int) res_538; */
cast v539@int16 res538@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 32B] = _539; */
mov r2_32 v539;
/* _546 = MEM[(struct mlk_poly *)r_2(D) + 34B]; */
mov v546 r2_34;
/* _547 = (int) _546; */
vpc v547@int32 v546@int16;
/* _548 = _547 * 20159; */
smul v548 v547 0x4ebf@int32;
/* _549 = _548 + 33554432; */
sadd v549 v548 0x2000000@int32;
/* t_550 = _549 >> 26; */
/* TODO: signed operation, need check */
ssplit t550 tmp_to_use v549 26;
/* a.2_551 = (unsigned short) _546; */
cast v551@uint16 v546@int16;
/* _552 = (unsigned short) t_550; */
cast v552@uint16 t550@int32;
/* _553 = _552 * 3329; */
mull hi_v553 v553 v552 0xd01@uint16;
/* _554 = a.2_551 - _553; */
subb b_v554 v554 v551 v553;
/* res_555 = (int16_t) _554; */
cast res555@int16 v554@uint16;
/* _556 = (int) res_555; */
vpc v556@int32 res555@int16;
/* __asm__ __volatile__("" : "=r" b_557 : "0" _556); */
mov b557 v556;
/* _558 = (unsigned int) b_557; */
cast v558@uint32 b557@int32;
/* _559 = _558 >> 16; */
usplit v559 tmp_to_use v558 16;
/* _560 = (int) _559; */
cast v560@int32 v559@uint32;
/* _561 = _554 + 3329; */
adds c_v561 v561 v554 0xd01@uint16;
/* _562 = -_560; */
/* TODO: check negation semantics */
ssubb carry v562 0@int32 v560;
/* __asm__ __volatile__("" : "=r" b_563 : "0" _562); */
mov b563 v562;
/* tmp_564 = b_563 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp564 tmp_to_use b563 16;
/* _565 = (short unsigned int) tmp_564; */
cast v565@uint16 tmp564@int32;
/* _566 = _554 ^ _561; */
xor v566@uint16 v554 v561;
/* TODO: Skip translation for bit xor */
/* _567 = _565 & _566; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v567 v565 v566;
/* res_568 = _554 ^ _567; */
xor res568@uint16 v554 v567;
/* TODO: Skip translation for bit xor */
/* _569 = (short int) res_568; */
cast v569@int16 res568@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 34B] = _569; */
mov r2_34 v569;
/* _576 = MEM[(struct mlk_poly *)r_2(D) + 36B]; */
mov v576 r2_36;
/* _577 = (int) _576; */
vpc v577@int32 v576@int16;
/* _578 = _577 * 20159; */
smul v578 v577 0x4ebf@int32;
/* _579 = _578 + 33554432; */
sadd v579 v578 0x2000000@int32;
/* t_580 = _579 >> 26; */
/* TODO: signed operation, need check */
ssplit t580 tmp_to_use v579 26;
/* a.2_581 = (unsigned short) _576; */
cast v581@uint16 v576@int16;
/* _582 = (unsigned short) t_580; */
cast v582@uint16 t580@int32;
/* _583 = _582 * 3329; */
mull hi_v583 v583 v582 0xd01@uint16;
/* _584 = a.2_581 - _583; */
subb b_v584 v584 v581 v583;
/* res_585 = (int16_t) _584; */
cast res585@int16 v584@uint16;
/* _586 = (int) res_585; */
vpc v586@int32 res585@int16;
/* __asm__ __volatile__("" : "=r" b_587 : "0" _586); */
mov b587 v586;
/* _588 = (unsigned int) b_587; */
cast v588@uint32 b587@int32;
/* _589 = _588 >> 16; */
usplit v589 tmp_to_use v588 16;
/* _590 = (int) _589; */
cast v590@int32 v589@uint32;
/* _591 = _584 + 3329; */
adds c_v591 v591 v584 0xd01@uint16;
/* _592 = -_590; */
/* TODO: check negation semantics */
ssubb carry v592 0@int32 v590;
/* __asm__ __volatile__("" : "=r" b_593 : "0" _592); */
mov b593 v592;
/* tmp_594 = b_593 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp594 tmp_to_use b593 16;
/* _595 = (short unsigned int) tmp_594; */
cast v595@uint16 tmp594@int32;
/* _596 = _584 ^ _591; */
xor v596@uint16 v584 v591;
/* TODO: Skip translation for bit xor */
/* _597 = _595 & _596; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v597 v595 v596;
/* res_598 = _584 ^ _597; */
xor res598@uint16 v584 v597;
/* TODO: Skip translation for bit xor */
/* _599 = (short int) res_598; */
cast v599@int16 res598@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 36B] = _599; */
mov r2_36 v599;
/* _606 = MEM[(struct mlk_poly *)r_2(D) + 38B]; */
mov v606 r2_38;
/* _607 = (int) _606; */
vpc v607@int32 v606@int16;
/* _608 = _607 * 20159; */
smul v608 v607 0x4ebf@int32;
/* _609 = _608 + 33554432; */
sadd v609 v608 0x2000000@int32;
/* t_610 = _609 >> 26; */
/* TODO: signed operation, need check */
ssplit t610 tmp_to_use v609 26;
/* a.2_611 = (unsigned short) _606; */
cast v611@uint16 v606@int16;
/* _612 = (unsigned short) t_610; */
cast v612@uint16 t610@int32;
/* _613 = _612 * 3329; */
mull hi_v613 v613 v612 0xd01@uint16;
/* _614 = a.2_611 - _613; */
subb b_v614 v614 v611 v613;
/* res_615 = (int16_t) _614; */
cast res615@int16 v614@uint16;
/* _616 = (int) res_615; */
vpc v616@int32 res615@int16;
/* __asm__ __volatile__("" : "=r" b_617 : "0" _616); */
mov b617 v616;
/* _618 = (unsigned int) b_617; */
cast v618@uint32 b617@int32;
/* _619 = _618 >> 16; */
usplit v619 tmp_to_use v618 16;
/* _620 = (int) _619; */
cast v620@int32 v619@uint32;
/* _621 = _614 + 3329; */
adds c_v621 v621 v614 0xd01@uint16;
/* _622 = -_620; */
/* TODO: check negation semantics */
ssubb carry v622 0@int32 v620;
/* __asm__ __volatile__("" : "=r" b_623 : "0" _622); */
mov b623 v622;
/* tmp_624 = b_623 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp624 tmp_to_use b623 16;
/* _625 = (short unsigned int) tmp_624; */
cast v625@uint16 tmp624@int32;
/* _626 = _614 ^ _621; */
xor v626@uint16 v614 v621;
/* TODO: Skip translation for bit xor */
/* _627 = _625 & _626; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v627 v625 v626;
/* res_628 = _614 ^ _627; */
xor res628@uint16 v614 v627;
/* TODO: Skip translation for bit xor */
/* _629 = (short int) res_628; */
cast v629@int16 res628@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 38B] = _629; */
mov r2_38 v629;
/* _636 = MEM[(struct mlk_poly *)r_2(D) + 40B]; */
mov v636 r2_40;
/* _637 = (int) _636; */
vpc v637@int32 v636@int16;
/* _638 = _637 * 20159; */
smul v638 v637 0x4ebf@int32;
/* _639 = _638 + 33554432; */
sadd v639 v638 0x2000000@int32;
/* t_640 = _639 >> 26; */
/* TODO: signed operation, need check */
ssplit t640 tmp_to_use v639 26;
/* a.2_641 = (unsigned short) _636; */
cast v641@uint16 v636@int16;
/* _642 = (unsigned short) t_640; */
cast v642@uint16 t640@int32;
/* _643 = _642 * 3329; */
mull hi_v643 v643 v642 0xd01@uint16;
/* _644 = a.2_641 - _643; */
subb b_v644 v644 v641 v643;
/* res_645 = (int16_t) _644; */
cast res645@int16 v644@uint16;
/* _646 = (int) res_645; */
vpc v646@int32 res645@int16;
/* __asm__ __volatile__("" : "=r" b_647 : "0" _646); */
mov b647 v646;
/* _648 = (unsigned int) b_647; */
cast v648@uint32 b647@int32;
/* _649 = _648 >> 16; */
usplit v649 tmp_to_use v648 16;
/* _650 = (int) _649; */
cast v650@int32 v649@uint32;
/* _651 = _644 + 3329; */
adds c_v651 v651 v644 0xd01@uint16;
/* _652 = -_650; */
/* TODO: check negation semantics */
ssubb carry v652 0@int32 v650;
/* __asm__ __volatile__("" : "=r" b_653 : "0" _652); */
mov b653 v652;
/* tmp_654 = b_653 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp654 tmp_to_use b653 16;
/* _655 = (short unsigned int) tmp_654; */
cast v655@uint16 tmp654@int32;
/* _656 = _644 ^ _651; */
xor v656@uint16 v644 v651;
/* TODO: Skip translation for bit xor */
/* _657 = _655 & _656; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v657 v655 v656;
/* res_658 = _644 ^ _657; */
xor res658@uint16 v644 v657;
/* TODO: Skip translation for bit xor */
/* _659 = (short int) res_658; */
cast v659@int16 res658@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 40B] = _659; */
mov r2_40 v659;
/* _666 = MEM[(struct mlk_poly *)r_2(D) + 42B]; */
mov v666 r2_42;
/* _667 = (int) _666; */
vpc v667@int32 v666@int16;
/* _668 = _667 * 20159; */
smul v668 v667 0x4ebf@int32;
/* _669 = _668 + 33554432; */
sadd v669 v668 0x2000000@int32;
/* t_670 = _669 >> 26; */
/* TODO: signed operation, need check */
ssplit t670 tmp_to_use v669 26;
/* a.2_671 = (unsigned short) _666; */
cast v671@uint16 v666@int16;
/* _672 = (unsigned short) t_670; */
cast v672@uint16 t670@int32;
/* _673 = _672 * 3329; */
mull hi_v673 v673 v672 0xd01@uint16;
/* _674 = a.2_671 - _673; */
subb b_v674 v674 v671 v673;
/* res_675 = (int16_t) _674; */
cast res675@int16 v674@uint16;
/* _676 = (int) res_675; */
vpc v676@int32 res675@int16;
/* __asm__ __volatile__("" : "=r" b_677 : "0" _676); */
mov b677 v676;
/* _678 = (unsigned int) b_677; */
cast v678@uint32 b677@int32;
/* _679 = _678 >> 16; */
usplit v679 tmp_to_use v678 16;
/* _680 = (int) _679; */
cast v680@int32 v679@uint32;
/* _681 = _674 + 3329; */
adds c_v681 v681 v674 0xd01@uint16;
/* _682 = -_680; */
/* TODO: check negation semantics */
ssubb carry v682 0@int32 v680;
/* __asm__ __volatile__("" : "=r" b_683 : "0" _682); */
mov b683 v682;
/* tmp_684 = b_683 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp684 tmp_to_use b683 16;
/* _685 = (short unsigned int) tmp_684; */
cast v685@uint16 tmp684@int32;
/* _686 = _674 ^ _681; */
xor v686@uint16 v674 v681;
/* TODO: Skip translation for bit xor */
/* _687 = _685 & _686; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v687 v685 v686;
/* res_688 = _674 ^ _687; */
xor res688@uint16 v674 v687;
/* TODO: Skip translation for bit xor */
/* _689 = (short int) res_688; */
cast v689@int16 res688@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 42B] = _689; */
mov r2_42 v689;
/* _696 = MEM[(struct mlk_poly *)r_2(D) + 44B]; */
mov v696 r2_44;
/* _697 = (int) _696; */
vpc v697@int32 v696@int16;
/* _698 = _697 * 20159; */
smul v698 v697 0x4ebf@int32;
/* _699 = _698 + 33554432; */
sadd v699 v698 0x2000000@int32;
/* t_700 = _699 >> 26; */
/* TODO: signed operation, need check */
ssplit t700 tmp_to_use v699 26;
/* a.2_701 = (unsigned short) _696; */
cast v701@uint16 v696@int16;
/* _702 = (unsigned short) t_700; */
cast v702@uint16 t700@int32;
/* _703 = _702 * 3329; */
mull hi_v703 v703 v702 0xd01@uint16;
/* _704 = a.2_701 - _703; */
subb b_v704 v704 v701 v703;
/* res_705 = (int16_t) _704; */
cast res705@int16 v704@uint16;
/* _706 = (int) res_705; */
vpc v706@int32 res705@int16;
/* __asm__ __volatile__("" : "=r" b_707 : "0" _706); */
mov b707 v706;
/* _708 = (unsigned int) b_707; */
cast v708@uint32 b707@int32;
/* _709 = _708 >> 16; */
usplit v709 tmp_to_use v708 16;
/* _710 = (int) _709; */
cast v710@int32 v709@uint32;
/* _711 = _704 + 3329; */
adds c_v711 v711 v704 0xd01@uint16;
/* _712 = -_710; */
/* TODO: check negation semantics */
ssubb carry v712 0@int32 v710;
/* __asm__ __volatile__("" : "=r" b_713 : "0" _712); */
mov b713 v712;
/* tmp_714 = b_713 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp714 tmp_to_use b713 16;
/* _715 = (short unsigned int) tmp_714; */
cast v715@uint16 tmp714@int32;
/* _716 = _704 ^ _711; */
xor v716@uint16 v704 v711;
/* TODO: Skip translation for bit xor */
/* _717 = _715 & _716; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v717 v715 v716;
/* res_718 = _704 ^ _717; */
xor res718@uint16 v704 v717;
/* TODO: Skip translation for bit xor */
/* _719 = (short int) res_718; */
cast v719@int16 res718@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 44B] = _719; */
mov r2_44 v719;
/* _726 = MEM[(struct mlk_poly *)r_2(D) + 46B]; */
mov v726 r2_46;
/* _727 = (int) _726; */
vpc v727@int32 v726@int16;
/* _728 = _727 * 20159; */
smul v728 v727 0x4ebf@int32;
/* _729 = _728 + 33554432; */
sadd v729 v728 0x2000000@int32;
/* t_730 = _729 >> 26; */
/* TODO: signed operation, need check */
ssplit t730 tmp_to_use v729 26;
/* a.2_731 = (unsigned short) _726; */
cast v731@uint16 v726@int16;
/* _732 = (unsigned short) t_730; */
cast v732@uint16 t730@int32;
/* _733 = _732 * 3329; */
mull hi_v733 v733 v732 0xd01@uint16;
/* _734 = a.2_731 - _733; */
subb b_v734 v734 v731 v733;
/* res_735 = (int16_t) _734; */
cast res735@int16 v734@uint16;
/* _736 = (int) res_735; */
vpc v736@int32 res735@int16;
/* __asm__ __volatile__("" : "=r" b_737 : "0" _736); */
mov b737 v736;
/* _738 = (unsigned int) b_737; */
cast v738@uint32 b737@int32;
/* _739 = _738 >> 16; */
usplit v739 tmp_to_use v738 16;
/* _740 = (int) _739; */
cast v740@int32 v739@uint32;
/* _741 = _734 + 3329; */
adds c_v741 v741 v734 0xd01@uint16;
/* _742 = -_740; */
/* TODO: check negation semantics */
ssubb carry v742 0@int32 v740;
/* __asm__ __volatile__("" : "=r" b_743 : "0" _742); */
mov b743 v742;
/* tmp_744 = b_743 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp744 tmp_to_use b743 16;
/* _745 = (short unsigned int) tmp_744; */
cast v745@uint16 tmp744@int32;
/* _746 = _734 ^ _741; */
xor v746@uint16 v734 v741;
/* TODO: Skip translation for bit xor */
/* _747 = _745 & _746; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v747 v745 v746;
/* res_748 = _734 ^ _747; */
xor res748@uint16 v734 v747;
/* TODO: Skip translation for bit xor */
/* _749 = (short int) res_748; */
cast v749@int16 res748@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 46B] = _749; */
mov r2_46 v749;
/* _756 = MEM[(struct mlk_poly *)r_2(D) + 48B]; */
mov v756 r2_48;
/* _757 = (int) _756; */
vpc v757@int32 v756@int16;
/* _758 = _757 * 20159; */
smul v758 v757 0x4ebf@int32;
/* _759 = _758 + 33554432; */
sadd v759 v758 0x2000000@int32;
/* t_760 = _759 >> 26; */
/* TODO: signed operation, need check */
ssplit t760 tmp_to_use v759 26;
/* a.2_761 = (unsigned short) _756; */
cast v761@uint16 v756@int16;
/* _762 = (unsigned short) t_760; */
cast v762@uint16 t760@int32;
/* _763 = _762 * 3329; */
mull hi_v763 v763 v762 0xd01@uint16;
/* _764 = a.2_761 - _763; */
subb b_v764 v764 v761 v763;
/* res_765 = (int16_t) _764; */
cast res765@int16 v764@uint16;
/* _766 = (int) res_765; */
vpc v766@int32 res765@int16;
/* __asm__ __volatile__("" : "=r" b_767 : "0" _766); */
mov b767 v766;
/* _768 = (unsigned int) b_767; */
cast v768@uint32 b767@int32;
/* _769 = _768 >> 16; */
usplit v769 tmp_to_use v768 16;
/* _770 = (int) _769; */
cast v770@int32 v769@uint32;
/* _771 = _764 + 3329; */
adds c_v771 v771 v764 0xd01@uint16;
/* _772 = -_770; */
/* TODO: check negation semantics */
ssubb carry v772 0@int32 v770;
/* __asm__ __volatile__("" : "=r" b_773 : "0" _772); */
mov b773 v772;
/* tmp_774 = b_773 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp774 tmp_to_use b773 16;
/* _775 = (short unsigned int) tmp_774; */
cast v775@uint16 tmp774@int32;
/* _776 = _764 ^ _771; */
xor v776@uint16 v764 v771;
/* TODO: Skip translation for bit xor */
/* _777 = _775 & _776; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v777 v775 v776;
/* res_778 = _764 ^ _777; */
xor res778@uint16 v764 v777;
/* TODO: Skip translation for bit xor */
/* _779 = (short int) res_778; */
cast v779@int16 res778@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 48B] = _779; */
mov r2_48 v779;
/* _786 = MEM[(struct mlk_poly *)r_2(D) + 50B]; */
mov v786 r2_50;
/* _787 = (int) _786; */
vpc v787@int32 v786@int16;
/* _788 = _787 * 20159; */
smul v788 v787 0x4ebf@int32;
/* _789 = _788 + 33554432; */
sadd v789 v788 0x2000000@int32;
/* t_790 = _789 >> 26; */
/* TODO: signed operation, need check */
ssplit t790 tmp_to_use v789 26;
/* a.2_791 = (unsigned short) _786; */
cast v791@uint16 v786@int16;
/* _792 = (unsigned short) t_790; */
cast v792@uint16 t790@int32;
/* _793 = _792 * 3329; */
mull hi_v793 v793 v792 0xd01@uint16;
/* _794 = a.2_791 - _793; */
subb b_v794 v794 v791 v793;
/* res_795 = (int16_t) _794; */
cast res795@int16 v794@uint16;
/* _796 = (int) res_795; */
vpc v796@int32 res795@int16;
/* __asm__ __volatile__("" : "=r" b_797 : "0" _796); */
mov b797 v796;
/* _798 = (unsigned int) b_797; */
cast v798@uint32 b797@int32;
/* _799 = _798 >> 16; */
usplit v799 tmp_to_use v798 16;
/* _800 = (int) _799; */
cast v800@int32 v799@uint32;
/* _801 = _794 + 3329; */
adds c_v801 v801 v794 0xd01@uint16;
/* _802 = -_800; */
/* TODO: check negation semantics */
ssubb carry v802 0@int32 v800;
/* __asm__ __volatile__("" : "=r" b_803 : "0" _802); */
mov b803 v802;
/* tmp_804 = b_803 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp804 tmp_to_use b803 16;
/* _805 = (short unsigned int) tmp_804; */
cast v805@uint16 tmp804@int32;
/* _806 = _794 ^ _801; */
xor v806@uint16 v794 v801;
/* TODO: Skip translation for bit xor */
/* _807 = _805 & _806; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v807 v805 v806;
/* res_808 = _794 ^ _807; */
xor res808@uint16 v794 v807;
/* TODO: Skip translation for bit xor */
/* _809 = (short int) res_808; */
cast v809@int16 res808@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 50B] = _809; */
mov r2_50 v809;
/* _816 = MEM[(struct mlk_poly *)r_2(D) + 52B]; */
mov v816 r2_52;
/* _817 = (int) _816; */
vpc v817@int32 v816@int16;
/* _818 = _817 * 20159; */
smul v818 v817 0x4ebf@int32;
/* _819 = _818 + 33554432; */
sadd v819 v818 0x2000000@int32;
/* t_820 = _819 >> 26; */
/* TODO: signed operation, need check */
ssplit t820 tmp_to_use v819 26;
/* a.2_821 = (unsigned short) _816; */
cast v821@uint16 v816@int16;
/* _822 = (unsigned short) t_820; */
cast v822@uint16 t820@int32;
/* _823 = _822 * 3329; */
mull hi_v823 v823 v822 0xd01@uint16;
/* _824 = a.2_821 - _823; */
subb b_v824 v824 v821 v823;
/* res_825 = (int16_t) _824; */
cast res825@int16 v824@uint16;
/* _826 = (int) res_825; */
vpc v826@int32 res825@int16;
/* __asm__ __volatile__("" : "=r" b_827 : "0" _826); */
mov b827 v826;
/* _828 = (unsigned int) b_827; */
cast v828@uint32 b827@int32;
/* _829 = _828 >> 16; */
usplit v829 tmp_to_use v828 16;
/* _830 = (int) _829; */
cast v830@int32 v829@uint32;
/* _831 = _824 + 3329; */
adds c_v831 v831 v824 0xd01@uint16;
/* _832 = -_830; */
/* TODO: check negation semantics */
ssubb carry v832 0@int32 v830;
/* __asm__ __volatile__("" : "=r" b_833 : "0" _832); */
mov b833 v832;
/* tmp_834 = b_833 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp834 tmp_to_use b833 16;
/* _835 = (short unsigned int) tmp_834; */
cast v835@uint16 tmp834@int32;
/* _836 = _824 ^ _831; */
xor v836@uint16 v824 v831;
/* TODO: Skip translation for bit xor */
/* _837 = _835 & _836; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v837 v835 v836;
/* res_838 = _824 ^ _837; */
xor res838@uint16 v824 v837;
/* TODO: Skip translation for bit xor */
/* _839 = (short int) res_838; */
cast v839@int16 res838@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 52B] = _839; */
mov r2_52 v839;
/* _846 = MEM[(struct mlk_poly *)r_2(D) + 54B]; */
mov v846 r2_54;
/* _847 = (int) _846; */
vpc v847@int32 v846@int16;
/* _848 = _847 * 20159; */
smul v848 v847 0x4ebf@int32;
/* _849 = _848 + 33554432; */
sadd v849 v848 0x2000000@int32;
/* t_850 = _849 >> 26; */
/* TODO: signed operation, need check */
ssplit t850 tmp_to_use v849 26;
/* a.2_851 = (unsigned short) _846; */
cast v851@uint16 v846@int16;
/* _852 = (unsigned short) t_850; */
cast v852@uint16 t850@int32;
/* _853 = _852 * 3329; */
mull hi_v853 v853 v852 0xd01@uint16;
/* _854 = a.2_851 - _853; */
subb b_v854 v854 v851 v853;
/* res_855 = (int16_t) _854; */
cast res855@int16 v854@uint16;
/* _856 = (int) res_855; */
vpc v856@int32 res855@int16;
/* __asm__ __volatile__("" : "=r" b_857 : "0" _856); */
mov b857 v856;
/* _858 = (unsigned int) b_857; */
cast v858@uint32 b857@int32;
/* _859 = _858 >> 16; */
usplit v859 tmp_to_use v858 16;
/* _860 = (int) _859; */
cast v860@int32 v859@uint32;
/* _861 = _854 + 3329; */
adds c_v861 v861 v854 0xd01@uint16;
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
/* _866 = _854 ^ _861; */
xor v866@uint16 v854 v861;
/* TODO: Skip translation for bit xor */
/* _867 = _865 & _866; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v867 v865 v866;
/* res_868 = _854 ^ _867; */
xor res868@uint16 v854 v867;
/* TODO: Skip translation for bit xor */
/* _869 = (short int) res_868; */
cast v869@int16 res868@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 54B] = _869; */
mov r2_54 v869;
/* _876 = MEM[(struct mlk_poly *)r_2(D) + 56B]; */
mov v876 r2_56;
/* _877 = (int) _876; */
vpc v877@int32 v876@int16;
/* _878 = _877 * 20159; */
smul v878 v877 0x4ebf@int32;
/* _879 = _878 + 33554432; */
sadd v879 v878 0x2000000@int32;
/* t_880 = _879 >> 26; */
/* TODO: signed operation, need check */
ssplit t880 tmp_to_use v879 26;
/* a.2_881 = (unsigned short) _876; */
cast v881@uint16 v876@int16;
/* _882 = (unsigned short) t_880; */
cast v882@uint16 t880@int32;
/* _883 = _882 * 3329; */
mull hi_v883 v883 v882 0xd01@uint16;
/* _884 = a.2_881 - _883; */
subb b_v884 v884 v881 v883;
/* res_885 = (int16_t) _884; */
cast res885@int16 v884@uint16;
/* _886 = (int) res_885; */
vpc v886@int32 res885@int16;
/* __asm__ __volatile__("" : "=r" b_887 : "0" _886); */
mov b887 v886;
/* _888 = (unsigned int) b_887; */
cast v888@uint32 b887@int32;
/* _889 = _888 >> 16; */
usplit v889 tmp_to_use v888 16;
/* _890 = (int) _889; */
cast v890@int32 v889@uint32;
/* _891 = _884 + 3329; */
adds c_v891 v891 v884 0xd01@uint16;
/* _892 = -_890; */
/* TODO: check negation semantics */
ssubb carry v892 0@int32 v890;
/* __asm__ __volatile__("" : "=r" b_893 : "0" _892); */
mov b893 v892;
/* tmp_894 = b_893 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp894 tmp_to_use b893 16;
/* _895 = (short unsigned int) tmp_894; */
cast v895@uint16 tmp894@int32;
/* _896 = _884 ^ _891; */
xor v896@uint16 v884 v891;
/* TODO: Skip translation for bit xor */
/* _897 = _895 & _896; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v897 v895 v896;
/* res_898 = _884 ^ _897; */
xor res898@uint16 v884 v897;
/* TODO: Skip translation for bit xor */
/* _899 = (short int) res_898; */
cast v899@int16 res898@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 56B] = _899; */
mov r2_56 v899;
/* _906 = MEM[(struct mlk_poly *)r_2(D) + 58B]; */
mov v906 r2_58;
/* _907 = (int) _906; */
vpc v907@int32 v906@int16;
/* _908 = _907 * 20159; */
smul v908 v907 0x4ebf@int32;
/* _909 = _908 + 33554432; */
sadd v909 v908 0x2000000@int32;
/* t_910 = _909 >> 26; */
/* TODO: signed operation, need check */
ssplit t910 tmp_to_use v909 26;
/* a.2_911 = (unsigned short) _906; */
cast v911@uint16 v906@int16;
/* _912 = (unsigned short) t_910; */
cast v912@uint16 t910@int32;
/* _913 = _912 * 3329; */
mull hi_v913 v913 v912 0xd01@uint16;
/* _914 = a.2_911 - _913; */
subb b_v914 v914 v911 v913;
/* res_915 = (int16_t) _914; */
cast res915@int16 v914@uint16;
/* _916 = (int) res_915; */
vpc v916@int32 res915@int16;
/* __asm__ __volatile__("" : "=r" b_917 : "0" _916); */
mov b917 v916;
/* _918 = (unsigned int) b_917; */
cast v918@uint32 b917@int32;
/* _919 = _918 >> 16; */
usplit v919 tmp_to_use v918 16;
/* _920 = (int) _919; */
cast v920@int32 v919@uint32;
/* _921 = _914 + 3329; */
adds c_v921 v921 v914 0xd01@uint16;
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
/* _926 = _914 ^ _921; */
xor v926@uint16 v914 v921;
/* TODO: Skip translation for bit xor */
/* _927 = _925 & _926; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v927 v925 v926;
/* res_928 = _914 ^ _927; */
xor res928@uint16 v914 v927;
/* TODO: Skip translation for bit xor */
/* _929 = (short int) res_928; */
cast v929@int16 res928@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 58B] = _929; */
mov r2_58 v929;
/* _936 = MEM[(struct mlk_poly *)r_2(D) + 60B]; */
mov v936 r2_60;
/* _937 = (int) _936; */
vpc v937@int32 v936@int16;
/* _938 = _937 * 20159; */
smul v938 v937 0x4ebf@int32;
/* _939 = _938 + 33554432; */
sadd v939 v938 0x2000000@int32;
/* t_940 = _939 >> 26; */
/* TODO: signed operation, need check */
ssplit t940 tmp_to_use v939 26;
/* a.2_941 = (unsigned short) _936; */
cast v941@uint16 v936@int16;
/* _942 = (unsigned short) t_940; */
cast v942@uint16 t940@int32;
/* _943 = _942 * 3329; */
mull hi_v943 v943 v942 0xd01@uint16;
/* _944 = a.2_941 - _943; */
subb b_v944 v944 v941 v943;
/* res_945 = (int16_t) _944; */
cast res945@int16 v944@uint16;
/* _946 = (int) res_945; */
vpc v946@int32 res945@int16;
/* __asm__ __volatile__("" : "=r" b_947 : "0" _946); */
mov b947 v946;
/* _948 = (unsigned int) b_947; */
cast v948@uint32 b947@int32;
/* _949 = _948 >> 16; */
usplit v949 tmp_to_use v948 16;
/* _950 = (int) _949; */
cast v950@int32 v949@uint32;
/* _951 = _944 + 3329; */
adds c_v951 v951 v944 0xd01@uint16;
/* _952 = -_950; */
/* TODO: check negation semantics */
ssubb carry v952 0@int32 v950;
/* __asm__ __volatile__("" : "=r" b_953 : "0" _952); */
mov b953 v952;
/* tmp_954 = b_953 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp954 tmp_to_use b953 16;
/* _955 = (short unsigned int) tmp_954; */
cast v955@uint16 tmp954@int32;
/* _956 = _944 ^ _951; */
xor v956@uint16 v944 v951;
/* TODO: Skip translation for bit xor */
/* _957 = _955 & _956; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v957 v955 v956;
/* res_958 = _944 ^ _957; */
xor res958@uint16 v944 v957;
/* TODO: Skip translation for bit xor */
/* _959 = (short int) res_958; */
cast v959@int16 res958@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 60B] = _959; */
mov r2_60 v959;
/* _966 = MEM[(struct mlk_poly *)r_2(D) + 62B]; */
mov v966 r2_62;
/* _967 = (int) _966; */
vpc v967@int32 v966@int16;
/* _968 = _967 * 20159; */
smul v968 v967 0x4ebf@int32;
/* _969 = _968 + 33554432; */
sadd v969 v968 0x2000000@int32;
/* t_970 = _969 >> 26; */
/* TODO: signed operation, need check */
ssplit t970 tmp_to_use v969 26;
/* a.2_971 = (unsigned short) _966; */
cast v971@uint16 v966@int16;
/* _972 = (unsigned short) t_970; */
cast v972@uint16 t970@int32;
/* _973 = _972 * 3329; */
mull hi_v973 v973 v972 0xd01@uint16;
/* _974 = a.2_971 - _973; */
subb b_v974 v974 v971 v973;
/* res_975 = (int16_t) _974; */
cast res975@int16 v974@uint16;
/* _976 = (int) res_975; */
vpc v976@int32 res975@int16;
/* __asm__ __volatile__("" : "=r" b_977 : "0" _976); */
mov b977 v976;
/* _978 = (unsigned int) b_977; */
cast v978@uint32 b977@int32;
/* _979 = _978 >> 16; */
usplit v979 tmp_to_use v978 16;
/* _980 = (int) _979; */
cast v980@int32 v979@uint32;
/* _981 = _974 + 3329; */
adds c_v981 v981 v974 0xd01@uint16;
/* _982 = -_980; */
/* TODO: check negation semantics */
ssubb carry v982 0@int32 v980;
/* __asm__ __volatile__("" : "=r" b_983 : "0" _982); */
mov b983 v982;
/* tmp_984 = b_983 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp984 tmp_to_use b983 16;
/* _985 = (short unsigned int) tmp_984; */
cast v985@uint16 tmp984@int32;
/* _986 = _974 ^ _981; */
xor v986@uint16 v974 v981;
/* TODO: Skip translation for bit xor */
/* _987 = _985 & _986; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v987 v985 v986;
/* res_988 = _974 ^ _987; */
xor res988@uint16 v974 v987;
/* TODO: Skip translation for bit xor */
/* _989 = (short int) res_988; */
cast v989@int16 res988@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 62B] = _989; */
mov r2_62 v989;
/* _996 = MEM[(struct mlk_poly *)r_2(D) + 64B]; */
mov v996 r2_64;
/* _997 = (int) _996; */
vpc v997@int32 v996@int16;
/* _998 = _997 * 20159; */
smul v998 v997 0x4ebf@int32;
/* _999 = _998 + 33554432; */
sadd v999 v998 0x2000000@int32;
/* t_1000 = _999 >> 26; */
/* TODO: signed operation, need check */
ssplit t1000 tmp_to_use v999 26;
/* a.2_1001 = (unsigned short) _996; */
cast v1001@uint16 v996@int16;
/* _1002 = (unsigned short) t_1000; */
cast v1002@uint16 t1000@int32;
/* _1003 = _1002 * 3329; */
mull hi_v1003 v1003 v1002 0xd01@uint16;
/* _1004 = a.2_1001 - _1003; */
subb b_v1004 v1004 v1001 v1003;
/* res_1005 = (int16_t) _1004; */
cast res1005@int16 v1004@uint16;
/* _1006 = (int) res_1005; */
vpc v1006@int32 res1005@int16;
/* __asm__ __volatile__("" : "=r" b_1007 : "0" _1006); */
mov b1007 v1006;
/* _1008 = (unsigned int) b_1007; */
cast v1008@uint32 b1007@int32;
/* _1009 = _1008 >> 16; */
usplit v1009 tmp_to_use v1008 16;
/* _1010 = (int) _1009; */
cast v1010@int32 v1009@uint32;
/* _1011 = _1004 + 3329; */
adds c_v1011 v1011 v1004 0xd01@uint16;
/* _1012 = -_1010; */
/* TODO: check negation semantics */
ssubb carry v1012 0@int32 v1010;
/* __asm__ __volatile__("" : "=r" b_1013 : "0" _1012); */
mov b1013 v1012;
/* tmp_1014 = b_1013 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1014 tmp_to_use b1013 16;
/* _1015 = (short unsigned int) tmp_1014; */
cast v1015@uint16 tmp1014@int32;
/* _1016 = _1004 ^ _1011; */
xor v1016@uint16 v1004 v1011;
/* TODO: Skip translation for bit xor */
/* _1017 = _1015 & _1016; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1017 v1015 v1016;
/* res_1018 = _1004 ^ _1017; */
xor res1018@uint16 v1004 v1017;
/* TODO: Skip translation for bit xor */
/* _1019 = (short int) res_1018; */
cast v1019@int16 res1018@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 64B] = _1019; */
mov r2_64 v1019;
/* _1026 = MEM[(struct mlk_poly *)r_2(D) + 66B]; */
mov v1026 r2_66;
/* _1027 = (int) _1026; */
vpc v1027@int32 v1026@int16;
/* _1028 = _1027 * 20159; */
smul v1028 v1027 0x4ebf@int32;
/* _1029 = _1028 + 33554432; */
sadd v1029 v1028 0x2000000@int32;
/* t_1030 = _1029 >> 26; */
/* TODO: signed operation, need check */
ssplit t1030 tmp_to_use v1029 26;
/* a.2_1031 = (unsigned short) _1026; */
cast v1031@uint16 v1026@int16;
/* _1032 = (unsigned short) t_1030; */
cast v1032@uint16 t1030@int32;
/* _1033 = _1032 * 3329; */
mull hi_v1033 v1033 v1032 0xd01@uint16;
/* _1034 = a.2_1031 - _1033; */
subb b_v1034 v1034 v1031 v1033;
/* res_1035 = (int16_t) _1034; */
cast res1035@int16 v1034@uint16;
/* _1036 = (int) res_1035; */
vpc v1036@int32 res1035@int16;
/* __asm__ __volatile__("" : "=r" b_1037 : "0" _1036); */
mov b1037 v1036;
/* _1038 = (unsigned int) b_1037; */
cast v1038@uint32 b1037@int32;
/* _1039 = _1038 >> 16; */
usplit v1039 tmp_to_use v1038 16;
/* _1040 = (int) _1039; */
cast v1040@int32 v1039@uint32;
/* _1041 = _1034 + 3329; */
adds c_v1041 v1041 v1034 0xd01@uint16;
/* _1042 = -_1040; */
/* TODO: check negation semantics */
ssubb carry v1042 0@int32 v1040;
/* __asm__ __volatile__("" : "=r" b_1043 : "0" _1042); */
mov b1043 v1042;
/* tmp_1044 = b_1043 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1044 tmp_to_use b1043 16;
/* _1045 = (short unsigned int) tmp_1044; */
cast v1045@uint16 tmp1044@int32;
/* _1046 = _1034 ^ _1041; */
xor v1046@uint16 v1034 v1041;
/* TODO: Skip translation for bit xor */
/* _1047 = _1045 & _1046; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1047 v1045 v1046;
/* res_1048 = _1034 ^ _1047; */
xor res1048@uint16 v1034 v1047;
/* TODO: Skip translation for bit xor */
/* _1049 = (short int) res_1048; */
cast v1049@int16 res1048@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 66B] = _1049; */
mov r2_66 v1049;
/* _1056 = MEM[(struct mlk_poly *)r_2(D) + 68B]; */
mov v1056 r2_68;
/* _1057 = (int) _1056; */
vpc v1057@int32 v1056@int16;
/* _1058 = _1057 * 20159; */
smul v1058 v1057 0x4ebf@int32;
/* _1059 = _1058 + 33554432; */
sadd v1059 v1058 0x2000000@int32;
/* t_1060 = _1059 >> 26; */
/* TODO: signed operation, need check */
ssplit t1060 tmp_to_use v1059 26;
/* a.2_1061 = (unsigned short) _1056; */
cast v1061@uint16 v1056@int16;
/* _1062 = (unsigned short) t_1060; */
cast v1062@uint16 t1060@int32;
/* _1063 = _1062 * 3329; */
mull hi_v1063 v1063 v1062 0xd01@uint16;
/* _1064 = a.2_1061 - _1063; */
subb b_v1064 v1064 v1061 v1063;
/* res_1065 = (int16_t) _1064; */
cast res1065@int16 v1064@uint16;
/* _1066 = (int) res_1065; */
vpc v1066@int32 res1065@int16;
/* __asm__ __volatile__("" : "=r" b_1067 : "0" _1066); */
mov b1067 v1066;
/* _1068 = (unsigned int) b_1067; */
cast v1068@uint32 b1067@int32;
/* _1069 = _1068 >> 16; */
usplit v1069 tmp_to_use v1068 16;
/* _1070 = (int) _1069; */
cast v1070@int32 v1069@uint32;
/* _1071 = _1064 + 3329; */
adds c_v1071 v1071 v1064 0xd01@uint16;
/* _1072 = -_1070; */
/* TODO: check negation semantics */
ssubb carry v1072 0@int32 v1070;
/* __asm__ __volatile__("" : "=r" b_1073 : "0" _1072); */
mov b1073 v1072;
/* tmp_1074 = b_1073 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1074 tmp_to_use b1073 16;
/* _1075 = (short unsigned int) tmp_1074; */
cast v1075@uint16 tmp1074@int32;
/* _1076 = _1064 ^ _1071; */
xor v1076@uint16 v1064 v1071;
/* TODO: Skip translation for bit xor */
/* _1077 = _1075 & _1076; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1077 v1075 v1076;
/* res_1078 = _1064 ^ _1077; */
xor res1078@uint16 v1064 v1077;
/* TODO: Skip translation for bit xor */
/* _1079 = (short int) res_1078; */
cast v1079@int16 res1078@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 68B] = _1079; */
mov r2_68 v1079;
/* _1086 = MEM[(struct mlk_poly *)r_2(D) + 70B]; */
mov v1086 r2_70;
/* _1087 = (int) _1086; */
vpc v1087@int32 v1086@int16;
/* _1088 = _1087 * 20159; */
smul v1088 v1087 0x4ebf@int32;
/* _1089 = _1088 + 33554432; */
sadd v1089 v1088 0x2000000@int32;
/* t_1090 = _1089 >> 26; */
/* TODO: signed operation, need check */
ssplit t1090 tmp_to_use v1089 26;
/* a.2_1091 = (unsigned short) _1086; */
cast v1091@uint16 v1086@int16;
/* _1092 = (unsigned short) t_1090; */
cast v1092@uint16 t1090@int32;
/* _1093 = _1092 * 3329; */
mull hi_v1093 v1093 v1092 0xd01@uint16;
/* _1094 = a.2_1091 - _1093; */
subb b_v1094 v1094 v1091 v1093;
/* res_1095 = (int16_t) _1094; */
cast res1095@int16 v1094@uint16;
/* _1096 = (int) res_1095; */
vpc v1096@int32 res1095@int16;
/* __asm__ __volatile__("" : "=r" b_1097 : "0" _1096); */
mov b1097 v1096;
/* _1098 = (unsigned int) b_1097; */
cast v1098@uint32 b1097@int32;
/* _1099 = _1098 >> 16; */
usplit v1099 tmp_to_use v1098 16;
/* _1100 = (int) _1099; */
cast v1100@int32 v1099@uint32;
/* _1101 = _1094 + 3329; */
adds c_v1101 v1101 v1094 0xd01@uint16;
/* _1102 = -_1100; */
/* TODO: check negation semantics */
ssubb carry v1102 0@int32 v1100;
/* __asm__ __volatile__("" : "=r" b_1103 : "0" _1102); */
mov b1103 v1102;
/* tmp_1104 = b_1103 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1104 tmp_to_use b1103 16;
/* _1105 = (short unsigned int) tmp_1104; */
cast v1105@uint16 tmp1104@int32;
/* _1106 = _1094 ^ _1101; */
xor v1106@uint16 v1094 v1101;
/* TODO: Skip translation for bit xor */
/* _1107 = _1105 & _1106; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1107 v1105 v1106;
/* res_1108 = _1094 ^ _1107; */
xor res1108@uint16 v1094 v1107;
/* TODO: Skip translation for bit xor */
/* _1109 = (short int) res_1108; */
cast v1109@int16 res1108@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 70B] = _1109; */
mov r2_70 v1109;
/* _1116 = MEM[(struct mlk_poly *)r_2(D) + 72B]; */
mov v1116 r2_72;
/* _1117 = (int) _1116; */
vpc v1117@int32 v1116@int16;
/* _1118 = _1117 * 20159; */
smul v1118 v1117 0x4ebf@int32;
/* _1119 = _1118 + 33554432; */
sadd v1119 v1118 0x2000000@int32;
/* t_1120 = _1119 >> 26; */
/* TODO: signed operation, need check */
ssplit t1120 tmp_to_use v1119 26;
/* a.2_1121 = (unsigned short) _1116; */
cast v1121@uint16 v1116@int16;
/* _1122 = (unsigned short) t_1120; */
cast v1122@uint16 t1120@int32;
/* _1123 = _1122 * 3329; */
mull hi_v1123 v1123 v1122 0xd01@uint16;
/* _1124 = a.2_1121 - _1123; */
subb b_v1124 v1124 v1121 v1123;
/* res_1125 = (int16_t) _1124; */
cast res1125@int16 v1124@uint16;
/* _1126 = (int) res_1125; */
vpc v1126@int32 res1125@int16;
/* __asm__ __volatile__("" : "=r" b_1127 : "0" _1126); */
mov b1127 v1126;
/* _1128 = (unsigned int) b_1127; */
cast v1128@uint32 b1127@int32;
/* _1129 = _1128 >> 16; */
usplit v1129 tmp_to_use v1128 16;
/* _1130 = (int) _1129; */
cast v1130@int32 v1129@uint32;
/* _1131 = _1124 + 3329; */
adds c_v1131 v1131 v1124 0xd01@uint16;
/* _1132 = -_1130; */
/* TODO: check negation semantics */
ssubb carry v1132 0@int32 v1130;
/* __asm__ __volatile__("" : "=r" b_1133 : "0" _1132); */
mov b1133 v1132;
/* tmp_1134 = b_1133 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1134 tmp_to_use b1133 16;
/* _1135 = (short unsigned int) tmp_1134; */
cast v1135@uint16 tmp1134@int32;
/* _1136 = _1124 ^ _1131; */
xor v1136@uint16 v1124 v1131;
/* TODO: Skip translation for bit xor */
/* _1137 = _1135 & _1136; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1137 v1135 v1136;
/* res_1138 = _1124 ^ _1137; */
xor res1138@uint16 v1124 v1137;
/* TODO: Skip translation for bit xor */
/* _1139 = (short int) res_1138; */
cast v1139@int16 res1138@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 72B] = _1139; */
mov r2_72 v1139;
/* _1146 = MEM[(struct mlk_poly *)r_2(D) + 74B]; */
mov v1146 r2_74;
/* _1147 = (int) _1146; */
vpc v1147@int32 v1146@int16;
/* _1148 = _1147 * 20159; */
smul v1148 v1147 0x4ebf@int32;
/* _1149 = _1148 + 33554432; */
sadd v1149 v1148 0x2000000@int32;
/* t_1150 = _1149 >> 26; */
/* TODO: signed operation, need check */
ssplit t1150 tmp_to_use v1149 26;
/* a.2_1151 = (unsigned short) _1146; */
cast v1151@uint16 v1146@int16;
/* _1152 = (unsigned short) t_1150; */
cast v1152@uint16 t1150@int32;
/* _1153 = _1152 * 3329; */
mull hi_v1153 v1153 v1152 0xd01@uint16;
/* _1154 = a.2_1151 - _1153; */
subb b_v1154 v1154 v1151 v1153;
/* res_1155 = (int16_t) _1154; */
cast res1155@int16 v1154@uint16;
/* _1156 = (int) res_1155; */
vpc v1156@int32 res1155@int16;
/* __asm__ __volatile__("" : "=r" b_1157 : "0" _1156); */
mov b1157 v1156;
/* _1158 = (unsigned int) b_1157; */
cast v1158@uint32 b1157@int32;
/* _1159 = _1158 >> 16; */
usplit v1159 tmp_to_use v1158 16;
/* _1160 = (int) _1159; */
cast v1160@int32 v1159@uint32;
/* _1161 = _1154 + 3329; */
adds c_v1161 v1161 v1154 0xd01@uint16;
/* _1162 = -_1160; */
/* TODO: check negation semantics */
ssubb carry v1162 0@int32 v1160;
/* __asm__ __volatile__("" : "=r" b_1163 : "0" _1162); */
mov b1163 v1162;
/* tmp_1164 = b_1163 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1164 tmp_to_use b1163 16;
/* _1165 = (short unsigned int) tmp_1164; */
cast v1165@uint16 tmp1164@int32;
/* _1166 = _1154 ^ _1161; */
xor v1166@uint16 v1154 v1161;
/* TODO: Skip translation for bit xor */
/* _1167 = _1165 & _1166; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1167 v1165 v1166;
/* res_1168 = _1154 ^ _1167; */
xor res1168@uint16 v1154 v1167;
/* TODO: Skip translation for bit xor */
/* _1169 = (short int) res_1168; */
cast v1169@int16 res1168@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 74B] = _1169; */
mov r2_74 v1169;
/* _1176 = MEM[(struct mlk_poly *)r_2(D) + 76B]; */
mov v1176 r2_76;
/* _1177 = (int) _1176; */
vpc v1177@int32 v1176@int16;
/* _1178 = _1177 * 20159; */
smul v1178 v1177 0x4ebf@int32;
/* _1179 = _1178 + 33554432; */
sadd v1179 v1178 0x2000000@int32;
/* t_1180 = _1179 >> 26; */
/* TODO: signed operation, need check */
ssplit t1180 tmp_to_use v1179 26;
/* a.2_1181 = (unsigned short) _1176; */
cast v1181@uint16 v1176@int16;
/* _1182 = (unsigned short) t_1180; */
cast v1182@uint16 t1180@int32;
/* _1183 = _1182 * 3329; */
mull hi_v1183 v1183 v1182 0xd01@uint16;
/* _1184 = a.2_1181 - _1183; */
subb b_v1184 v1184 v1181 v1183;
/* res_1185 = (int16_t) _1184; */
cast res1185@int16 v1184@uint16;
/* _1186 = (int) res_1185; */
vpc v1186@int32 res1185@int16;
/* __asm__ __volatile__("" : "=r" b_1187 : "0" _1186); */
mov b1187 v1186;
/* _1188 = (unsigned int) b_1187; */
cast v1188@uint32 b1187@int32;
/* _1189 = _1188 >> 16; */
usplit v1189 tmp_to_use v1188 16;
/* _1190 = (int) _1189; */
cast v1190@int32 v1189@uint32;
/* _1191 = _1184 + 3329; */
adds c_v1191 v1191 v1184 0xd01@uint16;
/* _1192 = -_1190; */
/* TODO: check negation semantics */
ssubb carry v1192 0@int32 v1190;
/* __asm__ __volatile__("" : "=r" b_1193 : "0" _1192); */
mov b1193 v1192;
/* tmp_1194 = b_1193 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1194 tmp_to_use b1193 16;
/* _1195 = (short unsigned int) tmp_1194; */
cast v1195@uint16 tmp1194@int32;
/* _1196 = _1184 ^ _1191; */
xor v1196@uint16 v1184 v1191;
/* TODO: Skip translation for bit xor */
/* _1197 = _1195 & _1196; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1197 v1195 v1196;
/* res_1198 = _1184 ^ _1197; */
xor res1198@uint16 v1184 v1197;
/* TODO: Skip translation for bit xor */
/* _1199 = (short int) res_1198; */
cast v1199@int16 res1198@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 76B] = _1199; */
mov r2_76 v1199;
/* _1206 = MEM[(struct mlk_poly *)r_2(D) + 78B]; */
mov v1206 r2_78;
/* _1207 = (int) _1206; */
vpc v1207@int32 v1206@int16;
/* _1208 = _1207 * 20159; */
smul v1208 v1207 0x4ebf@int32;
/* _1209 = _1208 + 33554432; */
sadd v1209 v1208 0x2000000@int32;
/* t_1210 = _1209 >> 26; */
/* TODO: signed operation, need check */
ssplit t1210 tmp_to_use v1209 26;
/* a.2_1211 = (unsigned short) _1206; */
cast v1211@uint16 v1206@int16;
/* _1212 = (unsigned short) t_1210; */
cast v1212@uint16 t1210@int32;
/* _1213 = _1212 * 3329; */
mull hi_v1213 v1213 v1212 0xd01@uint16;
/* _1214 = a.2_1211 - _1213; */
subb b_v1214 v1214 v1211 v1213;
/* res_1215 = (int16_t) _1214; */
cast res1215@int16 v1214@uint16;
/* _1216 = (int) res_1215; */
vpc v1216@int32 res1215@int16;
/* __asm__ __volatile__("" : "=r" b_1217 : "0" _1216); */
mov b1217 v1216;
/* _1218 = (unsigned int) b_1217; */
cast v1218@uint32 b1217@int32;
/* _1219 = _1218 >> 16; */
usplit v1219 tmp_to_use v1218 16;
/* _1220 = (int) _1219; */
cast v1220@int32 v1219@uint32;
/* _1221 = _1214 + 3329; */
adds c_v1221 v1221 v1214 0xd01@uint16;
/* _1222 = -_1220; */
/* TODO: check negation semantics */
ssubb carry v1222 0@int32 v1220;
/* __asm__ __volatile__("" : "=r" b_1223 : "0" _1222); */
mov b1223 v1222;
/* tmp_1224 = b_1223 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1224 tmp_to_use b1223 16;
/* _1225 = (short unsigned int) tmp_1224; */
cast v1225@uint16 tmp1224@int32;
/* _1226 = _1214 ^ _1221; */
xor v1226@uint16 v1214 v1221;
/* TODO: Skip translation for bit xor */
/* _1227 = _1225 & _1226; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1227 v1225 v1226;
/* res_1228 = _1214 ^ _1227; */
xor res1228@uint16 v1214 v1227;
/* TODO: Skip translation for bit xor */
/* _1229 = (short int) res_1228; */
cast v1229@int16 res1228@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 78B] = _1229; */
mov r2_78 v1229;
/* _1236 = MEM[(struct mlk_poly *)r_2(D) + 80B]; */
mov v1236 r2_80;
/* _1237 = (int) _1236; */
vpc v1237@int32 v1236@int16;
/* _1238 = _1237 * 20159; */
smul v1238 v1237 0x4ebf@int32;
/* _1239 = _1238 + 33554432; */
sadd v1239 v1238 0x2000000@int32;
/* t_1240 = _1239 >> 26; */
/* TODO: signed operation, need check */
ssplit t1240 tmp_to_use v1239 26;
/* a.2_1241 = (unsigned short) _1236; */
cast v1241@uint16 v1236@int16;
/* _1242 = (unsigned short) t_1240; */
cast v1242@uint16 t1240@int32;
/* _1243 = _1242 * 3329; */
mull hi_v1243 v1243 v1242 0xd01@uint16;
/* _1244 = a.2_1241 - _1243; */
subb b_v1244 v1244 v1241 v1243;
/* res_1245 = (int16_t) _1244; */
cast res1245@int16 v1244@uint16;
/* _1246 = (int) res_1245; */
vpc v1246@int32 res1245@int16;
/* __asm__ __volatile__("" : "=r" b_1247 : "0" _1246); */
mov b1247 v1246;
/* _1248 = (unsigned int) b_1247; */
cast v1248@uint32 b1247@int32;
/* _1249 = _1248 >> 16; */
usplit v1249 tmp_to_use v1248 16;
/* _1250 = (int) _1249; */
cast v1250@int32 v1249@uint32;
/* _1251 = _1244 + 3329; */
adds c_v1251 v1251 v1244 0xd01@uint16;
/* _1252 = -_1250; */
/* TODO: check negation semantics */
ssubb carry v1252 0@int32 v1250;
/* __asm__ __volatile__("" : "=r" b_1253 : "0" _1252); */
mov b1253 v1252;
/* tmp_1254 = b_1253 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1254 tmp_to_use b1253 16;
/* _1255 = (short unsigned int) tmp_1254; */
cast v1255@uint16 tmp1254@int32;
/* _1256 = _1244 ^ _1251; */
xor v1256@uint16 v1244 v1251;
/* TODO: Skip translation for bit xor */
/* _1257 = _1255 & _1256; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1257 v1255 v1256;
/* res_1258 = _1244 ^ _1257; */
xor res1258@uint16 v1244 v1257;
/* TODO: Skip translation for bit xor */
/* _1259 = (short int) res_1258; */
cast v1259@int16 res1258@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 80B] = _1259; */
mov r2_80 v1259;
/* _1266 = MEM[(struct mlk_poly *)r_2(D) + 82B]; */
mov v1266 r2_82;
/* _1267 = (int) _1266; */
vpc v1267@int32 v1266@int16;
/* _1268 = _1267 * 20159; */
smul v1268 v1267 0x4ebf@int32;
/* _1269 = _1268 + 33554432; */
sadd v1269 v1268 0x2000000@int32;
/* t_1270 = _1269 >> 26; */
/* TODO: signed operation, need check */
ssplit t1270 tmp_to_use v1269 26;
/* a.2_1271 = (unsigned short) _1266; */
cast v1271@uint16 v1266@int16;
/* _1272 = (unsigned short) t_1270; */
cast v1272@uint16 t1270@int32;
/* _1273 = _1272 * 3329; */
mull hi_v1273 v1273 v1272 0xd01@uint16;
/* _1274 = a.2_1271 - _1273; */
subb b_v1274 v1274 v1271 v1273;
/* res_1275 = (int16_t) _1274; */
cast res1275@int16 v1274@uint16;
/* _1276 = (int) res_1275; */
vpc v1276@int32 res1275@int16;
/* __asm__ __volatile__("" : "=r" b_1277 : "0" _1276); */
mov b1277 v1276;
/* _1278 = (unsigned int) b_1277; */
cast v1278@uint32 b1277@int32;
/* _1279 = _1278 >> 16; */
usplit v1279 tmp_to_use v1278 16;
/* _1280 = (int) _1279; */
cast v1280@int32 v1279@uint32;
/* _1281 = _1274 + 3329; */
adds c_v1281 v1281 v1274 0xd01@uint16;
/* _1282 = -_1280; */
/* TODO: check negation semantics */
ssubb carry v1282 0@int32 v1280;
/* __asm__ __volatile__("" : "=r" b_1283 : "0" _1282); */
mov b1283 v1282;
/* tmp_1284 = b_1283 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1284 tmp_to_use b1283 16;
/* _1285 = (short unsigned int) tmp_1284; */
cast v1285@uint16 tmp1284@int32;
/* _1286 = _1274 ^ _1281; */
xor v1286@uint16 v1274 v1281;
/* TODO: Skip translation for bit xor */
/* _1287 = _1285 & _1286; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1287 v1285 v1286;
/* res_1288 = _1274 ^ _1287; */
xor res1288@uint16 v1274 v1287;
/* TODO: Skip translation for bit xor */
/* _1289 = (short int) res_1288; */
cast v1289@int16 res1288@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 82B] = _1289; */
mov r2_82 v1289;
/* _1296 = MEM[(struct mlk_poly *)r_2(D) + 84B]; */
mov v1296 r2_84;
/* _1297 = (int) _1296; */
vpc v1297@int32 v1296@int16;
/* _1298 = _1297 * 20159; */
smul v1298 v1297 0x4ebf@int32;
/* _1299 = _1298 + 33554432; */
sadd v1299 v1298 0x2000000@int32;
/* t_1300 = _1299 >> 26; */
/* TODO: signed operation, need check */
ssplit t1300 tmp_to_use v1299 26;
/* a.2_1301 = (unsigned short) _1296; */
cast v1301@uint16 v1296@int16;
/* _1302 = (unsigned short) t_1300; */
cast v1302@uint16 t1300@int32;
/* _1303 = _1302 * 3329; */
mull hi_v1303 v1303 v1302 0xd01@uint16;
/* _1304 = a.2_1301 - _1303; */
subb b_v1304 v1304 v1301 v1303;
/* res_1305 = (int16_t) _1304; */
cast res1305@int16 v1304@uint16;
/* _1306 = (int) res_1305; */
vpc v1306@int32 res1305@int16;
/* __asm__ __volatile__("" : "=r" b_1307 : "0" _1306); */
mov b1307 v1306;
/* _1308 = (unsigned int) b_1307; */
cast v1308@uint32 b1307@int32;
/* _1309 = _1308 >> 16; */
usplit v1309 tmp_to_use v1308 16;
/* _1310 = (int) _1309; */
cast v1310@int32 v1309@uint32;
/* _1311 = _1304 + 3329; */
adds c_v1311 v1311 v1304 0xd01@uint16;
/* _1312 = -_1310; */
/* TODO: check negation semantics */
ssubb carry v1312 0@int32 v1310;
/* __asm__ __volatile__("" : "=r" b_1313 : "0" _1312); */
mov b1313 v1312;
/* tmp_1314 = b_1313 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1314 tmp_to_use b1313 16;
/* _1315 = (short unsigned int) tmp_1314; */
cast v1315@uint16 tmp1314@int32;
/* _1316 = _1304 ^ _1311; */
xor v1316@uint16 v1304 v1311;
/* TODO: Skip translation for bit xor */
/* _1317 = _1315 & _1316; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1317 v1315 v1316;
/* res_1318 = _1304 ^ _1317; */
xor res1318@uint16 v1304 v1317;
/* TODO: Skip translation for bit xor */
/* _1319 = (short int) res_1318; */
cast v1319@int16 res1318@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 84B] = _1319; */
mov r2_84 v1319;
/* _1326 = MEM[(struct mlk_poly *)r_2(D) + 86B]; */
mov v1326 r2_86;
/* _1327 = (int) _1326; */
vpc v1327@int32 v1326@int16;
/* _1328 = _1327 * 20159; */
smul v1328 v1327 0x4ebf@int32;
/* _1329 = _1328 + 33554432; */
sadd v1329 v1328 0x2000000@int32;
/* t_1330 = _1329 >> 26; */
/* TODO: signed operation, need check */
ssplit t1330 tmp_to_use v1329 26;
/* a.2_1331 = (unsigned short) _1326; */
cast v1331@uint16 v1326@int16;
/* _1332 = (unsigned short) t_1330; */
cast v1332@uint16 t1330@int32;
/* _1333 = _1332 * 3329; */
mull hi_v1333 v1333 v1332 0xd01@uint16;
/* _1334 = a.2_1331 - _1333; */
subb b_v1334 v1334 v1331 v1333;
/* res_1335 = (int16_t) _1334; */
cast res1335@int16 v1334@uint16;
/* _1336 = (int) res_1335; */
vpc v1336@int32 res1335@int16;
/* __asm__ __volatile__("" : "=r" b_1337 : "0" _1336); */
mov b1337 v1336;
/* _1338 = (unsigned int) b_1337; */
cast v1338@uint32 b1337@int32;
/* _1339 = _1338 >> 16; */
usplit v1339 tmp_to_use v1338 16;
/* _1340 = (int) _1339; */
cast v1340@int32 v1339@uint32;
/* _1341 = _1334 + 3329; */
adds c_v1341 v1341 v1334 0xd01@uint16;
/* _1342 = -_1340; */
/* TODO: check negation semantics */
ssubb carry v1342 0@int32 v1340;
/* __asm__ __volatile__("" : "=r" b_1343 : "0" _1342); */
mov b1343 v1342;
/* tmp_1344 = b_1343 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1344 tmp_to_use b1343 16;
/* _1345 = (short unsigned int) tmp_1344; */
cast v1345@uint16 tmp1344@int32;
/* _1346 = _1334 ^ _1341; */
xor v1346@uint16 v1334 v1341;
/* TODO: Skip translation for bit xor */
/* _1347 = _1345 & _1346; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1347 v1345 v1346;
/* res_1348 = _1334 ^ _1347; */
xor res1348@uint16 v1334 v1347;
/* TODO: Skip translation for bit xor */
/* _1349 = (short int) res_1348; */
cast v1349@int16 res1348@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 86B] = _1349; */
mov r2_86 v1349;
/* _1356 = MEM[(struct mlk_poly *)r_2(D) + 88B]; */
mov v1356 r2_88;
/* _1357 = (int) _1356; */
vpc v1357@int32 v1356@int16;
/* _1358 = _1357 * 20159; */
smul v1358 v1357 0x4ebf@int32;
/* _1359 = _1358 + 33554432; */
sadd v1359 v1358 0x2000000@int32;
/* t_1360 = _1359 >> 26; */
/* TODO: signed operation, need check */
ssplit t1360 tmp_to_use v1359 26;
/* a.2_1361 = (unsigned short) _1356; */
cast v1361@uint16 v1356@int16;
/* _1362 = (unsigned short) t_1360; */
cast v1362@uint16 t1360@int32;
/* _1363 = _1362 * 3329; */
mull hi_v1363 v1363 v1362 0xd01@uint16;
/* _1364 = a.2_1361 - _1363; */
subb b_v1364 v1364 v1361 v1363;
/* res_1365 = (int16_t) _1364; */
cast res1365@int16 v1364@uint16;
/* _1366 = (int) res_1365; */
vpc v1366@int32 res1365@int16;
/* __asm__ __volatile__("" : "=r" b_1367 : "0" _1366); */
mov b1367 v1366;
/* _1368 = (unsigned int) b_1367; */
cast v1368@uint32 b1367@int32;
/* _1369 = _1368 >> 16; */
usplit v1369 tmp_to_use v1368 16;
/* _1370 = (int) _1369; */
cast v1370@int32 v1369@uint32;
/* _1371 = _1364 + 3329; */
adds c_v1371 v1371 v1364 0xd01@uint16;
/* _1372 = -_1370; */
/* TODO: check negation semantics */
ssubb carry v1372 0@int32 v1370;
/* __asm__ __volatile__("" : "=r" b_1373 : "0" _1372); */
mov b1373 v1372;
/* tmp_1374 = b_1373 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1374 tmp_to_use b1373 16;
/* _1375 = (short unsigned int) tmp_1374; */
cast v1375@uint16 tmp1374@int32;
/* _1376 = _1364 ^ _1371; */
xor v1376@uint16 v1364 v1371;
/* TODO: Skip translation for bit xor */
/* _1377 = _1375 & _1376; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1377 v1375 v1376;
/* res_1378 = _1364 ^ _1377; */
xor res1378@uint16 v1364 v1377;
/* TODO: Skip translation for bit xor */
/* _1379 = (short int) res_1378; */
cast v1379@int16 res1378@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 88B] = _1379; */
mov r2_88 v1379;
/* _1386 = MEM[(struct mlk_poly *)r_2(D) + 90B]; */
mov v1386 r2_90;
/* _1387 = (int) _1386; */
vpc v1387@int32 v1386@int16;
/* _1388 = _1387 * 20159; */
smul v1388 v1387 0x4ebf@int32;
/* _1389 = _1388 + 33554432; */
sadd v1389 v1388 0x2000000@int32;
/* t_1390 = _1389 >> 26; */
/* TODO: signed operation, need check */
ssplit t1390 tmp_to_use v1389 26;
/* a.2_1391 = (unsigned short) _1386; */
cast v1391@uint16 v1386@int16;
/* _1392 = (unsigned short) t_1390; */
cast v1392@uint16 t1390@int32;
/* _1393 = _1392 * 3329; */
mull hi_v1393 v1393 v1392 0xd01@uint16;
/* _1394 = a.2_1391 - _1393; */
subb b_v1394 v1394 v1391 v1393;
/* res_1395 = (int16_t) _1394; */
cast res1395@int16 v1394@uint16;
/* _1396 = (int) res_1395; */
vpc v1396@int32 res1395@int16;
/* __asm__ __volatile__("" : "=r" b_1397 : "0" _1396); */
mov b1397 v1396;
/* _1398 = (unsigned int) b_1397; */
cast v1398@uint32 b1397@int32;
/* _1399 = _1398 >> 16; */
usplit v1399 tmp_to_use v1398 16;
/* _1400 = (int) _1399; */
cast v1400@int32 v1399@uint32;
/* _1401 = _1394 + 3329; */
adds c_v1401 v1401 v1394 0xd01@uint16;
/* _1402 = -_1400; */
/* TODO: check negation semantics */
ssubb carry v1402 0@int32 v1400;
/* __asm__ __volatile__("" : "=r" b_1403 : "0" _1402); */
mov b1403 v1402;
/* tmp_1404 = b_1403 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1404 tmp_to_use b1403 16;
/* _1405 = (short unsigned int) tmp_1404; */
cast v1405@uint16 tmp1404@int32;
/* _1406 = _1394 ^ _1401; */
xor v1406@uint16 v1394 v1401;
/* TODO: Skip translation for bit xor */
/* _1407 = _1405 & _1406; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1407 v1405 v1406;
/* res_1408 = _1394 ^ _1407; */
xor res1408@uint16 v1394 v1407;
/* TODO: Skip translation for bit xor */
/* _1409 = (short int) res_1408; */
cast v1409@int16 res1408@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 90B] = _1409; */
mov r2_90 v1409;
/* _1416 = MEM[(struct mlk_poly *)r_2(D) + 92B]; */
mov v1416 r2_92;
/* _1417 = (int) _1416; */
vpc v1417@int32 v1416@int16;
/* _1418 = _1417 * 20159; */
smul v1418 v1417 0x4ebf@int32;
/* _1419 = _1418 + 33554432; */
sadd v1419 v1418 0x2000000@int32;
/* t_1420 = _1419 >> 26; */
/* TODO: signed operation, need check */
ssplit t1420 tmp_to_use v1419 26;
/* a.2_1421 = (unsigned short) _1416; */
cast v1421@uint16 v1416@int16;
/* _1422 = (unsigned short) t_1420; */
cast v1422@uint16 t1420@int32;
/* _1423 = _1422 * 3329; */
mull hi_v1423 v1423 v1422 0xd01@uint16;
/* _1424 = a.2_1421 - _1423; */
subb b_v1424 v1424 v1421 v1423;
/* res_1425 = (int16_t) _1424; */
cast res1425@int16 v1424@uint16;
/* _1426 = (int) res_1425; */
vpc v1426@int32 res1425@int16;
/* __asm__ __volatile__("" : "=r" b_1427 : "0" _1426); */
mov b1427 v1426;
/* _1428 = (unsigned int) b_1427; */
cast v1428@uint32 b1427@int32;
/* _1429 = _1428 >> 16; */
usplit v1429 tmp_to_use v1428 16;
/* _1430 = (int) _1429; */
cast v1430@int32 v1429@uint32;
/* _1431 = _1424 + 3329; */
adds c_v1431 v1431 v1424 0xd01@uint16;
/* _1432 = -_1430; */
/* TODO: check negation semantics */
ssubb carry v1432 0@int32 v1430;
/* __asm__ __volatile__("" : "=r" b_1433 : "0" _1432); */
mov b1433 v1432;
/* tmp_1434 = b_1433 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1434 tmp_to_use b1433 16;
/* _1435 = (short unsigned int) tmp_1434; */
cast v1435@uint16 tmp1434@int32;
/* _1436 = _1424 ^ _1431; */
xor v1436@uint16 v1424 v1431;
/* TODO: Skip translation for bit xor */
/* _1437 = _1435 & _1436; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1437 v1435 v1436;
/* res_1438 = _1424 ^ _1437; */
xor res1438@uint16 v1424 v1437;
/* TODO: Skip translation for bit xor */
/* _1439 = (short int) res_1438; */
cast v1439@int16 res1438@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 92B] = _1439; */
mov r2_92 v1439;
/* _1446 = MEM[(struct mlk_poly *)r_2(D) + 94B]; */
mov v1446 r2_94;
/* _1447 = (int) _1446; */
vpc v1447@int32 v1446@int16;
/* _1448 = _1447 * 20159; */
smul v1448 v1447 0x4ebf@int32;
/* _1449 = _1448 + 33554432; */
sadd v1449 v1448 0x2000000@int32;
/* t_1450 = _1449 >> 26; */
/* TODO: signed operation, need check */
ssplit t1450 tmp_to_use v1449 26;
/* a.2_1451 = (unsigned short) _1446; */
cast v1451@uint16 v1446@int16;
/* _1452 = (unsigned short) t_1450; */
cast v1452@uint16 t1450@int32;
/* _1453 = _1452 * 3329; */
mull hi_v1453 v1453 v1452 0xd01@uint16;
/* _1454 = a.2_1451 - _1453; */
subb b_v1454 v1454 v1451 v1453;
/* res_1455 = (int16_t) _1454; */
cast res1455@int16 v1454@uint16;
/* _1456 = (int) res_1455; */
vpc v1456@int32 res1455@int16;
/* __asm__ __volatile__("" : "=r" b_1457 : "0" _1456); */
mov b1457 v1456;
/* _1458 = (unsigned int) b_1457; */
cast v1458@uint32 b1457@int32;
/* _1459 = _1458 >> 16; */
usplit v1459 tmp_to_use v1458 16;
/* _1460 = (int) _1459; */
cast v1460@int32 v1459@uint32;
/* _1461 = _1454 + 3329; */
adds c_v1461 v1461 v1454 0xd01@uint16;
/* _1462 = -_1460; */
/* TODO: check negation semantics */
ssubb carry v1462 0@int32 v1460;
/* __asm__ __volatile__("" : "=r" b_1463 : "0" _1462); */
mov b1463 v1462;
/* tmp_1464 = b_1463 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1464 tmp_to_use b1463 16;
/* _1465 = (short unsigned int) tmp_1464; */
cast v1465@uint16 tmp1464@int32;
/* _1466 = _1454 ^ _1461; */
xor v1466@uint16 v1454 v1461;
/* TODO: Skip translation for bit xor */
/* _1467 = _1465 & _1466; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1467 v1465 v1466;
/* res_1468 = _1454 ^ _1467; */
xor res1468@uint16 v1454 v1467;
/* TODO: Skip translation for bit xor */
/* _1469 = (short int) res_1468; */
cast v1469@int16 res1468@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 94B] = _1469; */
mov r2_94 v1469;
/* _1476 = MEM[(struct mlk_poly *)r_2(D) + 96B]; */
mov v1476 r2_96;
/* _1477 = (int) _1476; */
vpc v1477@int32 v1476@int16;
/* _1478 = _1477 * 20159; */
smul v1478 v1477 0x4ebf@int32;
/* _1479 = _1478 + 33554432; */
sadd v1479 v1478 0x2000000@int32;
/* t_1480 = _1479 >> 26; */
/* TODO: signed operation, need check */
ssplit t1480 tmp_to_use v1479 26;
/* a.2_1481 = (unsigned short) _1476; */
cast v1481@uint16 v1476@int16;
/* _1482 = (unsigned short) t_1480; */
cast v1482@uint16 t1480@int32;
/* _1483 = _1482 * 3329; */
mull hi_v1483 v1483 v1482 0xd01@uint16;
/* _1484 = a.2_1481 - _1483; */
subb b_v1484 v1484 v1481 v1483;
/* res_1485 = (int16_t) _1484; */
cast res1485@int16 v1484@uint16;
/* _1486 = (int) res_1485; */
vpc v1486@int32 res1485@int16;
/* __asm__ __volatile__("" : "=r" b_1487 : "0" _1486); */
mov b1487 v1486;
/* _1488 = (unsigned int) b_1487; */
cast v1488@uint32 b1487@int32;
/* _1489 = _1488 >> 16; */
usplit v1489 tmp_to_use v1488 16;
/* _1490 = (int) _1489; */
cast v1490@int32 v1489@uint32;
/* _1491 = _1484 + 3329; */
adds c_v1491 v1491 v1484 0xd01@uint16;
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
/* _1496 = _1484 ^ _1491; */
xor v1496@uint16 v1484 v1491;
/* TODO: Skip translation for bit xor */
/* _1497 = _1495 & _1496; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1497 v1495 v1496;
/* res_1498 = _1484 ^ _1497; */
xor res1498@uint16 v1484 v1497;
/* TODO: Skip translation for bit xor */
/* _1499 = (short int) res_1498; */
cast v1499@int16 res1498@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 96B] = _1499; */
mov r2_96 v1499;
/* _1506 = MEM[(struct mlk_poly *)r_2(D) + 98B]; */
mov v1506 r2_98;
/* _1507 = (int) _1506; */
vpc v1507@int32 v1506@int16;
/* _1508 = _1507 * 20159; */
smul v1508 v1507 0x4ebf@int32;
/* _1509 = _1508 + 33554432; */
sadd v1509 v1508 0x2000000@int32;
/* t_1510 = _1509 >> 26; */
/* TODO: signed operation, need check */
ssplit t1510 tmp_to_use v1509 26;
/* a.2_1511 = (unsigned short) _1506; */
cast v1511@uint16 v1506@int16;
/* _1512 = (unsigned short) t_1510; */
cast v1512@uint16 t1510@int32;
/* _1513 = _1512 * 3329; */
mull hi_v1513 v1513 v1512 0xd01@uint16;
/* _1514 = a.2_1511 - _1513; */
subb b_v1514 v1514 v1511 v1513;
/* res_1515 = (int16_t) _1514; */
cast res1515@int16 v1514@uint16;
/* _1516 = (int) res_1515; */
vpc v1516@int32 res1515@int16;
/* __asm__ __volatile__("" : "=r" b_1517 : "0" _1516); */
mov b1517 v1516;
/* _1518 = (unsigned int) b_1517; */
cast v1518@uint32 b1517@int32;
/* _1519 = _1518 >> 16; */
usplit v1519 tmp_to_use v1518 16;
/* _1520 = (int) _1519; */
cast v1520@int32 v1519@uint32;
/* _1521 = _1514 + 3329; */
adds c_v1521 v1521 v1514 0xd01@uint16;
/* _1522 = -_1520; */
/* TODO: check negation semantics */
ssubb carry v1522 0@int32 v1520;
/* __asm__ __volatile__("" : "=r" b_1523 : "0" _1522); */
mov b1523 v1522;
/* tmp_1524 = b_1523 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1524 tmp_to_use b1523 16;
/* _1525 = (short unsigned int) tmp_1524; */
cast v1525@uint16 tmp1524@int32;
/* _1526 = _1514 ^ _1521; */
xor v1526@uint16 v1514 v1521;
/* TODO: Skip translation for bit xor */
/* _1527 = _1525 & _1526; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1527 v1525 v1526;
/* res_1528 = _1514 ^ _1527; */
xor res1528@uint16 v1514 v1527;
/* TODO: Skip translation for bit xor */
/* _1529 = (short int) res_1528; */
cast v1529@int16 res1528@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 98B] = _1529; */
mov r2_98 v1529;
/* _1536 = MEM[(struct mlk_poly *)r_2(D) + 100B]; */
mov v1536 r2_100;
/* _1537 = (int) _1536; */
vpc v1537@int32 v1536@int16;
/* _1538 = _1537 * 20159; */
smul v1538 v1537 0x4ebf@int32;
/* _1539 = _1538 + 33554432; */
sadd v1539 v1538 0x2000000@int32;
/* t_1540 = _1539 >> 26; */
/* TODO: signed operation, need check */
ssplit t1540 tmp_to_use v1539 26;
/* a.2_1541 = (unsigned short) _1536; */
cast v1541@uint16 v1536@int16;
/* _1542 = (unsigned short) t_1540; */
cast v1542@uint16 t1540@int32;
/* _1543 = _1542 * 3329; */
mull hi_v1543 v1543 v1542 0xd01@uint16;
/* _1544 = a.2_1541 - _1543; */
subb b_v1544 v1544 v1541 v1543;
/* res_1545 = (int16_t) _1544; */
cast res1545@int16 v1544@uint16;
/* _1546 = (int) res_1545; */
vpc v1546@int32 res1545@int16;
/* __asm__ __volatile__("" : "=r" b_1547 : "0" _1546); */
mov b1547 v1546;
/* _1548 = (unsigned int) b_1547; */
cast v1548@uint32 b1547@int32;
/* _1549 = _1548 >> 16; */
usplit v1549 tmp_to_use v1548 16;
/* _1550 = (int) _1549; */
cast v1550@int32 v1549@uint32;
/* _1551 = _1544 + 3329; */
adds c_v1551 v1551 v1544 0xd01@uint16;
/* _1552 = -_1550; */
/* TODO: check negation semantics */
ssubb carry v1552 0@int32 v1550;
/* __asm__ __volatile__("" : "=r" b_1553 : "0" _1552); */
mov b1553 v1552;
/* tmp_1554 = b_1553 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1554 tmp_to_use b1553 16;
/* _1555 = (short unsigned int) tmp_1554; */
cast v1555@uint16 tmp1554@int32;
/* _1556 = _1544 ^ _1551; */
xor v1556@uint16 v1544 v1551;
/* TODO: Skip translation for bit xor */
/* _1557 = _1555 & _1556; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1557 v1555 v1556;
/* res_1558 = _1544 ^ _1557; */
xor res1558@uint16 v1544 v1557;
/* TODO: Skip translation for bit xor */
/* _1559 = (short int) res_1558; */
cast v1559@int16 res1558@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 100B] = _1559; */
mov r2_100 v1559;
/* _1566 = MEM[(struct mlk_poly *)r_2(D) + 102B]; */
mov v1566 r2_102;
/* _1567 = (int) _1566; */
vpc v1567@int32 v1566@int16;
/* _1568 = _1567 * 20159; */
smul v1568 v1567 0x4ebf@int32;
/* _1569 = _1568 + 33554432; */
sadd v1569 v1568 0x2000000@int32;
/* t_1570 = _1569 >> 26; */
/* TODO: signed operation, need check */
ssplit t1570 tmp_to_use v1569 26;
/* a.2_1571 = (unsigned short) _1566; */
cast v1571@uint16 v1566@int16;
/* _1572 = (unsigned short) t_1570; */
cast v1572@uint16 t1570@int32;
/* _1573 = _1572 * 3329; */
mull hi_v1573 v1573 v1572 0xd01@uint16;
/* _1574 = a.2_1571 - _1573; */
subb b_v1574 v1574 v1571 v1573;
/* res_1575 = (int16_t) _1574; */
cast res1575@int16 v1574@uint16;
/* _1576 = (int) res_1575; */
vpc v1576@int32 res1575@int16;
/* __asm__ __volatile__("" : "=r" b_1577 : "0" _1576); */
mov b1577 v1576;
/* _1578 = (unsigned int) b_1577; */
cast v1578@uint32 b1577@int32;
/* _1579 = _1578 >> 16; */
usplit v1579 tmp_to_use v1578 16;
/* _1580 = (int) _1579; */
cast v1580@int32 v1579@uint32;
/* _1581 = _1574 + 3329; */
adds c_v1581 v1581 v1574 0xd01@uint16;
/* _1582 = -_1580; */
/* TODO: check negation semantics */
ssubb carry v1582 0@int32 v1580;
/* __asm__ __volatile__("" : "=r" b_1583 : "0" _1582); */
mov b1583 v1582;
/* tmp_1584 = b_1583 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1584 tmp_to_use b1583 16;
/* _1585 = (short unsigned int) tmp_1584; */
cast v1585@uint16 tmp1584@int32;
/* _1586 = _1574 ^ _1581; */
xor v1586@uint16 v1574 v1581;
/* TODO: Skip translation for bit xor */
/* _1587 = _1585 & _1586; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1587 v1585 v1586;
/* res_1588 = _1574 ^ _1587; */
xor res1588@uint16 v1574 v1587;
/* TODO: Skip translation for bit xor */
/* _1589 = (short int) res_1588; */
cast v1589@int16 res1588@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 102B] = _1589; */
mov r2_102 v1589;
/* _1596 = MEM[(struct mlk_poly *)r_2(D) + 104B]; */
mov v1596 r2_104;
/* _1597 = (int) _1596; */
vpc v1597@int32 v1596@int16;
/* _1598 = _1597 * 20159; */
smul v1598 v1597 0x4ebf@int32;
/* _1599 = _1598 + 33554432; */
sadd v1599 v1598 0x2000000@int32;
/* t_1600 = _1599 >> 26; */
/* TODO: signed operation, need check */
ssplit t1600 tmp_to_use v1599 26;
/* a.2_1601 = (unsigned short) _1596; */
cast v1601@uint16 v1596@int16;
/* _1602 = (unsigned short) t_1600; */
cast v1602@uint16 t1600@int32;
/* _1603 = _1602 * 3329; */
mull hi_v1603 v1603 v1602 0xd01@uint16;
/* _1604 = a.2_1601 - _1603; */
subb b_v1604 v1604 v1601 v1603;
/* res_1605 = (int16_t) _1604; */
cast res1605@int16 v1604@uint16;
/* _1606 = (int) res_1605; */
vpc v1606@int32 res1605@int16;
/* __asm__ __volatile__("" : "=r" b_1607 : "0" _1606); */
mov b1607 v1606;
/* _1608 = (unsigned int) b_1607; */
cast v1608@uint32 b1607@int32;
/* _1609 = _1608 >> 16; */
usplit v1609 tmp_to_use v1608 16;
/* _1610 = (int) _1609; */
cast v1610@int32 v1609@uint32;
/* _1611 = _1604 + 3329; */
adds c_v1611 v1611 v1604 0xd01@uint16;
/* _1612 = -_1610; */
/* TODO: check negation semantics */
ssubb carry v1612 0@int32 v1610;
/* __asm__ __volatile__("" : "=r" b_1613 : "0" _1612); */
mov b1613 v1612;
/* tmp_1614 = b_1613 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1614 tmp_to_use b1613 16;
/* _1615 = (short unsigned int) tmp_1614; */
cast v1615@uint16 tmp1614@int32;
/* _1616 = _1604 ^ _1611; */
xor v1616@uint16 v1604 v1611;
/* TODO: Skip translation for bit xor */
/* _1617 = _1615 & _1616; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1617 v1615 v1616;
/* res_1618 = _1604 ^ _1617; */
xor res1618@uint16 v1604 v1617;
/* TODO: Skip translation for bit xor */
/* _1619 = (short int) res_1618; */
cast v1619@int16 res1618@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 104B] = _1619; */
mov r2_104 v1619;
/* _1626 = MEM[(struct mlk_poly *)r_2(D) + 106B]; */
mov v1626 r2_106;
/* _1627 = (int) _1626; */
vpc v1627@int32 v1626@int16;
/* _1628 = _1627 * 20159; */
smul v1628 v1627 0x4ebf@int32;
/* _1629 = _1628 + 33554432; */
sadd v1629 v1628 0x2000000@int32;
/* t_1630 = _1629 >> 26; */
/* TODO: signed operation, need check */
ssplit t1630 tmp_to_use v1629 26;
/* a.2_1631 = (unsigned short) _1626; */
cast v1631@uint16 v1626@int16;
/* _1632 = (unsigned short) t_1630; */
cast v1632@uint16 t1630@int32;
/* _1633 = _1632 * 3329; */
mull hi_v1633 v1633 v1632 0xd01@uint16;
/* _1634 = a.2_1631 - _1633; */
subb b_v1634 v1634 v1631 v1633;
/* res_1635 = (int16_t) _1634; */
cast res1635@int16 v1634@uint16;
/* _1636 = (int) res_1635; */
vpc v1636@int32 res1635@int16;
/* __asm__ __volatile__("" : "=r" b_1637 : "0" _1636); */
mov b1637 v1636;
/* _1638 = (unsigned int) b_1637; */
cast v1638@uint32 b1637@int32;
/* _1639 = _1638 >> 16; */
usplit v1639 tmp_to_use v1638 16;
/* _1640 = (int) _1639; */
cast v1640@int32 v1639@uint32;
/* _1641 = _1634 + 3329; */
adds c_v1641 v1641 v1634 0xd01@uint16;
/* _1642 = -_1640; */
/* TODO: check negation semantics */
ssubb carry v1642 0@int32 v1640;
/* __asm__ __volatile__("" : "=r" b_1643 : "0" _1642); */
mov b1643 v1642;
/* tmp_1644 = b_1643 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1644 tmp_to_use b1643 16;
/* _1645 = (short unsigned int) tmp_1644; */
cast v1645@uint16 tmp1644@int32;
/* _1646 = _1634 ^ _1641; */
xor v1646@uint16 v1634 v1641;
/* TODO: Skip translation for bit xor */
/* _1647 = _1645 & _1646; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1647 v1645 v1646;
/* res_1648 = _1634 ^ _1647; */
xor res1648@uint16 v1634 v1647;
/* TODO: Skip translation for bit xor */
/* _1649 = (short int) res_1648; */
cast v1649@int16 res1648@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 106B] = _1649; */
mov r2_106 v1649;
/* _1656 = MEM[(struct mlk_poly *)r_2(D) + 108B]; */
mov v1656 r2_108;
/* _1657 = (int) _1656; */
vpc v1657@int32 v1656@int16;
/* _1658 = _1657 * 20159; */
smul v1658 v1657 0x4ebf@int32;
/* _1659 = _1658 + 33554432; */
sadd v1659 v1658 0x2000000@int32;
/* t_1660 = _1659 >> 26; */
/* TODO: signed operation, need check */
ssplit t1660 tmp_to_use v1659 26;
/* a.2_1661 = (unsigned short) _1656; */
cast v1661@uint16 v1656@int16;
/* _1662 = (unsigned short) t_1660; */
cast v1662@uint16 t1660@int32;
/* _1663 = _1662 * 3329; */
mull hi_v1663 v1663 v1662 0xd01@uint16;
/* _1664 = a.2_1661 - _1663; */
subb b_v1664 v1664 v1661 v1663;
/* res_1665 = (int16_t) _1664; */
cast res1665@int16 v1664@uint16;
/* _1666 = (int) res_1665; */
vpc v1666@int32 res1665@int16;
/* __asm__ __volatile__("" : "=r" b_1667 : "0" _1666); */
mov b1667 v1666;
/* _1668 = (unsigned int) b_1667; */
cast v1668@uint32 b1667@int32;
/* _1669 = _1668 >> 16; */
usplit v1669 tmp_to_use v1668 16;
/* _1670 = (int) _1669; */
cast v1670@int32 v1669@uint32;
/* _1671 = _1664 + 3329; */
adds c_v1671 v1671 v1664 0xd01@uint16;
/* _1672 = -_1670; */
/* TODO: check negation semantics */
ssubb carry v1672 0@int32 v1670;
/* __asm__ __volatile__("" : "=r" b_1673 : "0" _1672); */
mov b1673 v1672;
/* tmp_1674 = b_1673 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1674 tmp_to_use b1673 16;
/* _1675 = (short unsigned int) tmp_1674; */
cast v1675@uint16 tmp1674@int32;
/* _1676 = _1664 ^ _1671; */
xor v1676@uint16 v1664 v1671;
/* TODO: Skip translation for bit xor */
/* _1677 = _1675 & _1676; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1677 v1675 v1676;
/* res_1678 = _1664 ^ _1677; */
xor res1678@uint16 v1664 v1677;
/* TODO: Skip translation for bit xor */
/* _1679 = (short int) res_1678; */
cast v1679@int16 res1678@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 108B] = _1679; */
mov r2_108 v1679;
/* _1686 = MEM[(struct mlk_poly *)r_2(D) + 110B]; */
mov v1686 r2_110;
/* _1687 = (int) _1686; */
vpc v1687@int32 v1686@int16;
/* _1688 = _1687 * 20159; */
smul v1688 v1687 0x4ebf@int32;
/* _1689 = _1688 + 33554432; */
sadd v1689 v1688 0x2000000@int32;
/* t_1690 = _1689 >> 26; */
/* TODO: signed operation, need check */
ssplit t1690 tmp_to_use v1689 26;
/* a.2_1691 = (unsigned short) _1686; */
cast v1691@uint16 v1686@int16;
/* _1692 = (unsigned short) t_1690; */
cast v1692@uint16 t1690@int32;
/* _1693 = _1692 * 3329; */
mull hi_v1693 v1693 v1692 0xd01@uint16;
/* _1694 = a.2_1691 - _1693; */
subb b_v1694 v1694 v1691 v1693;
/* res_1695 = (int16_t) _1694; */
cast res1695@int16 v1694@uint16;
/* _1696 = (int) res_1695; */
vpc v1696@int32 res1695@int16;
/* __asm__ __volatile__("" : "=r" b_1697 : "0" _1696); */
mov b1697 v1696;
/* _1698 = (unsigned int) b_1697; */
cast v1698@uint32 b1697@int32;
/* _1699 = _1698 >> 16; */
usplit v1699 tmp_to_use v1698 16;
/* _1700 = (int) _1699; */
cast v1700@int32 v1699@uint32;
/* _1701 = _1694 + 3329; */
adds c_v1701 v1701 v1694 0xd01@uint16;
/* _1702 = -_1700; */
/* TODO: check negation semantics */
ssubb carry v1702 0@int32 v1700;
/* __asm__ __volatile__("" : "=r" b_1703 : "0" _1702); */
mov b1703 v1702;
/* tmp_1704 = b_1703 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1704 tmp_to_use b1703 16;
/* _1705 = (short unsigned int) tmp_1704; */
cast v1705@uint16 tmp1704@int32;
/* _1706 = _1694 ^ _1701; */
xor v1706@uint16 v1694 v1701;
/* TODO: Skip translation for bit xor */
/* _1707 = _1705 & _1706; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1707 v1705 v1706;
/* res_1708 = _1694 ^ _1707; */
xor res1708@uint16 v1694 v1707;
/* TODO: Skip translation for bit xor */
/* _1709 = (short int) res_1708; */
cast v1709@int16 res1708@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 110B] = _1709; */
mov r2_110 v1709;
/* _1716 = MEM[(struct mlk_poly *)r_2(D) + 112B]; */
mov v1716 r2_112;
/* _1717 = (int) _1716; */
vpc v1717@int32 v1716@int16;
/* _1718 = _1717 * 20159; */
smul v1718 v1717 0x4ebf@int32;
/* _1719 = _1718 + 33554432; */
sadd v1719 v1718 0x2000000@int32;
/* t_1720 = _1719 >> 26; */
/* TODO: signed operation, need check */
ssplit t1720 tmp_to_use v1719 26;
/* a.2_1721 = (unsigned short) _1716; */
cast v1721@uint16 v1716@int16;
/* _1722 = (unsigned short) t_1720; */
cast v1722@uint16 t1720@int32;
/* _1723 = _1722 * 3329; */
mull hi_v1723 v1723 v1722 0xd01@uint16;
/* _1724 = a.2_1721 - _1723; */
subb b_v1724 v1724 v1721 v1723;
/* res_1725 = (int16_t) _1724; */
cast res1725@int16 v1724@uint16;
/* _1726 = (int) res_1725; */
vpc v1726@int32 res1725@int16;
/* __asm__ __volatile__("" : "=r" b_1727 : "0" _1726); */
mov b1727 v1726;
/* _1728 = (unsigned int) b_1727; */
cast v1728@uint32 b1727@int32;
/* _1729 = _1728 >> 16; */
usplit v1729 tmp_to_use v1728 16;
/* _1730 = (int) _1729; */
cast v1730@int32 v1729@uint32;
/* _1731 = _1724 + 3329; */
adds c_v1731 v1731 v1724 0xd01@uint16;
/* _1732 = -_1730; */
/* TODO: check negation semantics */
ssubb carry v1732 0@int32 v1730;
/* __asm__ __volatile__("" : "=r" b_1733 : "0" _1732); */
mov b1733 v1732;
/* tmp_1734 = b_1733 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1734 tmp_to_use b1733 16;
/* _1735 = (short unsigned int) tmp_1734; */
cast v1735@uint16 tmp1734@int32;
/* _1736 = _1724 ^ _1731; */
xor v1736@uint16 v1724 v1731;
/* TODO: Skip translation for bit xor */
/* _1737 = _1735 & _1736; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1737 v1735 v1736;
/* res_1738 = _1724 ^ _1737; */
xor res1738@uint16 v1724 v1737;
/* TODO: Skip translation for bit xor */
/* _1739 = (short int) res_1738; */
cast v1739@int16 res1738@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 112B] = _1739; */
mov r2_112 v1739;
/* _1746 = MEM[(struct mlk_poly *)r_2(D) + 114B]; */
mov v1746 r2_114;
/* _1747 = (int) _1746; */
vpc v1747@int32 v1746@int16;
/* _1748 = _1747 * 20159; */
smul v1748 v1747 0x4ebf@int32;
/* _1749 = _1748 + 33554432; */
sadd v1749 v1748 0x2000000@int32;
/* t_1750 = _1749 >> 26; */
/* TODO: signed operation, need check */
ssplit t1750 tmp_to_use v1749 26;
/* a.2_1751 = (unsigned short) _1746; */
cast v1751@uint16 v1746@int16;
/* _1752 = (unsigned short) t_1750; */
cast v1752@uint16 t1750@int32;
/* _1753 = _1752 * 3329; */
mull hi_v1753 v1753 v1752 0xd01@uint16;
/* _1754 = a.2_1751 - _1753; */
subb b_v1754 v1754 v1751 v1753;
/* res_1755 = (int16_t) _1754; */
cast res1755@int16 v1754@uint16;
/* _1756 = (int) res_1755; */
vpc v1756@int32 res1755@int16;
/* __asm__ __volatile__("" : "=r" b_1757 : "0" _1756); */
mov b1757 v1756;
/* _1758 = (unsigned int) b_1757; */
cast v1758@uint32 b1757@int32;
/* _1759 = _1758 >> 16; */
usplit v1759 tmp_to_use v1758 16;
/* _1760 = (int) _1759; */
cast v1760@int32 v1759@uint32;
/* _1761 = _1754 + 3329; */
adds c_v1761 v1761 v1754 0xd01@uint16;
/* _1762 = -_1760; */
/* TODO: check negation semantics */
ssubb carry v1762 0@int32 v1760;
/* __asm__ __volatile__("" : "=r" b_1763 : "0" _1762); */
mov b1763 v1762;
/* tmp_1764 = b_1763 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1764 tmp_to_use b1763 16;
/* _1765 = (short unsigned int) tmp_1764; */
cast v1765@uint16 tmp1764@int32;
/* _1766 = _1754 ^ _1761; */
xor v1766@uint16 v1754 v1761;
/* TODO: Skip translation for bit xor */
/* _1767 = _1765 & _1766; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1767 v1765 v1766;
/* res_1768 = _1754 ^ _1767; */
xor res1768@uint16 v1754 v1767;
/* TODO: Skip translation for bit xor */
/* _1769 = (short int) res_1768; */
cast v1769@int16 res1768@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 114B] = _1769; */
mov r2_114 v1769;
/* _1776 = MEM[(struct mlk_poly *)r_2(D) + 116B]; */
mov v1776 r2_116;
/* _1777 = (int) _1776; */
vpc v1777@int32 v1776@int16;
/* _1778 = _1777 * 20159; */
smul v1778 v1777 0x4ebf@int32;
/* _1779 = _1778 + 33554432; */
sadd v1779 v1778 0x2000000@int32;
/* t_1780 = _1779 >> 26; */
/* TODO: signed operation, need check */
ssplit t1780 tmp_to_use v1779 26;
/* a.2_1781 = (unsigned short) _1776; */
cast v1781@uint16 v1776@int16;
/* _1782 = (unsigned short) t_1780; */
cast v1782@uint16 t1780@int32;
/* _1783 = _1782 * 3329; */
mull hi_v1783 v1783 v1782 0xd01@uint16;
/* _1784 = a.2_1781 - _1783; */
subb b_v1784 v1784 v1781 v1783;
/* res_1785 = (int16_t) _1784; */
cast res1785@int16 v1784@uint16;
/* _1786 = (int) res_1785; */
vpc v1786@int32 res1785@int16;
/* __asm__ __volatile__("" : "=r" b_1787 : "0" _1786); */
mov b1787 v1786;
/* _1788 = (unsigned int) b_1787; */
cast v1788@uint32 b1787@int32;
/* _1789 = _1788 >> 16; */
usplit v1789 tmp_to_use v1788 16;
/* _1790 = (int) _1789; */
cast v1790@int32 v1789@uint32;
/* _1791 = _1784 + 3329; */
adds c_v1791 v1791 v1784 0xd01@uint16;
/* _1792 = -_1790; */
/* TODO: check negation semantics */
ssubb carry v1792 0@int32 v1790;
/* __asm__ __volatile__("" : "=r" b_1793 : "0" _1792); */
mov b1793 v1792;
/* tmp_1794 = b_1793 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1794 tmp_to_use b1793 16;
/* _1795 = (short unsigned int) tmp_1794; */
cast v1795@uint16 tmp1794@int32;
/* _1796 = _1784 ^ _1791; */
xor v1796@uint16 v1784 v1791;
/* TODO: Skip translation for bit xor */
/* _1797 = _1795 & _1796; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1797 v1795 v1796;
/* res_1798 = _1784 ^ _1797; */
xor res1798@uint16 v1784 v1797;
/* TODO: Skip translation for bit xor */
/* _1799 = (short int) res_1798; */
cast v1799@int16 res1798@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 116B] = _1799; */
mov r2_116 v1799;
/* _1806 = MEM[(struct mlk_poly *)r_2(D) + 118B]; */
mov v1806 r2_118;
/* _1807 = (int) _1806; */
vpc v1807@int32 v1806@int16;
/* _1808 = _1807 * 20159; */
smul v1808 v1807 0x4ebf@int32;
/* _1809 = _1808 + 33554432; */
sadd v1809 v1808 0x2000000@int32;
/* t_1810 = _1809 >> 26; */
/* TODO: signed operation, need check */
ssplit t1810 tmp_to_use v1809 26;
/* a.2_1811 = (unsigned short) _1806; */
cast v1811@uint16 v1806@int16;
/* _1812 = (unsigned short) t_1810; */
cast v1812@uint16 t1810@int32;
/* _1813 = _1812 * 3329; */
mull hi_v1813 v1813 v1812 0xd01@uint16;
/* _1814 = a.2_1811 - _1813; */
subb b_v1814 v1814 v1811 v1813;
/* res_1815 = (int16_t) _1814; */
cast res1815@int16 v1814@uint16;
/* _1816 = (int) res_1815; */
vpc v1816@int32 res1815@int16;
/* __asm__ __volatile__("" : "=r" b_1817 : "0" _1816); */
mov b1817 v1816;
/* _1818 = (unsigned int) b_1817; */
cast v1818@uint32 b1817@int32;
/* _1819 = _1818 >> 16; */
usplit v1819 tmp_to_use v1818 16;
/* _1820 = (int) _1819; */
cast v1820@int32 v1819@uint32;
/* _1821 = _1814 + 3329; */
adds c_v1821 v1821 v1814 0xd01@uint16;
/* _1822 = -_1820; */
/* TODO: check negation semantics */
ssubb carry v1822 0@int32 v1820;
/* __asm__ __volatile__("" : "=r" b_1823 : "0" _1822); */
mov b1823 v1822;
/* tmp_1824 = b_1823 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1824 tmp_to_use b1823 16;
/* _1825 = (short unsigned int) tmp_1824; */
cast v1825@uint16 tmp1824@int32;
/* _1826 = _1814 ^ _1821; */
xor v1826@uint16 v1814 v1821;
/* TODO: Skip translation for bit xor */
/* _1827 = _1825 & _1826; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1827 v1825 v1826;
/* res_1828 = _1814 ^ _1827; */
xor res1828@uint16 v1814 v1827;
/* TODO: Skip translation for bit xor */
/* _1829 = (short int) res_1828; */
cast v1829@int16 res1828@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 118B] = _1829; */
mov r2_118 v1829;
/* _1836 = MEM[(struct mlk_poly *)r_2(D) + 120B]; */
mov v1836 r2_120;
/* _1837 = (int) _1836; */
vpc v1837@int32 v1836@int16;
/* _1838 = _1837 * 20159; */
smul v1838 v1837 0x4ebf@int32;
/* _1839 = _1838 + 33554432; */
sadd v1839 v1838 0x2000000@int32;
/* t_1840 = _1839 >> 26; */
/* TODO: signed operation, need check */
ssplit t1840 tmp_to_use v1839 26;
/* a.2_1841 = (unsigned short) _1836; */
cast v1841@uint16 v1836@int16;
/* _1842 = (unsigned short) t_1840; */
cast v1842@uint16 t1840@int32;
/* _1843 = _1842 * 3329; */
mull hi_v1843 v1843 v1842 0xd01@uint16;
/* _1844 = a.2_1841 - _1843; */
subb b_v1844 v1844 v1841 v1843;
/* res_1845 = (int16_t) _1844; */
cast res1845@int16 v1844@uint16;
/* _1846 = (int) res_1845; */
vpc v1846@int32 res1845@int16;
/* __asm__ __volatile__("" : "=r" b_1847 : "0" _1846); */
mov b1847 v1846;
/* _1848 = (unsigned int) b_1847; */
cast v1848@uint32 b1847@int32;
/* _1849 = _1848 >> 16; */
usplit v1849 tmp_to_use v1848 16;
/* _1850 = (int) _1849; */
cast v1850@int32 v1849@uint32;
/* _1851 = _1844 + 3329; */
adds c_v1851 v1851 v1844 0xd01@uint16;
/* _1852 = -_1850; */
/* TODO: check negation semantics */
ssubb carry v1852 0@int32 v1850;
/* __asm__ __volatile__("" : "=r" b_1853 : "0" _1852); */
mov b1853 v1852;
/* tmp_1854 = b_1853 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1854 tmp_to_use b1853 16;
/* _1855 = (short unsigned int) tmp_1854; */
cast v1855@uint16 tmp1854@int32;
/* _1856 = _1844 ^ _1851; */
xor v1856@uint16 v1844 v1851;
/* TODO: Skip translation for bit xor */
/* _1857 = _1855 & _1856; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1857 v1855 v1856;
/* res_1858 = _1844 ^ _1857; */
xor res1858@uint16 v1844 v1857;
/* TODO: Skip translation for bit xor */
/* _1859 = (short int) res_1858; */
cast v1859@int16 res1858@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 120B] = _1859; */
mov r2_120 v1859;
/* _1866 = MEM[(struct mlk_poly *)r_2(D) + 122B]; */
mov v1866 r2_122;
/* _1867 = (int) _1866; */
vpc v1867@int32 v1866@int16;
/* _1868 = _1867 * 20159; */
smul v1868 v1867 0x4ebf@int32;
/* _1869 = _1868 + 33554432; */
sadd v1869 v1868 0x2000000@int32;
/* t_1870 = _1869 >> 26; */
/* TODO: signed operation, need check */
ssplit t1870 tmp_to_use v1869 26;
/* a.2_1871 = (unsigned short) _1866; */
cast v1871@uint16 v1866@int16;
/* _1872 = (unsigned short) t_1870; */
cast v1872@uint16 t1870@int32;
/* _1873 = _1872 * 3329; */
mull hi_v1873 v1873 v1872 0xd01@uint16;
/* _1874 = a.2_1871 - _1873; */
subb b_v1874 v1874 v1871 v1873;
/* res_1875 = (int16_t) _1874; */
cast res1875@int16 v1874@uint16;
/* _1876 = (int) res_1875; */
vpc v1876@int32 res1875@int16;
/* __asm__ __volatile__("" : "=r" b_1877 : "0" _1876); */
mov b1877 v1876;
/* _1878 = (unsigned int) b_1877; */
cast v1878@uint32 b1877@int32;
/* _1879 = _1878 >> 16; */
usplit v1879 tmp_to_use v1878 16;
/* _1880 = (int) _1879; */
cast v1880@int32 v1879@uint32;
/* _1881 = _1874 + 3329; */
adds c_v1881 v1881 v1874 0xd01@uint16;
/* _1882 = -_1880; */
/* TODO: check negation semantics */
ssubb carry v1882 0@int32 v1880;
/* __asm__ __volatile__("" : "=r" b_1883 : "0" _1882); */
mov b1883 v1882;
/* tmp_1884 = b_1883 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1884 tmp_to_use b1883 16;
/* _1885 = (short unsigned int) tmp_1884; */
cast v1885@uint16 tmp1884@int32;
/* _1886 = _1874 ^ _1881; */
xor v1886@uint16 v1874 v1881;
/* TODO: Skip translation for bit xor */
/* _1887 = _1885 & _1886; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1887 v1885 v1886;
/* res_1888 = _1874 ^ _1887; */
xor res1888@uint16 v1874 v1887;
/* TODO: Skip translation for bit xor */
/* _1889 = (short int) res_1888; */
cast v1889@int16 res1888@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 122B] = _1889; */
mov r2_122 v1889;
/* _1896 = MEM[(struct mlk_poly *)r_2(D) + 124B]; */
mov v1896 r2_124;
/* _1897 = (int) _1896; */
vpc v1897@int32 v1896@int16;
/* _1898 = _1897 * 20159; */
smul v1898 v1897 0x4ebf@int32;
/* _1899 = _1898 + 33554432; */
sadd v1899 v1898 0x2000000@int32;
/* t_1900 = _1899 >> 26; */
/* TODO: signed operation, need check */
ssplit t1900 tmp_to_use v1899 26;
/* a.2_1901 = (unsigned short) _1896; */
cast v1901@uint16 v1896@int16;
/* _1902 = (unsigned short) t_1900; */
cast v1902@uint16 t1900@int32;
/* _1903 = _1902 * 3329; */
mull hi_v1903 v1903 v1902 0xd01@uint16;
/* _1904 = a.2_1901 - _1903; */
subb b_v1904 v1904 v1901 v1903;
/* res_1905 = (int16_t) _1904; */
cast res1905@int16 v1904@uint16;
/* _1906 = (int) res_1905; */
vpc v1906@int32 res1905@int16;
/* __asm__ __volatile__("" : "=r" b_1907 : "0" _1906); */
mov b1907 v1906;
/* _1908 = (unsigned int) b_1907; */
cast v1908@uint32 b1907@int32;
/* _1909 = _1908 >> 16; */
usplit v1909 tmp_to_use v1908 16;
/* _1910 = (int) _1909; */
cast v1910@int32 v1909@uint32;
/* _1911 = _1904 + 3329; */
adds c_v1911 v1911 v1904 0xd01@uint16;
/* _1912 = -_1910; */
/* TODO: check negation semantics */
ssubb carry v1912 0@int32 v1910;
/* __asm__ __volatile__("" : "=r" b_1913 : "0" _1912); */
mov b1913 v1912;
/* tmp_1914 = b_1913 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1914 tmp_to_use b1913 16;
/* _1915 = (short unsigned int) tmp_1914; */
cast v1915@uint16 tmp1914@int32;
/* _1916 = _1904 ^ _1911; */
xor v1916@uint16 v1904 v1911;
/* TODO: Skip translation for bit xor */
/* _1917 = _1915 & _1916; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1917 v1915 v1916;
/* res_1918 = _1904 ^ _1917; */
xor res1918@uint16 v1904 v1917;
/* TODO: Skip translation for bit xor */
/* _1919 = (short int) res_1918; */
cast v1919@int16 res1918@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 124B] = _1919; */
mov r2_124 v1919;
/* _1926 = MEM[(struct mlk_poly *)r_2(D) + 126B]; */
mov v1926 r2_126;
/* _1927 = (int) _1926; */
vpc v1927@int32 v1926@int16;
/* _1928 = _1927 * 20159; */
smul v1928 v1927 0x4ebf@int32;
/* _1929 = _1928 + 33554432; */
sadd v1929 v1928 0x2000000@int32;
/* t_1930 = _1929 >> 26; */
/* TODO: signed operation, need check */
ssplit t1930 tmp_to_use v1929 26;
/* a.2_1931 = (unsigned short) _1926; */
cast v1931@uint16 v1926@int16;
/* _1932 = (unsigned short) t_1930; */
cast v1932@uint16 t1930@int32;
/* _1933 = _1932 * 3329; */
mull hi_v1933 v1933 v1932 0xd01@uint16;
/* _1934 = a.2_1931 - _1933; */
subb b_v1934 v1934 v1931 v1933;
/* res_1935 = (int16_t) _1934; */
cast res1935@int16 v1934@uint16;
/* _1936 = (int) res_1935; */
vpc v1936@int32 res1935@int16;
/* __asm__ __volatile__("" : "=r" b_1937 : "0" _1936); */
mov b1937 v1936;
/* _1938 = (unsigned int) b_1937; */
cast v1938@uint32 b1937@int32;
/* _1939 = _1938 >> 16; */
usplit v1939 tmp_to_use v1938 16;
/* _1940 = (int) _1939; */
cast v1940@int32 v1939@uint32;
/* _1941 = _1934 + 3329; */
adds c_v1941 v1941 v1934 0xd01@uint16;
/* _1942 = -_1940; */
/* TODO: check negation semantics */
ssubb carry v1942 0@int32 v1940;
/* __asm__ __volatile__("" : "=r" b_1943 : "0" _1942); */
mov b1943 v1942;
/* tmp_1944 = b_1943 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1944 tmp_to_use b1943 16;
/* _1945 = (short unsigned int) tmp_1944; */
cast v1945@uint16 tmp1944@int32;
/* _1946 = _1934 ^ _1941; */
xor v1946@uint16 v1934 v1941;
/* TODO: Skip translation for bit xor */
/* _1947 = _1945 & _1946; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1947 v1945 v1946;
/* res_1948 = _1934 ^ _1947; */
xor res1948@uint16 v1934 v1947;
/* TODO: Skip translation for bit xor */
/* _1949 = (short int) res_1948; */
cast v1949@int16 res1948@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 126B] = _1949; */
mov r2_126 v1949;
/* _1956 = MEM[(struct mlk_poly *)r_2(D) + 128B]; */
mov v1956 r2_128;
/* _1957 = (int) _1956; */
vpc v1957@int32 v1956@int16;
/* _1958 = _1957 * 20159; */
smul v1958 v1957 0x4ebf@int32;
/* _1959 = _1958 + 33554432; */
sadd v1959 v1958 0x2000000@int32;
/* t_1960 = _1959 >> 26; */
/* TODO: signed operation, need check */
ssplit t1960 tmp_to_use v1959 26;
/* a.2_1961 = (unsigned short) _1956; */
cast v1961@uint16 v1956@int16;
/* _1962 = (unsigned short) t_1960; */
cast v1962@uint16 t1960@int32;
/* _1963 = _1962 * 3329; */
mull hi_v1963 v1963 v1962 0xd01@uint16;
/* _1964 = a.2_1961 - _1963; */
subb b_v1964 v1964 v1961 v1963;
/* res_1965 = (int16_t) _1964; */
cast res1965@int16 v1964@uint16;
/* _1966 = (int) res_1965; */
vpc v1966@int32 res1965@int16;
/* __asm__ __volatile__("" : "=r" b_1967 : "0" _1966); */
mov b1967 v1966;
/* _1968 = (unsigned int) b_1967; */
cast v1968@uint32 b1967@int32;
/* _1969 = _1968 >> 16; */
usplit v1969 tmp_to_use v1968 16;
/* _1970 = (int) _1969; */
cast v1970@int32 v1969@uint32;
/* _1971 = _1964 + 3329; */
adds c_v1971 v1971 v1964 0xd01@uint16;
/* _1972 = -_1970; */
/* TODO: check negation semantics */
ssubb carry v1972 0@int32 v1970;
/* __asm__ __volatile__("" : "=r" b_1973 : "0" _1972); */
mov b1973 v1972;
/* tmp_1974 = b_1973 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp1974 tmp_to_use b1973 16;
/* _1975 = (short unsigned int) tmp_1974; */
cast v1975@uint16 tmp1974@int32;
/* _1976 = _1964 ^ _1971; */
xor v1976@uint16 v1964 v1971;
/* TODO: Skip translation for bit xor */
/* _1977 = _1975 & _1976; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1977 v1975 v1976;
/* res_1978 = _1964 ^ _1977; */
xor res1978@uint16 v1964 v1977;
/* TODO: Skip translation for bit xor */
/* _1979 = (short int) res_1978; */
cast v1979@int16 res1978@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 128B] = _1979; */
mov r2_128 v1979;
/* _1986 = MEM[(struct mlk_poly *)r_2(D) + 130B]; */
mov v1986 r2_130;
/* _1987 = (int) _1986; */
vpc v1987@int32 v1986@int16;
/* _1988 = _1987 * 20159; */
smul v1988 v1987 0x4ebf@int32;
/* _1989 = _1988 + 33554432; */
sadd v1989 v1988 0x2000000@int32;
/* t_1990 = _1989 >> 26; */
/* TODO: signed operation, need check */
ssplit t1990 tmp_to_use v1989 26;
/* a.2_1991 = (unsigned short) _1986; */
cast v1991@uint16 v1986@int16;
/* _1992 = (unsigned short) t_1990; */
cast v1992@uint16 t1990@int32;
/* _1993 = _1992 * 3329; */
mull hi_v1993 v1993 v1992 0xd01@uint16;
/* _1994 = a.2_1991 - _1993; */
subb b_v1994 v1994 v1991 v1993;
/* res_1995 = (int16_t) _1994; */
cast res1995@int16 v1994@uint16;
/* _1996 = (int) res_1995; */
vpc v1996@int32 res1995@int16;
/* __asm__ __volatile__("" : "=r" b_1997 : "0" _1996); */
mov b1997 v1996;
/* _1998 = (unsigned int) b_1997; */
cast v1998@uint32 b1997@int32;
/* _1999 = _1998 >> 16; */
usplit v1999 tmp_to_use v1998 16;
/* _2000 = (int) _1999; */
cast v2000@int32 v1999@uint32;
/* _2001 = _1994 + 3329; */
adds c_v2001 v2001 v1994 0xd01@uint16;
/* _2002 = -_2000; */
/* TODO: check negation semantics */
ssubb carry v2002 0@int32 v2000;
/* __asm__ __volatile__("" : "=r" b_2003 : "0" _2002); */
mov b2003 v2002;
/* tmp_2004 = b_2003 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2004 tmp_to_use b2003 16;
/* _2005 = (short unsigned int) tmp_2004; */
cast v2005@uint16 tmp2004@int32;
/* _2006 = _1994 ^ _2001; */
xor v2006@uint16 v1994 v2001;
/* TODO: Skip translation for bit xor */
/* _2007 = _2005 & _2006; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2007 v2005 v2006;
/* res_2008 = _1994 ^ _2007; */
xor res2008@uint16 v1994 v2007;
/* TODO: Skip translation for bit xor */
/* _2009 = (short int) res_2008; */
cast v2009@int16 res2008@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 130B] = _2009; */
mov r2_130 v2009;
/* _2016 = MEM[(struct mlk_poly *)r_2(D) + 132B]; */
mov v2016 r2_132;
/* _2017 = (int) _2016; */
vpc v2017@int32 v2016@int16;
/* _2018 = _2017 * 20159; */
smul v2018 v2017 0x4ebf@int32;
/* _2019 = _2018 + 33554432; */
sadd v2019 v2018 0x2000000@int32;
/* t_2020 = _2019 >> 26; */
/* TODO: signed operation, need check */
ssplit t2020 tmp_to_use v2019 26;
/* a.2_2021 = (unsigned short) _2016; */
cast v2021@uint16 v2016@int16;
/* _2022 = (unsigned short) t_2020; */
cast v2022@uint16 t2020@int32;
/* _2023 = _2022 * 3329; */
mull hi_v2023 v2023 v2022 0xd01@uint16;
/* _2024 = a.2_2021 - _2023; */
subb b_v2024 v2024 v2021 v2023;
/* res_2025 = (int16_t) _2024; */
cast res2025@int16 v2024@uint16;
/* _2026 = (int) res_2025; */
vpc v2026@int32 res2025@int16;
/* __asm__ __volatile__("" : "=r" b_2027 : "0" _2026); */
mov b2027 v2026;
/* _2028 = (unsigned int) b_2027; */
cast v2028@uint32 b2027@int32;
/* _2029 = _2028 >> 16; */
usplit v2029 tmp_to_use v2028 16;
/* _2030 = (int) _2029; */
cast v2030@int32 v2029@uint32;
/* _2031 = _2024 + 3329; */
adds c_v2031 v2031 v2024 0xd01@uint16;
/* _2032 = -_2030; */
/* TODO: check negation semantics */
ssubb carry v2032 0@int32 v2030;
/* __asm__ __volatile__("" : "=r" b_2033 : "0" _2032); */
mov b2033 v2032;
/* tmp_2034 = b_2033 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2034 tmp_to_use b2033 16;
/* _2035 = (short unsigned int) tmp_2034; */
cast v2035@uint16 tmp2034@int32;
/* _2036 = _2024 ^ _2031; */
xor v2036@uint16 v2024 v2031;
/* TODO: Skip translation for bit xor */
/* _2037 = _2035 & _2036; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2037 v2035 v2036;
/* res_2038 = _2024 ^ _2037; */
xor res2038@uint16 v2024 v2037;
/* TODO: Skip translation for bit xor */
/* _2039 = (short int) res_2038; */
cast v2039@int16 res2038@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 132B] = _2039; */
mov r2_132 v2039;
/* _2046 = MEM[(struct mlk_poly *)r_2(D) + 134B]; */
mov v2046 r2_134;
/* _2047 = (int) _2046; */
vpc v2047@int32 v2046@int16;
/* _2048 = _2047 * 20159; */
smul v2048 v2047 0x4ebf@int32;
/* _2049 = _2048 + 33554432; */
sadd v2049 v2048 0x2000000@int32;
/* t_2050 = _2049 >> 26; */
/* TODO: signed operation, need check */
ssplit t2050 tmp_to_use v2049 26;
/* a.2_2051 = (unsigned short) _2046; */
cast v2051@uint16 v2046@int16;
/* _2052 = (unsigned short) t_2050; */
cast v2052@uint16 t2050@int32;
/* _2053 = _2052 * 3329; */
mull hi_v2053 v2053 v2052 0xd01@uint16;
/* _2054 = a.2_2051 - _2053; */
subb b_v2054 v2054 v2051 v2053;
/* res_2055 = (int16_t) _2054; */
cast res2055@int16 v2054@uint16;
/* _2056 = (int) res_2055; */
vpc v2056@int32 res2055@int16;
/* __asm__ __volatile__("" : "=r" b_2057 : "0" _2056); */
mov b2057 v2056;
/* _2058 = (unsigned int) b_2057; */
cast v2058@uint32 b2057@int32;
/* _2059 = _2058 >> 16; */
usplit v2059 tmp_to_use v2058 16;
/* _2060 = (int) _2059; */
cast v2060@int32 v2059@uint32;
/* _2061 = _2054 + 3329; */
adds c_v2061 v2061 v2054 0xd01@uint16;
/* _2062 = -_2060; */
/* TODO: check negation semantics */
ssubb carry v2062 0@int32 v2060;
/* __asm__ __volatile__("" : "=r" b_2063 : "0" _2062); */
mov b2063 v2062;
/* tmp_2064 = b_2063 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2064 tmp_to_use b2063 16;
/* _2065 = (short unsigned int) tmp_2064; */
cast v2065@uint16 tmp2064@int32;
/* _2066 = _2054 ^ _2061; */
xor v2066@uint16 v2054 v2061;
/* TODO: Skip translation for bit xor */
/* _2067 = _2065 & _2066; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2067 v2065 v2066;
/* res_2068 = _2054 ^ _2067; */
xor res2068@uint16 v2054 v2067;
/* TODO: Skip translation for bit xor */
/* _2069 = (short int) res_2068; */
cast v2069@int16 res2068@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 134B] = _2069; */
mov r2_134 v2069;
/* _2076 = MEM[(struct mlk_poly *)r_2(D) + 136B]; */
mov v2076 r2_136;
/* _2077 = (int) _2076; */
vpc v2077@int32 v2076@int16;
/* _2078 = _2077 * 20159; */
smul v2078 v2077 0x4ebf@int32;
/* _2079 = _2078 + 33554432; */
sadd v2079 v2078 0x2000000@int32;
/* t_2080 = _2079 >> 26; */
/* TODO: signed operation, need check */
ssplit t2080 tmp_to_use v2079 26;
/* a.2_2081 = (unsigned short) _2076; */
cast v2081@uint16 v2076@int16;
/* _2082 = (unsigned short) t_2080; */
cast v2082@uint16 t2080@int32;
/* _2083 = _2082 * 3329; */
mull hi_v2083 v2083 v2082 0xd01@uint16;
/* _2084 = a.2_2081 - _2083; */
subb b_v2084 v2084 v2081 v2083;
/* res_2085 = (int16_t) _2084; */
cast res2085@int16 v2084@uint16;
/* _2086 = (int) res_2085; */
vpc v2086@int32 res2085@int16;
/* __asm__ __volatile__("" : "=r" b_2087 : "0" _2086); */
mov b2087 v2086;
/* _2088 = (unsigned int) b_2087; */
cast v2088@uint32 b2087@int32;
/* _2089 = _2088 >> 16; */
usplit v2089 tmp_to_use v2088 16;
/* _2090 = (int) _2089; */
cast v2090@int32 v2089@uint32;
/* _2091 = _2084 + 3329; */
adds c_v2091 v2091 v2084 0xd01@uint16;
/* _2092 = -_2090; */
/* TODO: check negation semantics */
ssubb carry v2092 0@int32 v2090;
/* __asm__ __volatile__("" : "=r" b_2093 : "0" _2092); */
mov b2093 v2092;
/* tmp_2094 = b_2093 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2094 tmp_to_use b2093 16;
/* _2095 = (short unsigned int) tmp_2094; */
cast v2095@uint16 tmp2094@int32;
/* _2096 = _2084 ^ _2091; */
xor v2096@uint16 v2084 v2091;
/* TODO: Skip translation for bit xor */
/* _2097 = _2095 & _2096; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2097 v2095 v2096;
/* res_2098 = _2084 ^ _2097; */
xor res2098@uint16 v2084 v2097;
/* TODO: Skip translation for bit xor */
/* _2099 = (short int) res_2098; */
cast v2099@int16 res2098@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 136B] = _2099; */
mov r2_136 v2099;
/* _2106 = MEM[(struct mlk_poly *)r_2(D) + 138B]; */
mov v2106 r2_138;
/* _2107 = (int) _2106; */
vpc v2107@int32 v2106@int16;
/* _2108 = _2107 * 20159; */
smul v2108 v2107 0x4ebf@int32;
/* _2109 = _2108 + 33554432; */
sadd v2109 v2108 0x2000000@int32;
/* t_2110 = _2109 >> 26; */
/* TODO: signed operation, need check */
ssplit t2110 tmp_to_use v2109 26;
/* a.2_2111 = (unsigned short) _2106; */
cast v2111@uint16 v2106@int16;
/* _2112 = (unsigned short) t_2110; */
cast v2112@uint16 t2110@int32;
/* _2113 = _2112 * 3329; */
mull hi_v2113 v2113 v2112 0xd01@uint16;
/* _2114 = a.2_2111 - _2113; */
subb b_v2114 v2114 v2111 v2113;
/* res_2115 = (int16_t) _2114; */
cast res2115@int16 v2114@uint16;
/* _2116 = (int) res_2115; */
vpc v2116@int32 res2115@int16;
/* __asm__ __volatile__("" : "=r" b_2117 : "0" _2116); */
mov b2117 v2116;
/* _2118 = (unsigned int) b_2117; */
cast v2118@uint32 b2117@int32;
/* _2119 = _2118 >> 16; */
usplit v2119 tmp_to_use v2118 16;
/* _2120 = (int) _2119; */
cast v2120@int32 v2119@uint32;
/* _2121 = _2114 + 3329; */
adds c_v2121 v2121 v2114 0xd01@uint16;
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
/* _2126 = _2114 ^ _2121; */
xor v2126@uint16 v2114 v2121;
/* TODO: Skip translation for bit xor */
/* _2127 = _2125 & _2126; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2127 v2125 v2126;
/* res_2128 = _2114 ^ _2127; */
xor res2128@uint16 v2114 v2127;
/* TODO: Skip translation for bit xor */
/* _2129 = (short int) res_2128; */
cast v2129@int16 res2128@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 138B] = _2129; */
mov r2_138 v2129;
/* _2136 = MEM[(struct mlk_poly *)r_2(D) + 140B]; */
mov v2136 r2_140;
/* _2137 = (int) _2136; */
vpc v2137@int32 v2136@int16;
/* _2138 = _2137 * 20159; */
smul v2138 v2137 0x4ebf@int32;
/* _2139 = _2138 + 33554432; */
sadd v2139 v2138 0x2000000@int32;
/* t_2140 = _2139 >> 26; */
/* TODO: signed operation, need check */
ssplit t2140 tmp_to_use v2139 26;
/* a.2_2141 = (unsigned short) _2136; */
cast v2141@uint16 v2136@int16;
/* _2142 = (unsigned short) t_2140; */
cast v2142@uint16 t2140@int32;
/* _2143 = _2142 * 3329; */
mull hi_v2143 v2143 v2142 0xd01@uint16;
/* _2144 = a.2_2141 - _2143; */
subb b_v2144 v2144 v2141 v2143;
/* res_2145 = (int16_t) _2144; */
cast res2145@int16 v2144@uint16;
/* _2146 = (int) res_2145; */
vpc v2146@int32 res2145@int16;
/* __asm__ __volatile__("" : "=r" b_2147 : "0" _2146); */
mov b2147 v2146;
/* _2148 = (unsigned int) b_2147; */
cast v2148@uint32 b2147@int32;
/* _2149 = _2148 >> 16; */
usplit v2149 tmp_to_use v2148 16;
/* _2150 = (int) _2149; */
cast v2150@int32 v2149@uint32;
/* _2151 = _2144 + 3329; */
adds c_v2151 v2151 v2144 0xd01@uint16;
/* _2152 = -_2150; */
/* TODO: check negation semantics */
ssubb carry v2152 0@int32 v2150;
/* __asm__ __volatile__("" : "=r" b_2153 : "0" _2152); */
mov b2153 v2152;
/* tmp_2154 = b_2153 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2154 tmp_to_use b2153 16;
/* _2155 = (short unsigned int) tmp_2154; */
cast v2155@uint16 tmp2154@int32;
/* _2156 = _2144 ^ _2151; */
xor v2156@uint16 v2144 v2151;
/* TODO: Skip translation for bit xor */
/* _2157 = _2155 & _2156; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2157 v2155 v2156;
/* res_2158 = _2144 ^ _2157; */
xor res2158@uint16 v2144 v2157;
/* TODO: Skip translation for bit xor */
/* _2159 = (short int) res_2158; */
cast v2159@int16 res2158@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 140B] = _2159; */
mov r2_140 v2159;
/* _2166 = MEM[(struct mlk_poly *)r_2(D) + 142B]; */
mov v2166 r2_142;
/* _2167 = (int) _2166; */
vpc v2167@int32 v2166@int16;
/* _2168 = _2167 * 20159; */
smul v2168 v2167 0x4ebf@int32;
/* _2169 = _2168 + 33554432; */
sadd v2169 v2168 0x2000000@int32;
/* t_2170 = _2169 >> 26; */
/* TODO: signed operation, need check */
ssplit t2170 tmp_to_use v2169 26;
/* a.2_2171 = (unsigned short) _2166; */
cast v2171@uint16 v2166@int16;
/* _2172 = (unsigned short) t_2170; */
cast v2172@uint16 t2170@int32;
/* _2173 = _2172 * 3329; */
mull hi_v2173 v2173 v2172 0xd01@uint16;
/* _2174 = a.2_2171 - _2173; */
subb b_v2174 v2174 v2171 v2173;
/* res_2175 = (int16_t) _2174; */
cast res2175@int16 v2174@uint16;
/* _2176 = (int) res_2175; */
vpc v2176@int32 res2175@int16;
/* __asm__ __volatile__("" : "=r" b_2177 : "0" _2176); */
mov b2177 v2176;
/* _2178 = (unsigned int) b_2177; */
cast v2178@uint32 b2177@int32;
/* _2179 = _2178 >> 16; */
usplit v2179 tmp_to_use v2178 16;
/* _2180 = (int) _2179; */
cast v2180@int32 v2179@uint32;
/* _2181 = _2174 + 3329; */
adds c_v2181 v2181 v2174 0xd01@uint16;
/* _2182 = -_2180; */
/* TODO: check negation semantics */
ssubb carry v2182 0@int32 v2180;
/* __asm__ __volatile__("" : "=r" b_2183 : "0" _2182); */
mov b2183 v2182;
/* tmp_2184 = b_2183 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2184 tmp_to_use b2183 16;
/* _2185 = (short unsigned int) tmp_2184; */
cast v2185@uint16 tmp2184@int32;
/* _2186 = _2174 ^ _2181; */
xor v2186@uint16 v2174 v2181;
/* TODO: Skip translation for bit xor */
/* _2187 = _2185 & _2186; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2187 v2185 v2186;
/* res_2188 = _2174 ^ _2187; */
xor res2188@uint16 v2174 v2187;
/* TODO: Skip translation for bit xor */
/* _2189 = (short int) res_2188; */
cast v2189@int16 res2188@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 142B] = _2189; */
mov r2_142 v2189;
/* _2196 = MEM[(struct mlk_poly *)r_2(D) + 144B]; */
mov v2196 r2_144;
/* _2197 = (int) _2196; */
vpc v2197@int32 v2196@int16;
/* _2198 = _2197 * 20159; */
smul v2198 v2197 0x4ebf@int32;
/* _2199 = _2198 + 33554432; */
sadd v2199 v2198 0x2000000@int32;
/* t_2200 = _2199 >> 26; */
/* TODO: signed operation, need check */
ssplit t2200 tmp_to_use v2199 26;
/* a.2_2201 = (unsigned short) _2196; */
cast v2201@uint16 v2196@int16;
/* _2202 = (unsigned short) t_2200; */
cast v2202@uint16 t2200@int32;
/* _2203 = _2202 * 3329; */
mull hi_v2203 v2203 v2202 0xd01@uint16;
/* _2204 = a.2_2201 - _2203; */
subb b_v2204 v2204 v2201 v2203;
/* res_2205 = (int16_t) _2204; */
cast res2205@int16 v2204@uint16;
/* _2206 = (int) res_2205; */
vpc v2206@int32 res2205@int16;
/* __asm__ __volatile__("" : "=r" b_2207 : "0" _2206); */
mov b2207 v2206;
/* _2208 = (unsigned int) b_2207; */
cast v2208@uint32 b2207@int32;
/* _2209 = _2208 >> 16; */
usplit v2209 tmp_to_use v2208 16;
/* _2210 = (int) _2209; */
cast v2210@int32 v2209@uint32;
/* _2211 = _2204 + 3329; */
adds c_v2211 v2211 v2204 0xd01@uint16;
/* _2212 = -_2210; */
/* TODO: check negation semantics */
ssubb carry v2212 0@int32 v2210;
/* __asm__ __volatile__("" : "=r" b_2213 : "0" _2212); */
mov b2213 v2212;
/* tmp_2214 = b_2213 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2214 tmp_to_use b2213 16;
/* _2215 = (short unsigned int) tmp_2214; */
cast v2215@uint16 tmp2214@int32;
/* _2216 = _2204 ^ _2211; */
xor v2216@uint16 v2204 v2211;
/* TODO: Skip translation for bit xor */
/* _2217 = _2215 & _2216; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2217 v2215 v2216;
/* res_2218 = _2204 ^ _2217; */
xor res2218@uint16 v2204 v2217;
/* TODO: Skip translation for bit xor */
/* _2219 = (short int) res_2218; */
cast v2219@int16 res2218@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 144B] = _2219; */
mov r2_144 v2219;
/* _2226 = MEM[(struct mlk_poly *)r_2(D) + 146B]; */
mov v2226 r2_146;
/* _2227 = (int) _2226; */
vpc v2227@int32 v2226@int16;
/* _2228 = _2227 * 20159; */
smul v2228 v2227 0x4ebf@int32;
/* _2229 = _2228 + 33554432; */
sadd v2229 v2228 0x2000000@int32;
/* t_2230 = _2229 >> 26; */
/* TODO: signed operation, need check */
ssplit t2230 tmp_to_use v2229 26;
/* a.2_2231 = (unsigned short) _2226; */
cast v2231@uint16 v2226@int16;
/* _2232 = (unsigned short) t_2230; */
cast v2232@uint16 t2230@int32;
/* _2233 = _2232 * 3329; */
mull hi_v2233 v2233 v2232 0xd01@uint16;
/* _2234 = a.2_2231 - _2233; */
subb b_v2234 v2234 v2231 v2233;
/* res_2235 = (int16_t) _2234; */
cast res2235@int16 v2234@uint16;
/* _2236 = (int) res_2235; */
vpc v2236@int32 res2235@int16;
/* __asm__ __volatile__("" : "=r" b_2237 : "0" _2236); */
mov b2237 v2236;
/* _2238 = (unsigned int) b_2237; */
cast v2238@uint32 b2237@int32;
/* _2239 = _2238 >> 16; */
usplit v2239 tmp_to_use v2238 16;
/* _2240 = (int) _2239; */
cast v2240@int32 v2239@uint32;
/* _2241 = _2234 + 3329; */
adds c_v2241 v2241 v2234 0xd01@uint16;
/* _2242 = -_2240; */
/* TODO: check negation semantics */
ssubb carry v2242 0@int32 v2240;
/* __asm__ __volatile__("" : "=r" b_2243 : "0" _2242); */
mov b2243 v2242;
/* tmp_2244 = b_2243 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2244 tmp_to_use b2243 16;
/* _2245 = (short unsigned int) tmp_2244; */
cast v2245@uint16 tmp2244@int32;
/* _2246 = _2234 ^ _2241; */
xor v2246@uint16 v2234 v2241;
/* TODO: Skip translation for bit xor */
/* _2247 = _2245 & _2246; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2247 v2245 v2246;
/* res_2248 = _2234 ^ _2247; */
xor res2248@uint16 v2234 v2247;
/* TODO: Skip translation for bit xor */
/* _2249 = (short int) res_2248; */
cast v2249@int16 res2248@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 146B] = _2249; */
mov r2_146 v2249;
/* _2256 = MEM[(struct mlk_poly *)r_2(D) + 148B]; */
mov v2256 r2_148;
/* _2257 = (int) _2256; */
vpc v2257@int32 v2256@int16;
/* _2258 = _2257 * 20159; */
smul v2258 v2257 0x4ebf@int32;
/* _2259 = _2258 + 33554432; */
sadd v2259 v2258 0x2000000@int32;
/* t_2260 = _2259 >> 26; */
/* TODO: signed operation, need check */
ssplit t2260 tmp_to_use v2259 26;
/* a.2_2261 = (unsigned short) _2256; */
cast v2261@uint16 v2256@int16;
/* _2262 = (unsigned short) t_2260; */
cast v2262@uint16 t2260@int32;
/* _2263 = _2262 * 3329; */
mull hi_v2263 v2263 v2262 0xd01@uint16;
/* _2264 = a.2_2261 - _2263; */
subb b_v2264 v2264 v2261 v2263;
/* res_2265 = (int16_t) _2264; */
cast res2265@int16 v2264@uint16;
/* _2266 = (int) res_2265; */
vpc v2266@int32 res2265@int16;
/* __asm__ __volatile__("" : "=r" b_2267 : "0" _2266); */
mov b2267 v2266;
/* _2268 = (unsigned int) b_2267; */
cast v2268@uint32 b2267@int32;
/* _2269 = _2268 >> 16; */
usplit v2269 tmp_to_use v2268 16;
/* _2270 = (int) _2269; */
cast v2270@int32 v2269@uint32;
/* _2271 = _2264 + 3329; */
adds c_v2271 v2271 v2264 0xd01@uint16;
/* _2272 = -_2270; */
/* TODO: check negation semantics */
ssubb carry v2272 0@int32 v2270;
/* __asm__ __volatile__("" : "=r" b_2273 : "0" _2272); */
mov b2273 v2272;
/* tmp_2274 = b_2273 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2274 tmp_to_use b2273 16;
/* _2275 = (short unsigned int) tmp_2274; */
cast v2275@uint16 tmp2274@int32;
/* _2276 = _2264 ^ _2271; */
xor v2276@uint16 v2264 v2271;
/* TODO: Skip translation for bit xor */
/* _2277 = _2275 & _2276; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2277 v2275 v2276;
/* res_2278 = _2264 ^ _2277; */
xor res2278@uint16 v2264 v2277;
/* TODO: Skip translation for bit xor */
/* _2279 = (short int) res_2278; */
cast v2279@int16 res2278@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 148B] = _2279; */
mov r2_148 v2279;
/* _2286 = MEM[(struct mlk_poly *)r_2(D) + 150B]; */
mov v2286 r2_150;
/* _2287 = (int) _2286; */
vpc v2287@int32 v2286@int16;
/* _2288 = _2287 * 20159; */
smul v2288 v2287 0x4ebf@int32;
/* _2289 = _2288 + 33554432; */
sadd v2289 v2288 0x2000000@int32;
/* t_2290 = _2289 >> 26; */
/* TODO: signed operation, need check */
ssplit t2290 tmp_to_use v2289 26;
/* a.2_2291 = (unsigned short) _2286; */
cast v2291@uint16 v2286@int16;
/* _2292 = (unsigned short) t_2290; */
cast v2292@uint16 t2290@int32;
/* _2293 = _2292 * 3329; */
mull hi_v2293 v2293 v2292 0xd01@uint16;
/* _2294 = a.2_2291 - _2293; */
subb b_v2294 v2294 v2291 v2293;
/* res_2295 = (int16_t) _2294; */
cast res2295@int16 v2294@uint16;
/* _2296 = (int) res_2295; */
vpc v2296@int32 res2295@int16;
/* __asm__ __volatile__("" : "=r" b_2297 : "0" _2296); */
mov b2297 v2296;
/* _2298 = (unsigned int) b_2297; */
cast v2298@uint32 b2297@int32;
/* _2299 = _2298 >> 16; */
usplit v2299 tmp_to_use v2298 16;
/* _2300 = (int) _2299; */
cast v2300@int32 v2299@uint32;
/* _2301 = _2294 + 3329; */
adds c_v2301 v2301 v2294 0xd01@uint16;
/* _2302 = -_2300; */
/* TODO: check negation semantics */
ssubb carry v2302 0@int32 v2300;
/* __asm__ __volatile__("" : "=r" b_2303 : "0" _2302); */
mov b2303 v2302;
/* tmp_2304 = b_2303 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2304 tmp_to_use b2303 16;
/* _2305 = (short unsigned int) tmp_2304; */
cast v2305@uint16 tmp2304@int32;
/* _2306 = _2294 ^ _2301; */
xor v2306@uint16 v2294 v2301;
/* TODO: Skip translation for bit xor */
/* _2307 = _2305 & _2306; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2307 v2305 v2306;
/* res_2308 = _2294 ^ _2307; */
xor res2308@uint16 v2294 v2307;
/* TODO: Skip translation for bit xor */
/* _2309 = (short int) res_2308; */
cast v2309@int16 res2308@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 150B] = _2309; */
mov r2_150 v2309;
/* _2316 = MEM[(struct mlk_poly *)r_2(D) + 152B]; */
mov v2316 r2_152;
/* _2317 = (int) _2316; */
vpc v2317@int32 v2316@int16;
/* _2318 = _2317 * 20159; */
smul v2318 v2317 0x4ebf@int32;
/* _2319 = _2318 + 33554432; */
sadd v2319 v2318 0x2000000@int32;
/* t_2320 = _2319 >> 26; */
/* TODO: signed operation, need check */
ssplit t2320 tmp_to_use v2319 26;
/* a.2_2321 = (unsigned short) _2316; */
cast v2321@uint16 v2316@int16;
/* _2322 = (unsigned short) t_2320; */
cast v2322@uint16 t2320@int32;
/* _2323 = _2322 * 3329; */
mull hi_v2323 v2323 v2322 0xd01@uint16;
/* _2324 = a.2_2321 - _2323; */
subb b_v2324 v2324 v2321 v2323;
/* res_2325 = (int16_t) _2324; */
cast res2325@int16 v2324@uint16;
/* _2326 = (int) res_2325; */
vpc v2326@int32 res2325@int16;
/* __asm__ __volatile__("" : "=r" b_2327 : "0" _2326); */
mov b2327 v2326;
/* _2328 = (unsigned int) b_2327; */
cast v2328@uint32 b2327@int32;
/* _2329 = _2328 >> 16; */
usplit v2329 tmp_to_use v2328 16;
/* _2330 = (int) _2329; */
cast v2330@int32 v2329@uint32;
/* _2331 = _2324 + 3329; */
adds c_v2331 v2331 v2324 0xd01@uint16;
/* _2332 = -_2330; */
/* TODO: check negation semantics */
ssubb carry v2332 0@int32 v2330;
/* __asm__ __volatile__("" : "=r" b_2333 : "0" _2332); */
mov b2333 v2332;
/* tmp_2334 = b_2333 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2334 tmp_to_use b2333 16;
/* _2335 = (short unsigned int) tmp_2334; */
cast v2335@uint16 tmp2334@int32;
/* _2336 = _2324 ^ _2331; */
xor v2336@uint16 v2324 v2331;
/* TODO: Skip translation for bit xor */
/* _2337 = _2335 & _2336; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2337 v2335 v2336;
/* res_2338 = _2324 ^ _2337; */
xor res2338@uint16 v2324 v2337;
/* TODO: Skip translation for bit xor */
/* _2339 = (short int) res_2338; */
cast v2339@int16 res2338@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 152B] = _2339; */
mov r2_152 v2339;
/* _2346 = MEM[(struct mlk_poly *)r_2(D) + 154B]; */
mov v2346 r2_154;
/* _2347 = (int) _2346; */
vpc v2347@int32 v2346@int16;
/* _2348 = _2347 * 20159; */
smul v2348 v2347 0x4ebf@int32;
/* _2349 = _2348 + 33554432; */
sadd v2349 v2348 0x2000000@int32;
/* t_2350 = _2349 >> 26; */
/* TODO: signed operation, need check */
ssplit t2350 tmp_to_use v2349 26;
/* a.2_2351 = (unsigned short) _2346; */
cast v2351@uint16 v2346@int16;
/* _2352 = (unsigned short) t_2350; */
cast v2352@uint16 t2350@int32;
/* _2353 = _2352 * 3329; */
mull hi_v2353 v2353 v2352 0xd01@uint16;
/* _2354 = a.2_2351 - _2353; */
subb b_v2354 v2354 v2351 v2353;
/* res_2355 = (int16_t) _2354; */
cast res2355@int16 v2354@uint16;
/* _2356 = (int) res_2355; */
vpc v2356@int32 res2355@int16;
/* __asm__ __volatile__("" : "=r" b_2357 : "0" _2356); */
mov b2357 v2356;
/* _2358 = (unsigned int) b_2357; */
cast v2358@uint32 b2357@int32;
/* _2359 = _2358 >> 16; */
usplit v2359 tmp_to_use v2358 16;
/* _2360 = (int) _2359; */
cast v2360@int32 v2359@uint32;
/* _2361 = _2354 + 3329; */
adds c_v2361 v2361 v2354 0xd01@uint16;
/* _2362 = -_2360; */
/* TODO: check negation semantics */
ssubb carry v2362 0@int32 v2360;
/* __asm__ __volatile__("" : "=r" b_2363 : "0" _2362); */
mov b2363 v2362;
/* tmp_2364 = b_2363 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2364 tmp_to_use b2363 16;
/* _2365 = (short unsigned int) tmp_2364; */
cast v2365@uint16 tmp2364@int32;
/* _2366 = _2354 ^ _2361; */
xor v2366@uint16 v2354 v2361;
/* TODO: Skip translation for bit xor */
/* _2367 = _2365 & _2366; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2367 v2365 v2366;
/* res_2368 = _2354 ^ _2367; */
xor res2368@uint16 v2354 v2367;
/* TODO: Skip translation for bit xor */
/* _2369 = (short int) res_2368; */
cast v2369@int16 res2368@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 154B] = _2369; */
mov r2_154 v2369;
/* _2376 = MEM[(struct mlk_poly *)r_2(D) + 156B]; */
mov v2376 r2_156;
/* _2377 = (int) _2376; */
vpc v2377@int32 v2376@int16;
/* _2378 = _2377 * 20159; */
smul v2378 v2377 0x4ebf@int32;
/* _2379 = _2378 + 33554432; */
sadd v2379 v2378 0x2000000@int32;
/* t_2380 = _2379 >> 26; */
/* TODO: signed operation, need check */
ssplit t2380 tmp_to_use v2379 26;
/* a.2_2381 = (unsigned short) _2376; */
cast v2381@uint16 v2376@int16;
/* _2382 = (unsigned short) t_2380; */
cast v2382@uint16 t2380@int32;
/* _2383 = _2382 * 3329; */
mull hi_v2383 v2383 v2382 0xd01@uint16;
/* _2384 = a.2_2381 - _2383; */
subb b_v2384 v2384 v2381 v2383;
/* res_2385 = (int16_t) _2384; */
cast res2385@int16 v2384@uint16;
/* _2386 = (int) res_2385; */
vpc v2386@int32 res2385@int16;
/* __asm__ __volatile__("" : "=r" b_2387 : "0" _2386); */
mov b2387 v2386;
/* _2388 = (unsigned int) b_2387; */
cast v2388@uint32 b2387@int32;
/* _2389 = _2388 >> 16; */
usplit v2389 tmp_to_use v2388 16;
/* _2390 = (int) _2389; */
cast v2390@int32 v2389@uint32;
/* _2391 = _2384 + 3329; */
adds c_v2391 v2391 v2384 0xd01@uint16;
/* _2392 = -_2390; */
/* TODO: check negation semantics */
ssubb carry v2392 0@int32 v2390;
/* __asm__ __volatile__("" : "=r" b_2393 : "0" _2392); */
mov b2393 v2392;
/* tmp_2394 = b_2393 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2394 tmp_to_use b2393 16;
/* _2395 = (short unsigned int) tmp_2394; */
cast v2395@uint16 tmp2394@int32;
/* _2396 = _2384 ^ _2391; */
xor v2396@uint16 v2384 v2391;
/* TODO: Skip translation for bit xor */
/* _2397 = _2395 & _2396; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2397 v2395 v2396;
/* res_2398 = _2384 ^ _2397; */
xor res2398@uint16 v2384 v2397;
/* TODO: Skip translation for bit xor */
/* _2399 = (short int) res_2398; */
cast v2399@int16 res2398@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 156B] = _2399; */
mov r2_156 v2399;
/* _2406 = MEM[(struct mlk_poly *)r_2(D) + 158B]; */
mov v2406 r2_158;
/* _2407 = (int) _2406; */
vpc v2407@int32 v2406@int16;
/* _2408 = _2407 * 20159; */
smul v2408 v2407 0x4ebf@int32;
/* _2409 = _2408 + 33554432; */
sadd v2409 v2408 0x2000000@int32;
/* t_2410 = _2409 >> 26; */
/* TODO: signed operation, need check */
ssplit t2410 tmp_to_use v2409 26;
/* a.2_2411 = (unsigned short) _2406; */
cast v2411@uint16 v2406@int16;
/* _2412 = (unsigned short) t_2410; */
cast v2412@uint16 t2410@int32;
/* _2413 = _2412 * 3329; */
mull hi_v2413 v2413 v2412 0xd01@uint16;
/* _2414 = a.2_2411 - _2413; */
subb b_v2414 v2414 v2411 v2413;
/* res_2415 = (int16_t) _2414; */
cast res2415@int16 v2414@uint16;
/* _2416 = (int) res_2415; */
vpc v2416@int32 res2415@int16;
/* __asm__ __volatile__("" : "=r" b_2417 : "0" _2416); */
mov b2417 v2416;
/* _2418 = (unsigned int) b_2417; */
cast v2418@uint32 b2417@int32;
/* _2419 = _2418 >> 16; */
usplit v2419 tmp_to_use v2418 16;
/* _2420 = (int) _2419; */
cast v2420@int32 v2419@uint32;
/* _2421 = _2414 + 3329; */
adds c_v2421 v2421 v2414 0xd01@uint16;
/* _2422 = -_2420; */
/* TODO: check negation semantics */
ssubb carry v2422 0@int32 v2420;
/* __asm__ __volatile__("" : "=r" b_2423 : "0" _2422); */
mov b2423 v2422;
/* tmp_2424 = b_2423 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2424 tmp_to_use b2423 16;
/* _2425 = (short unsigned int) tmp_2424; */
cast v2425@uint16 tmp2424@int32;
/* _2426 = _2414 ^ _2421; */
xor v2426@uint16 v2414 v2421;
/* TODO: Skip translation for bit xor */
/* _2427 = _2425 & _2426; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2427 v2425 v2426;
/* res_2428 = _2414 ^ _2427; */
xor res2428@uint16 v2414 v2427;
/* TODO: Skip translation for bit xor */
/* _2429 = (short int) res_2428; */
cast v2429@int16 res2428@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 158B] = _2429; */
mov r2_158 v2429;
/* _2436 = MEM[(struct mlk_poly *)r_2(D) + 160B]; */
mov v2436 r2_160;
/* _2437 = (int) _2436; */
vpc v2437@int32 v2436@int16;
/* _2438 = _2437 * 20159; */
smul v2438 v2437 0x4ebf@int32;
/* _2439 = _2438 + 33554432; */
sadd v2439 v2438 0x2000000@int32;
/* t_2440 = _2439 >> 26; */
/* TODO: signed operation, need check */
ssplit t2440 tmp_to_use v2439 26;
/* a.2_2441 = (unsigned short) _2436; */
cast v2441@uint16 v2436@int16;
/* _2442 = (unsigned short) t_2440; */
cast v2442@uint16 t2440@int32;
/* _2443 = _2442 * 3329; */
mull hi_v2443 v2443 v2442 0xd01@uint16;
/* _2444 = a.2_2441 - _2443; */
subb b_v2444 v2444 v2441 v2443;
/* res_2445 = (int16_t) _2444; */
cast res2445@int16 v2444@uint16;
/* _2446 = (int) res_2445; */
vpc v2446@int32 res2445@int16;
/* __asm__ __volatile__("" : "=r" b_2447 : "0" _2446); */
mov b2447 v2446;
/* _2448 = (unsigned int) b_2447; */
cast v2448@uint32 b2447@int32;
/* _2449 = _2448 >> 16; */
usplit v2449 tmp_to_use v2448 16;
/* _2450 = (int) _2449; */
cast v2450@int32 v2449@uint32;
/* _2451 = _2444 + 3329; */
adds c_v2451 v2451 v2444 0xd01@uint16;
/* _2452 = -_2450; */
/* TODO: check negation semantics */
ssubb carry v2452 0@int32 v2450;
/* __asm__ __volatile__("" : "=r" b_2453 : "0" _2452); */
mov b2453 v2452;
/* tmp_2454 = b_2453 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2454 tmp_to_use b2453 16;
/* _2455 = (short unsigned int) tmp_2454; */
cast v2455@uint16 tmp2454@int32;
/* _2456 = _2444 ^ _2451; */
xor v2456@uint16 v2444 v2451;
/* TODO: Skip translation for bit xor */
/* _2457 = _2455 & _2456; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2457 v2455 v2456;
/* res_2458 = _2444 ^ _2457; */
xor res2458@uint16 v2444 v2457;
/* TODO: Skip translation for bit xor */
/* _2459 = (short int) res_2458; */
cast v2459@int16 res2458@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 160B] = _2459; */
mov r2_160 v2459;
/* _2466 = MEM[(struct mlk_poly *)r_2(D) + 162B]; */
mov v2466 r2_162;
/* _2467 = (int) _2466; */
vpc v2467@int32 v2466@int16;
/* _2468 = _2467 * 20159; */
smul v2468 v2467 0x4ebf@int32;
/* _2469 = _2468 + 33554432; */
sadd v2469 v2468 0x2000000@int32;
/* t_2470 = _2469 >> 26; */
/* TODO: signed operation, need check */
ssplit t2470 tmp_to_use v2469 26;
/* a.2_2471 = (unsigned short) _2466; */
cast v2471@uint16 v2466@int16;
/* _2472 = (unsigned short) t_2470; */
cast v2472@uint16 t2470@int32;
/* _2473 = _2472 * 3329; */
mull hi_v2473 v2473 v2472 0xd01@uint16;
/* _2474 = a.2_2471 - _2473; */
subb b_v2474 v2474 v2471 v2473;
/* res_2475 = (int16_t) _2474; */
cast res2475@int16 v2474@uint16;
/* _2476 = (int) res_2475; */
vpc v2476@int32 res2475@int16;
/* __asm__ __volatile__("" : "=r" b_2477 : "0" _2476); */
mov b2477 v2476;
/* _2478 = (unsigned int) b_2477; */
cast v2478@uint32 b2477@int32;
/* _2479 = _2478 >> 16; */
usplit v2479 tmp_to_use v2478 16;
/* _2480 = (int) _2479; */
cast v2480@int32 v2479@uint32;
/* _2481 = _2474 + 3329; */
adds c_v2481 v2481 v2474 0xd01@uint16;
/* _2482 = -_2480; */
/* TODO: check negation semantics */
ssubb carry v2482 0@int32 v2480;
/* __asm__ __volatile__("" : "=r" b_2483 : "0" _2482); */
mov b2483 v2482;
/* tmp_2484 = b_2483 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2484 tmp_to_use b2483 16;
/* _2485 = (short unsigned int) tmp_2484; */
cast v2485@uint16 tmp2484@int32;
/* _2486 = _2474 ^ _2481; */
xor v2486@uint16 v2474 v2481;
/* TODO: Skip translation for bit xor */
/* _2487 = _2485 & _2486; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2487 v2485 v2486;
/* res_2488 = _2474 ^ _2487; */
xor res2488@uint16 v2474 v2487;
/* TODO: Skip translation for bit xor */
/* _2489 = (short int) res_2488; */
cast v2489@int16 res2488@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 162B] = _2489; */
mov r2_162 v2489;
/* _2496 = MEM[(struct mlk_poly *)r_2(D) + 164B]; */
mov v2496 r2_164;
/* _2497 = (int) _2496; */
vpc v2497@int32 v2496@int16;
/* _2498 = _2497 * 20159; */
smul v2498 v2497 0x4ebf@int32;
/* _2499 = _2498 + 33554432; */
sadd v2499 v2498 0x2000000@int32;
/* t_2500 = _2499 >> 26; */
/* TODO: signed operation, need check */
ssplit t2500 tmp_to_use v2499 26;
/* a.2_2501 = (unsigned short) _2496; */
cast v2501@uint16 v2496@int16;
/* _2502 = (unsigned short) t_2500; */
cast v2502@uint16 t2500@int32;
/* _2503 = _2502 * 3329; */
mull hi_v2503 v2503 v2502 0xd01@uint16;
/* _2504 = a.2_2501 - _2503; */
subb b_v2504 v2504 v2501 v2503;
/* res_2505 = (int16_t) _2504; */
cast res2505@int16 v2504@uint16;
/* _2506 = (int) res_2505; */
vpc v2506@int32 res2505@int16;
/* __asm__ __volatile__("" : "=r" b_2507 : "0" _2506); */
mov b2507 v2506;
/* _2508 = (unsigned int) b_2507; */
cast v2508@uint32 b2507@int32;
/* _2509 = _2508 >> 16; */
usplit v2509 tmp_to_use v2508 16;
/* _2510 = (int) _2509; */
cast v2510@int32 v2509@uint32;
/* _2511 = _2504 + 3329; */
adds c_v2511 v2511 v2504 0xd01@uint16;
/* _2512 = -_2510; */
/* TODO: check negation semantics */
ssubb carry v2512 0@int32 v2510;
/* __asm__ __volatile__("" : "=r" b_2513 : "0" _2512); */
mov b2513 v2512;
/* tmp_2514 = b_2513 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2514 tmp_to_use b2513 16;
/* _2515 = (short unsigned int) tmp_2514; */
cast v2515@uint16 tmp2514@int32;
/* _2516 = _2504 ^ _2511; */
xor v2516@uint16 v2504 v2511;
/* TODO: Skip translation for bit xor */
/* _2517 = _2515 & _2516; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2517 v2515 v2516;
/* res_2518 = _2504 ^ _2517; */
xor res2518@uint16 v2504 v2517;
/* TODO: Skip translation for bit xor */
/* _2519 = (short int) res_2518; */
cast v2519@int16 res2518@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 164B] = _2519; */
mov r2_164 v2519;
/* _2526 = MEM[(struct mlk_poly *)r_2(D) + 166B]; */
mov v2526 r2_166;
/* _2527 = (int) _2526; */
vpc v2527@int32 v2526@int16;
/* _2528 = _2527 * 20159; */
smul v2528 v2527 0x4ebf@int32;
/* _2529 = _2528 + 33554432; */
sadd v2529 v2528 0x2000000@int32;
/* t_2530 = _2529 >> 26; */
/* TODO: signed operation, need check */
ssplit t2530 tmp_to_use v2529 26;
/* a.2_2531 = (unsigned short) _2526; */
cast v2531@uint16 v2526@int16;
/* _2532 = (unsigned short) t_2530; */
cast v2532@uint16 t2530@int32;
/* _2533 = _2532 * 3329; */
mull hi_v2533 v2533 v2532 0xd01@uint16;
/* _2534 = a.2_2531 - _2533; */
subb b_v2534 v2534 v2531 v2533;
/* res_2535 = (int16_t) _2534; */
cast res2535@int16 v2534@uint16;
/* _2536 = (int) res_2535; */
vpc v2536@int32 res2535@int16;
/* __asm__ __volatile__("" : "=r" b_2537 : "0" _2536); */
mov b2537 v2536;
/* _2538 = (unsigned int) b_2537; */
cast v2538@uint32 b2537@int32;
/* _2539 = _2538 >> 16; */
usplit v2539 tmp_to_use v2538 16;
/* _2540 = (int) _2539; */
cast v2540@int32 v2539@uint32;
/* _2541 = _2534 + 3329; */
adds c_v2541 v2541 v2534 0xd01@uint16;
/* _2542 = -_2540; */
/* TODO: check negation semantics */
ssubb carry v2542 0@int32 v2540;
/* __asm__ __volatile__("" : "=r" b_2543 : "0" _2542); */
mov b2543 v2542;
/* tmp_2544 = b_2543 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2544 tmp_to_use b2543 16;
/* _2545 = (short unsigned int) tmp_2544; */
cast v2545@uint16 tmp2544@int32;
/* _2546 = _2534 ^ _2541; */
xor v2546@uint16 v2534 v2541;
/* TODO: Skip translation for bit xor */
/* _2547 = _2545 & _2546; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2547 v2545 v2546;
/* res_2548 = _2534 ^ _2547; */
xor res2548@uint16 v2534 v2547;
/* TODO: Skip translation for bit xor */
/* _2549 = (short int) res_2548; */
cast v2549@int16 res2548@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 166B] = _2549; */
mov r2_166 v2549;
/* _2556 = MEM[(struct mlk_poly *)r_2(D) + 168B]; */
mov v2556 r2_168;
/* _2557 = (int) _2556; */
vpc v2557@int32 v2556@int16;
/* _2558 = _2557 * 20159; */
smul v2558 v2557 0x4ebf@int32;
/* _2559 = _2558 + 33554432; */
sadd v2559 v2558 0x2000000@int32;
/* t_2560 = _2559 >> 26; */
/* TODO: signed operation, need check */
ssplit t2560 tmp_to_use v2559 26;
/* a.2_2561 = (unsigned short) _2556; */
cast v2561@uint16 v2556@int16;
/* _2562 = (unsigned short) t_2560; */
cast v2562@uint16 t2560@int32;
/* _2563 = _2562 * 3329; */
mull hi_v2563 v2563 v2562 0xd01@uint16;
/* _2564 = a.2_2561 - _2563; */
subb b_v2564 v2564 v2561 v2563;
/* res_2565 = (int16_t) _2564; */
cast res2565@int16 v2564@uint16;
/* _2566 = (int) res_2565; */
vpc v2566@int32 res2565@int16;
/* __asm__ __volatile__("" : "=r" b_2567 : "0" _2566); */
mov b2567 v2566;
/* _2568 = (unsigned int) b_2567; */
cast v2568@uint32 b2567@int32;
/* _2569 = _2568 >> 16; */
usplit v2569 tmp_to_use v2568 16;
/* _2570 = (int) _2569; */
cast v2570@int32 v2569@uint32;
/* _2571 = _2564 + 3329; */
adds c_v2571 v2571 v2564 0xd01@uint16;
/* _2572 = -_2570; */
/* TODO: check negation semantics */
ssubb carry v2572 0@int32 v2570;
/* __asm__ __volatile__("" : "=r" b_2573 : "0" _2572); */
mov b2573 v2572;
/* tmp_2574 = b_2573 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2574 tmp_to_use b2573 16;
/* _2575 = (short unsigned int) tmp_2574; */
cast v2575@uint16 tmp2574@int32;
/* _2576 = _2564 ^ _2571; */
xor v2576@uint16 v2564 v2571;
/* TODO: Skip translation for bit xor */
/* _2577 = _2575 & _2576; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2577 v2575 v2576;
/* res_2578 = _2564 ^ _2577; */
xor res2578@uint16 v2564 v2577;
/* TODO: Skip translation for bit xor */
/* _2579 = (short int) res_2578; */
cast v2579@int16 res2578@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 168B] = _2579; */
mov r2_168 v2579;
/* _2586 = MEM[(struct mlk_poly *)r_2(D) + 170B]; */
mov v2586 r2_170;
/* _2587 = (int) _2586; */
vpc v2587@int32 v2586@int16;
/* _2588 = _2587 * 20159; */
smul v2588 v2587 0x4ebf@int32;
/* _2589 = _2588 + 33554432; */
sadd v2589 v2588 0x2000000@int32;
/* t_2590 = _2589 >> 26; */
/* TODO: signed operation, need check */
ssplit t2590 tmp_to_use v2589 26;
/* a.2_2591 = (unsigned short) _2586; */
cast v2591@uint16 v2586@int16;
/* _2592 = (unsigned short) t_2590; */
cast v2592@uint16 t2590@int32;
/* _2593 = _2592 * 3329; */
mull hi_v2593 v2593 v2592 0xd01@uint16;
/* _2594 = a.2_2591 - _2593; */
subb b_v2594 v2594 v2591 v2593;
/* res_2595 = (int16_t) _2594; */
cast res2595@int16 v2594@uint16;
/* _2596 = (int) res_2595; */
vpc v2596@int32 res2595@int16;
/* __asm__ __volatile__("" : "=r" b_2597 : "0" _2596); */
mov b2597 v2596;
/* _2598 = (unsigned int) b_2597; */
cast v2598@uint32 b2597@int32;
/* _2599 = _2598 >> 16; */
usplit v2599 tmp_to_use v2598 16;
/* _2600 = (int) _2599; */
cast v2600@int32 v2599@uint32;
/* _2601 = _2594 + 3329; */
adds c_v2601 v2601 v2594 0xd01@uint16;
/* _2602 = -_2600; */
/* TODO: check negation semantics */
ssubb carry v2602 0@int32 v2600;
/* __asm__ __volatile__("" : "=r" b_2603 : "0" _2602); */
mov b2603 v2602;
/* tmp_2604 = b_2603 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2604 tmp_to_use b2603 16;
/* _2605 = (short unsigned int) tmp_2604; */
cast v2605@uint16 tmp2604@int32;
/* _2606 = _2594 ^ _2601; */
xor v2606@uint16 v2594 v2601;
/* TODO: Skip translation for bit xor */
/* _2607 = _2605 & _2606; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2607 v2605 v2606;
/* res_2608 = _2594 ^ _2607; */
xor res2608@uint16 v2594 v2607;
/* TODO: Skip translation for bit xor */
/* _2609 = (short int) res_2608; */
cast v2609@int16 res2608@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 170B] = _2609; */
mov r2_170 v2609;
/* _2616 = MEM[(struct mlk_poly *)r_2(D) + 172B]; */
mov v2616 r2_172;
/* _2617 = (int) _2616; */
vpc v2617@int32 v2616@int16;
/* _2618 = _2617 * 20159; */
smul v2618 v2617 0x4ebf@int32;
/* _2619 = _2618 + 33554432; */
sadd v2619 v2618 0x2000000@int32;
/* t_2620 = _2619 >> 26; */
/* TODO: signed operation, need check */
ssplit t2620 tmp_to_use v2619 26;
/* a.2_2621 = (unsigned short) _2616; */
cast v2621@uint16 v2616@int16;
/* _2622 = (unsigned short) t_2620; */
cast v2622@uint16 t2620@int32;
/* _2623 = _2622 * 3329; */
mull hi_v2623 v2623 v2622 0xd01@uint16;
/* _2624 = a.2_2621 - _2623; */
subb b_v2624 v2624 v2621 v2623;
/* res_2625 = (int16_t) _2624; */
cast res2625@int16 v2624@uint16;
/* _2626 = (int) res_2625; */
vpc v2626@int32 res2625@int16;
/* __asm__ __volatile__("" : "=r" b_2627 : "0" _2626); */
mov b2627 v2626;
/* _2628 = (unsigned int) b_2627; */
cast v2628@uint32 b2627@int32;
/* _2629 = _2628 >> 16; */
usplit v2629 tmp_to_use v2628 16;
/* _2630 = (int) _2629; */
cast v2630@int32 v2629@uint32;
/* _2631 = _2624 + 3329; */
adds c_v2631 v2631 v2624 0xd01@uint16;
/* _2632 = -_2630; */
/* TODO: check negation semantics */
ssubb carry v2632 0@int32 v2630;
/* __asm__ __volatile__("" : "=r" b_2633 : "0" _2632); */
mov b2633 v2632;
/* tmp_2634 = b_2633 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2634 tmp_to_use b2633 16;
/* _2635 = (short unsigned int) tmp_2634; */
cast v2635@uint16 tmp2634@int32;
/* _2636 = _2624 ^ _2631; */
xor v2636@uint16 v2624 v2631;
/* TODO: Skip translation for bit xor */
/* _2637 = _2635 & _2636; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2637 v2635 v2636;
/* res_2638 = _2624 ^ _2637; */
xor res2638@uint16 v2624 v2637;
/* TODO: Skip translation for bit xor */
/* _2639 = (short int) res_2638; */
cast v2639@int16 res2638@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 172B] = _2639; */
mov r2_172 v2639;
/* _2646 = MEM[(struct mlk_poly *)r_2(D) + 174B]; */
mov v2646 r2_174;
/* _2647 = (int) _2646; */
vpc v2647@int32 v2646@int16;
/* _2648 = _2647 * 20159; */
smul v2648 v2647 0x4ebf@int32;
/* _2649 = _2648 + 33554432; */
sadd v2649 v2648 0x2000000@int32;
/* t_2650 = _2649 >> 26; */
/* TODO: signed operation, need check */
ssplit t2650 tmp_to_use v2649 26;
/* a.2_2651 = (unsigned short) _2646; */
cast v2651@uint16 v2646@int16;
/* _2652 = (unsigned short) t_2650; */
cast v2652@uint16 t2650@int32;
/* _2653 = _2652 * 3329; */
mull hi_v2653 v2653 v2652 0xd01@uint16;
/* _2654 = a.2_2651 - _2653; */
subb b_v2654 v2654 v2651 v2653;
/* res_2655 = (int16_t) _2654; */
cast res2655@int16 v2654@uint16;
/* _2656 = (int) res_2655; */
vpc v2656@int32 res2655@int16;
/* __asm__ __volatile__("" : "=r" b_2657 : "0" _2656); */
mov b2657 v2656;
/* _2658 = (unsigned int) b_2657; */
cast v2658@uint32 b2657@int32;
/* _2659 = _2658 >> 16; */
usplit v2659 tmp_to_use v2658 16;
/* _2660 = (int) _2659; */
cast v2660@int32 v2659@uint32;
/* _2661 = _2654 + 3329; */
adds c_v2661 v2661 v2654 0xd01@uint16;
/* _2662 = -_2660; */
/* TODO: check negation semantics */
ssubb carry v2662 0@int32 v2660;
/* __asm__ __volatile__("" : "=r" b_2663 : "0" _2662); */
mov b2663 v2662;
/* tmp_2664 = b_2663 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2664 tmp_to_use b2663 16;
/* _2665 = (short unsigned int) tmp_2664; */
cast v2665@uint16 tmp2664@int32;
/* _2666 = _2654 ^ _2661; */
xor v2666@uint16 v2654 v2661;
/* TODO: Skip translation for bit xor */
/* _2667 = _2665 & _2666; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2667 v2665 v2666;
/* res_2668 = _2654 ^ _2667; */
xor res2668@uint16 v2654 v2667;
/* TODO: Skip translation for bit xor */
/* _2669 = (short int) res_2668; */
cast v2669@int16 res2668@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 174B] = _2669; */
mov r2_174 v2669;
/* _2676 = MEM[(struct mlk_poly *)r_2(D) + 176B]; */
mov v2676 r2_176;
/* _2677 = (int) _2676; */
vpc v2677@int32 v2676@int16;
/* _2678 = _2677 * 20159; */
smul v2678 v2677 0x4ebf@int32;
/* _2679 = _2678 + 33554432; */
sadd v2679 v2678 0x2000000@int32;
/* t_2680 = _2679 >> 26; */
/* TODO: signed operation, need check */
ssplit t2680 tmp_to_use v2679 26;
/* a.2_2681 = (unsigned short) _2676; */
cast v2681@uint16 v2676@int16;
/* _2682 = (unsigned short) t_2680; */
cast v2682@uint16 t2680@int32;
/* _2683 = _2682 * 3329; */
mull hi_v2683 v2683 v2682 0xd01@uint16;
/* _2684 = a.2_2681 - _2683; */
subb b_v2684 v2684 v2681 v2683;
/* res_2685 = (int16_t) _2684; */
cast res2685@int16 v2684@uint16;
/* _2686 = (int) res_2685; */
vpc v2686@int32 res2685@int16;
/* __asm__ __volatile__("" : "=r" b_2687 : "0" _2686); */
mov b2687 v2686;
/* _2688 = (unsigned int) b_2687; */
cast v2688@uint32 b2687@int32;
/* _2689 = _2688 >> 16; */
usplit v2689 tmp_to_use v2688 16;
/* _2690 = (int) _2689; */
cast v2690@int32 v2689@uint32;
/* _2691 = _2684 + 3329; */
adds c_v2691 v2691 v2684 0xd01@uint16;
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
/* _2696 = _2684 ^ _2691; */
xor v2696@uint16 v2684 v2691;
/* TODO: Skip translation for bit xor */
/* _2697 = _2695 & _2696; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2697 v2695 v2696;
/* res_2698 = _2684 ^ _2697; */
xor res2698@uint16 v2684 v2697;
/* TODO: Skip translation for bit xor */
/* _2699 = (short int) res_2698; */
cast v2699@int16 res2698@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 176B] = _2699; */
mov r2_176 v2699;
/* _2706 = MEM[(struct mlk_poly *)r_2(D) + 178B]; */
mov v2706 r2_178;
/* _2707 = (int) _2706; */
vpc v2707@int32 v2706@int16;
/* _2708 = _2707 * 20159; */
smul v2708 v2707 0x4ebf@int32;
/* _2709 = _2708 + 33554432; */
sadd v2709 v2708 0x2000000@int32;
/* t_2710 = _2709 >> 26; */
/* TODO: signed operation, need check */
ssplit t2710 tmp_to_use v2709 26;
/* a.2_2711 = (unsigned short) _2706; */
cast v2711@uint16 v2706@int16;
/* _2712 = (unsigned short) t_2710; */
cast v2712@uint16 t2710@int32;
/* _2713 = _2712 * 3329; */
mull hi_v2713 v2713 v2712 0xd01@uint16;
/* _2714 = a.2_2711 - _2713; */
subb b_v2714 v2714 v2711 v2713;
/* res_2715 = (int16_t) _2714; */
cast res2715@int16 v2714@uint16;
/* _2716 = (int) res_2715; */
vpc v2716@int32 res2715@int16;
/* __asm__ __volatile__("" : "=r" b_2717 : "0" _2716); */
mov b2717 v2716;
/* _2718 = (unsigned int) b_2717; */
cast v2718@uint32 b2717@int32;
/* _2719 = _2718 >> 16; */
usplit v2719 tmp_to_use v2718 16;
/* _2720 = (int) _2719; */
cast v2720@int32 v2719@uint32;
/* _2721 = _2714 + 3329; */
adds c_v2721 v2721 v2714 0xd01@uint16;
/* _2722 = -_2720; */
/* TODO: check negation semantics */
ssubb carry v2722 0@int32 v2720;
/* __asm__ __volatile__("" : "=r" b_2723 : "0" _2722); */
mov b2723 v2722;
/* tmp_2724 = b_2723 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2724 tmp_to_use b2723 16;
/* _2725 = (short unsigned int) tmp_2724; */
cast v2725@uint16 tmp2724@int32;
/* _2726 = _2714 ^ _2721; */
xor v2726@uint16 v2714 v2721;
/* TODO: Skip translation for bit xor */
/* _2727 = _2725 & _2726; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2727 v2725 v2726;
/* res_2728 = _2714 ^ _2727; */
xor res2728@uint16 v2714 v2727;
/* TODO: Skip translation for bit xor */
/* _2729 = (short int) res_2728; */
cast v2729@int16 res2728@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 178B] = _2729; */
mov r2_178 v2729;
/* _2736 = MEM[(struct mlk_poly *)r_2(D) + 180B]; */
mov v2736 r2_180;
/* _2737 = (int) _2736; */
vpc v2737@int32 v2736@int16;
/* _2738 = _2737 * 20159; */
smul v2738 v2737 0x4ebf@int32;
/* _2739 = _2738 + 33554432; */
sadd v2739 v2738 0x2000000@int32;
/* t_2740 = _2739 >> 26; */
/* TODO: signed operation, need check */
ssplit t2740 tmp_to_use v2739 26;
/* a.2_2741 = (unsigned short) _2736; */
cast v2741@uint16 v2736@int16;
/* _2742 = (unsigned short) t_2740; */
cast v2742@uint16 t2740@int32;
/* _2743 = _2742 * 3329; */
mull hi_v2743 v2743 v2742 0xd01@uint16;
/* _2744 = a.2_2741 - _2743; */
subb b_v2744 v2744 v2741 v2743;
/* res_2745 = (int16_t) _2744; */
cast res2745@int16 v2744@uint16;
/* _2746 = (int) res_2745; */
vpc v2746@int32 res2745@int16;
/* __asm__ __volatile__("" : "=r" b_2747 : "0" _2746); */
mov b2747 v2746;
/* _2748 = (unsigned int) b_2747; */
cast v2748@uint32 b2747@int32;
/* _2749 = _2748 >> 16; */
usplit v2749 tmp_to_use v2748 16;
/* _2750 = (int) _2749; */
cast v2750@int32 v2749@uint32;
/* _2751 = _2744 + 3329; */
adds c_v2751 v2751 v2744 0xd01@uint16;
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
/* _2756 = _2744 ^ _2751; */
xor v2756@uint16 v2744 v2751;
/* TODO: Skip translation for bit xor */
/* _2757 = _2755 & _2756; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2757 v2755 v2756;
/* res_2758 = _2744 ^ _2757; */
xor res2758@uint16 v2744 v2757;
/* TODO: Skip translation for bit xor */
/* _2759 = (short int) res_2758; */
cast v2759@int16 res2758@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 180B] = _2759; */
mov r2_180 v2759;
/* _2766 = MEM[(struct mlk_poly *)r_2(D) + 182B]; */
mov v2766 r2_182;
/* _2767 = (int) _2766; */
vpc v2767@int32 v2766@int16;
/* _2768 = _2767 * 20159; */
smul v2768 v2767 0x4ebf@int32;
/* _2769 = _2768 + 33554432; */
sadd v2769 v2768 0x2000000@int32;
/* t_2770 = _2769 >> 26; */
/* TODO: signed operation, need check */
ssplit t2770 tmp_to_use v2769 26;
/* a.2_2771 = (unsigned short) _2766; */
cast v2771@uint16 v2766@int16;
/* _2772 = (unsigned short) t_2770; */
cast v2772@uint16 t2770@int32;
/* _2773 = _2772 * 3329; */
mull hi_v2773 v2773 v2772 0xd01@uint16;
/* _2774 = a.2_2771 - _2773; */
subb b_v2774 v2774 v2771 v2773;
/* res_2775 = (int16_t) _2774; */
cast res2775@int16 v2774@uint16;
/* _2776 = (int) res_2775; */
vpc v2776@int32 res2775@int16;
/* __asm__ __volatile__("" : "=r" b_2777 : "0" _2776); */
mov b2777 v2776;
/* _2778 = (unsigned int) b_2777; */
cast v2778@uint32 b2777@int32;
/* _2779 = _2778 >> 16; */
usplit v2779 tmp_to_use v2778 16;
/* _2780 = (int) _2779; */
cast v2780@int32 v2779@uint32;
/* _2781 = _2774 + 3329; */
adds c_v2781 v2781 v2774 0xd01@uint16;
/* _2782 = -_2780; */
/* TODO: check negation semantics */
ssubb carry v2782 0@int32 v2780;
/* __asm__ __volatile__("" : "=r" b_2783 : "0" _2782); */
mov b2783 v2782;
/* tmp_2784 = b_2783 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2784 tmp_to_use b2783 16;
/* _2785 = (short unsigned int) tmp_2784; */
cast v2785@uint16 tmp2784@int32;
/* _2786 = _2774 ^ _2781; */
xor v2786@uint16 v2774 v2781;
/* TODO: Skip translation for bit xor */
/* _2787 = _2785 & _2786; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2787 v2785 v2786;
/* res_2788 = _2774 ^ _2787; */
xor res2788@uint16 v2774 v2787;
/* TODO: Skip translation for bit xor */
/* _2789 = (short int) res_2788; */
cast v2789@int16 res2788@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 182B] = _2789; */
mov r2_182 v2789;
/* _2796 = MEM[(struct mlk_poly *)r_2(D) + 184B]; */
mov v2796 r2_184;
/* _2797 = (int) _2796; */
vpc v2797@int32 v2796@int16;
/* _2798 = _2797 * 20159; */
smul v2798 v2797 0x4ebf@int32;
/* _2799 = _2798 + 33554432; */
sadd v2799 v2798 0x2000000@int32;
/* t_2800 = _2799 >> 26; */
/* TODO: signed operation, need check */
ssplit t2800 tmp_to_use v2799 26;
/* a.2_2801 = (unsigned short) _2796; */
cast v2801@uint16 v2796@int16;
/* _2802 = (unsigned short) t_2800; */
cast v2802@uint16 t2800@int32;
/* _2803 = _2802 * 3329; */
mull hi_v2803 v2803 v2802 0xd01@uint16;
/* _2804 = a.2_2801 - _2803; */
subb b_v2804 v2804 v2801 v2803;
/* res_2805 = (int16_t) _2804; */
cast res2805@int16 v2804@uint16;
/* _2806 = (int) res_2805; */
vpc v2806@int32 res2805@int16;
/* __asm__ __volatile__("" : "=r" b_2807 : "0" _2806); */
mov b2807 v2806;
/* _2808 = (unsigned int) b_2807; */
cast v2808@uint32 b2807@int32;
/* _2809 = _2808 >> 16; */
usplit v2809 tmp_to_use v2808 16;
/* _2810 = (int) _2809; */
cast v2810@int32 v2809@uint32;
/* _2811 = _2804 + 3329; */
adds c_v2811 v2811 v2804 0xd01@uint16;
/* _2812 = -_2810; */
/* TODO: check negation semantics */
ssubb carry v2812 0@int32 v2810;
/* __asm__ __volatile__("" : "=r" b_2813 : "0" _2812); */
mov b2813 v2812;
/* tmp_2814 = b_2813 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2814 tmp_to_use b2813 16;
/* _2815 = (short unsigned int) tmp_2814; */
cast v2815@uint16 tmp2814@int32;
/* _2816 = _2804 ^ _2811; */
xor v2816@uint16 v2804 v2811;
/* TODO: Skip translation for bit xor */
/* _2817 = _2815 & _2816; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2817 v2815 v2816;
/* res_2818 = _2804 ^ _2817; */
xor res2818@uint16 v2804 v2817;
/* TODO: Skip translation for bit xor */
/* _2819 = (short int) res_2818; */
cast v2819@int16 res2818@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 184B] = _2819; */
mov r2_184 v2819;
/* _2826 = MEM[(struct mlk_poly *)r_2(D) + 186B]; */
mov v2826 r2_186;
/* _2827 = (int) _2826; */
vpc v2827@int32 v2826@int16;
/* _2828 = _2827 * 20159; */
smul v2828 v2827 0x4ebf@int32;
/* _2829 = _2828 + 33554432; */
sadd v2829 v2828 0x2000000@int32;
/* t_2830 = _2829 >> 26; */
/* TODO: signed operation, need check */
ssplit t2830 tmp_to_use v2829 26;
/* a.2_2831 = (unsigned short) _2826; */
cast v2831@uint16 v2826@int16;
/* _2832 = (unsigned short) t_2830; */
cast v2832@uint16 t2830@int32;
/* _2833 = _2832 * 3329; */
mull hi_v2833 v2833 v2832 0xd01@uint16;
/* _2834 = a.2_2831 - _2833; */
subb b_v2834 v2834 v2831 v2833;
/* res_2835 = (int16_t) _2834; */
cast res2835@int16 v2834@uint16;
/* _2836 = (int) res_2835; */
vpc v2836@int32 res2835@int16;
/* __asm__ __volatile__("" : "=r" b_2837 : "0" _2836); */
mov b2837 v2836;
/* _2838 = (unsigned int) b_2837; */
cast v2838@uint32 b2837@int32;
/* _2839 = _2838 >> 16; */
usplit v2839 tmp_to_use v2838 16;
/* _2840 = (int) _2839; */
cast v2840@int32 v2839@uint32;
/* _2841 = _2834 + 3329; */
adds c_v2841 v2841 v2834 0xd01@uint16;
/* _2842 = -_2840; */
/* TODO: check negation semantics */
ssubb carry v2842 0@int32 v2840;
/* __asm__ __volatile__("" : "=r" b_2843 : "0" _2842); */
mov b2843 v2842;
/* tmp_2844 = b_2843 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2844 tmp_to_use b2843 16;
/* _2845 = (short unsigned int) tmp_2844; */
cast v2845@uint16 tmp2844@int32;
/* _2846 = _2834 ^ _2841; */
xor v2846@uint16 v2834 v2841;
/* TODO: Skip translation for bit xor */
/* _2847 = _2845 & _2846; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2847 v2845 v2846;
/* res_2848 = _2834 ^ _2847; */
xor res2848@uint16 v2834 v2847;
/* TODO: Skip translation for bit xor */
/* _2849 = (short int) res_2848; */
cast v2849@int16 res2848@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 186B] = _2849; */
mov r2_186 v2849;
/* _2856 = MEM[(struct mlk_poly *)r_2(D) + 188B]; */
mov v2856 r2_188;
/* _2857 = (int) _2856; */
vpc v2857@int32 v2856@int16;
/* _2858 = _2857 * 20159; */
smul v2858 v2857 0x4ebf@int32;
/* _2859 = _2858 + 33554432; */
sadd v2859 v2858 0x2000000@int32;
/* t_2860 = _2859 >> 26; */
/* TODO: signed operation, need check */
ssplit t2860 tmp_to_use v2859 26;
/* a.2_2861 = (unsigned short) _2856; */
cast v2861@uint16 v2856@int16;
/* _2862 = (unsigned short) t_2860; */
cast v2862@uint16 t2860@int32;
/* _2863 = _2862 * 3329; */
mull hi_v2863 v2863 v2862 0xd01@uint16;
/* _2864 = a.2_2861 - _2863; */
subb b_v2864 v2864 v2861 v2863;
/* res_2865 = (int16_t) _2864; */
cast res2865@int16 v2864@uint16;
/* _2866 = (int) res_2865; */
vpc v2866@int32 res2865@int16;
/* __asm__ __volatile__("" : "=r" b_2867 : "0" _2866); */
mov b2867 v2866;
/* _2868 = (unsigned int) b_2867; */
cast v2868@uint32 b2867@int32;
/* _2869 = _2868 >> 16; */
usplit v2869 tmp_to_use v2868 16;
/* _2870 = (int) _2869; */
cast v2870@int32 v2869@uint32;
/* _2871 = _2864 + 3329; */
adds c_v2871 v2871 v2864 0xd01@uint16;
/* _2872 = -_2870; */
/* TODO: check negation semantics */
ssubb carry v2872 0@int32 v2870;
/* __asm__ __volatile__("" : "=r" b_2873 : "0" _2872); */
mov b2873 v2872;
/* tmp_2874 = b_2873 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2874 tmp_to_use b2873 16;
/* _2875 = (short unsigned int) tmp_2874; */
cast v2875@uint16 tmp2874@int32;
/* _2876 = _2864 ^ _2871; */
xor v2876@uint16 v2864 v2871;
/* TODO: Skip translation for bit xor */
/* _2877 = _2875 & _2876; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2877 v2875 v2876;
/* res_2878 = _2864 ^ _2877; */
xor res2878@uint16 v2864 v2877;
/* TODO: Skip translation for bit xor */
/* _2879 = (short int) res_2878; */
cast v2879@int16 res2878@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 188B] = _2879; */
mov r2_188 v2879;
/* _2886 = MEM[(struct mlk_poly *)r_2(D) + 190B]; */
mov v2886 r2_190;
/* _2887 = (int) _2886; */
vpc v2887@int32 v2886@int16;
/* _2888 = _2887 * 20159; */
smul v2888 v2887 0x4ebf@int32;
/* _2889 = _2888 + 33554432; */
sadd v2889 v2888 0x2000000@int32;
/* t_2890 = _2889 >> 26; */
/* TODO: signed operation, need check */
ssplit t2890 tmp_to_use v2889 26;
/* a.2_2891 = (unsigned short) _2886; */
cast v2891@uint16 v2886@int16;
/* _2892 = (unsigned short) t_2890; */
cast v2892@uint16 t2890@int32;
/* _2893 = _2892 * 3329; */
mull hi_v2893 v2893 v2892 0xd01@uint16;
/* _2894 = a.2_2891 - _2893; */
subb b_v2894 v2894 v2891 v2893;
/* res_2895 = (int16_t) _2894; */
cast res2895@int16 v2894@uint16;
/* _2896 = (int) res_2895; */
vpc v2896@int32 res2895@int16;
/* __asm__ __volatile__("" : "=r" b_2897 : "0" _2896); */
mov b2897 v2896;
/* _2898 = (unsigned int) b_2897; */
cast v2898@uint32 b2897@int32;
/* _2899 = _2898 >> 16; */
usplit v2899 tmp_to_use v2898 16;
/* _2900 = (int) _2899; */
cast v2900@int32 v2899@uint32;
/* _2901 = _2894 + 3329; */
adds c_v2901 v2901 v2894 0xd01@uint16;
/* _2902 = -_2900; */
/* TODO: check negation semantics */
ssubb carry v2902 0@int32 v2900;
/* __asm__ __volatile__("" : "=r" b_2903 : "0" _2902); */
mov b2903 v2902;
/* tmp_2904 = b_2903 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2904 tmp_to_use b2903 16;
/* _2905 = (short unsigned int) tmp_2904; */
cast v2905@uint16 tmp2904@int32;
/* _2906 = _2894 ^ _2901; */
xor v2906@uint16 v2894 v2901;
/* TODO: Skip translation for bit xor */
/* _2907 = _2905 & _2906; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2907 v2905 v2906;
/* res_2908 = _2894 ^ _2907; */
xor res2908@uint16 v2894 v2907;
/* TODO: Skip translation for bit xor */
/* _2909 = (short int) res_2908; */
cast v2909@int16 res2908@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 190B] = _2909; */
mov r2_190 v2909;
/* _2916 = MEM[(struct mlk_poly *)r_2(D) + 192B]; */
mov v2916 r2_192;
/* _2917 = (int) _2916; */
vpc v2917@int32 v2916@int16;
/* _2918 = _2917 * 20159; */
smul v2918 v2917 0x4ebf@int32;
/* _2919 = _2918 + 33554432; */
sadd v2919 v2918 0x2000000@int32;
/* t_2920 = _2919 >> 26; */
/* TODO: signed operation, need check */
ssplit t2920 tmp_to_use v2919 26;
/* a.2_2921 = (unsigned short) _2916; */
cast v2921@uint16 v2916@int16;
/* _2922 = (unsigned short) t_2920; */
cast v2922@uint16 t2920@int32;
/* _2923 = _2922 * 3329; */
mull hi_v2923 v2923 v2922 0xd01@uint16;
/* _2924 = a.2_2921 - _2923; */
subb b_v2924 v2924 v2921 v2923;
/* res_2925 = (int16_t) _2924; */
cast res2925@int16 v2924@uint16;
/* _2926 = (int) res_2925; */
vpc v2926@int32 res2925@int16;
/* __asm__ __volatile__("" : "=r" b_2927 : "0" _2926); */
mov b2927 v2926;
/* _2928 = (unsigned int) b_2927; */
cast v2928@uint32 b2927@int32;
/* _2929 = _2928 >> 16; */
usplit v2929 tmp_to_use v2928 16;
/* _2930 = (int) _2929; */
cast v2930@int32 v2929@uint32;
/* _2931 = _2924 + 3329; */
adds c_v2931 v2931 v2924 0xd01@uint16;
/* _2932 = -_2930; */
/* TODO: check negation semantics */
ssubb carry v2932 0@int32 v2930;
/* __asm__ __volatile__("" : "=r" b_2933 : "0" _2932); */
mov b2933 v2932;
/* tmp_2934 = b_2933 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2934 tmp_to_use b2933 16;
/* _2935 = (short unsigned int) tmp_2934; */
cast v2935@uint16 tmp2934@int32;
/* _2936 = _2924 ^ _2931; */
xor v2936@uint16 v2924 v2931;
/* TODO: Skip translation for bit xor */
/* _2937 = _2935 & _2936; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2937 v2935 v2936;
/* res_2938 = _2924 ^ _2937; */
xor res2938@uint16 v2924 v2937;
/* TODO: Skip translation for bit xor */
/* _2939 = (short int) res_2938; */
cast v2939@int16 res2938@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 192B] = _2939; */
mov r2_192 v2939;
/* _2946 = MEM[(struct mlk_poly *)r_2(D) + 194B]; */
mov v2946 r2_194;
/* _2947 = (int) _2946; */
vpc v2947@int32 v2946@int16;
/* _2948 = _2947 * 20159; */
smul v2948 v2947 0x4ebf@int32;
/* _2949 = _2948 + 33554432; */
sadd v2949 v2948 0x2000000@int32;
/* t_2950 = _2949 >> 26; */
/* TODO: signed operation, need check */
ssplit t2950 tmp_to_use v2949 26;
/* a.2_2951 = (unsigned short) _2946; */
cast v2951@uint16 v2946@int16;
/* _2952 = (unsigned short) t_2950; */
cast v2952@uint16 t2950@int32;
/* _2953 = _2952 * 3329; */
mull hi_v2953 v2953 v2952 0xd01@uint16;
/* _2954 = a.2_2951 - _2953; */
subb b_v2954 v2954 v2951 v2953;
/* res_2955 = (int16_t) _2954; */
cast res2955@int16 v2954@uint16;
/* _2956 = (int) res_2955; */
vpc v2956@int32 res2955@int16;
/* __asm__ __volatile__("" : "=r" b_2957 : "0" _2956); */
mov b2957 v2956;
/* _2958 = (unsigned int) b_2957; */
cast v2958@uint32 b2957@int32;
/* _2959 = _2958 >> 16; */
usplit v2959 tmp_to_use v2958 16;
/* _2960 = (int) _2959; */
cast v2960@int32 v2959@uint32;
/* _2961 = _2954 + 3329; */
adds c_v2961 v2961 v2954 0xd01@uint16;
/* _2962 = -_2960; */
/* TODO: check negation semantics */
ssubb carry v2962 0@int32 v2960;
/* __asm__ __volatile__("" : "=r" b_2963 : "0" _2962); */
mov b2963 v2962;
/* tmp_2964 = b_2963 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2964 tmp_to_use b2963 16;
/* _2965 = (short unsigned int) tmp_2964; */
cast v2965@uint16 tmp2964@int32;
/* _2966 = _2954 ^ _2961; */
xor v2966@uint16 v2954 v2961;
/* TODO: Skip translation for bit xor */
/* _2967 = _2965 & _2966; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2967 v2965 v2966;
/* res_2968 = _2954 ^ _2967; */
xor res2968@uint16 v2954 v2967;
/* TODO: Skip translation for bit xor */
/* _2969 = (short int) res_2968; */
cast v2969@int16 res2968@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 194B] = _2969; */
mov r2_194 v2969;
/* _2976 = MEM[(struct mlk_poly *)r_2(D) + 196B]; */
mov v2976 r2_196;
/* _2977 = (int) _2976; */
vpc v2977@int32 v2976@int16;
/* _2978 = _2977 * 20159; */
smul v2978 v2977 0x4ebf@int32;
/* _2979 = _2978 + 33554432; */
sadd v2979 v2978 0x2000000@int32;
/* t_2980 = _2979 >> 26; */
/* TODO: signed operation, need check */
ssplit t2980 tmp_to_use v2979 26;
/* a.2_2981 = (unsigned short) _2976; */
cast v2981@uint16 v2976@int16;
/* _2982 = (unsigned short) t_2980; */
cast v2982@uint16 t2980@int32;
/* _2983 = _2982 * 3329; */
mull hi_v2983 v2983 v2982 0xd01@uint16;
/* _2984 = a.2_2981 - _2983; */
subb b_v2984 v2984 v2981 v2983;
/* res_2985 = (int16_t) _2984; */
cast res2985@int16 v2984@uint16;
/* _2986 = (int) res_2985; */
vpc v2986@int32 res2985@int16;
/* __asm__ __volatile__("" : "=r" b_2987 : "0" _2986); */
mov b2987 v2986;
/* _2988 = (unsigned int) b_2987; */
cast v2988@uint32 b2987@int32;
/* _2989 = _2988 >> 16; */
usplit v2989 tmp_to_use v2988 16;
/* _2990 = (int) _2989; */
cast v2990@int32 v2989@uint32;
/* _2991 = _2984 + 3329; */
adds c_v2991 v2991 v2984 0xd01@uint16;
/* _2992 = -_2990; */
/* TODO: check negation semantics */
ssubb carry v2992 0@int32 v2990;
/* __asm__ __volatile__("" : "=r" b_2993 : "0" _2992); */
mov b2993 v2992;
/* tmp_2994 = b_2993 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp2994 tmp_to_use b2993 16;
/* _2995 = (short unsigned int) tmp_2994; */
cast v2995@uint16 tmp2994@int32;
/* _2996 = _2984 ^ _2991; */
xor v2996@uint16 v2984 v2991;
/* TODO: Skip translation for bit xor */
/* _2997 = _2995 & _2996; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2997 v2995 v2996;
/* res_2998 = _2984 ^ _2997; */
xor res2998@uint16 v2984 v2997;
/* TODO: Skip translation for bit xor */
/* _2999 = (short int) res_2998; */
cast v2999@int16 res2998@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 196B] = _2999; */
mov r2_196 v2999;
/* _3006 = MEM[(struct mlk_poly *)r_2(D) + 198B]; */
mov v3006 r2_198;
/* _3007 = (int) _3006; */
vpc v3007@int32 v3006@int16;
/* _3008 = _3007 * 20159; */
smul v3008 v3007 0x4ebf@int32;
/* _3009 = _3008 + 33554432; */
sadd v3009 v3008 0x2000000@int32;
/* t_3010 = _3009 >> 26; */
/* TODO: signed operation, need check */
ssplit t3010 tmp_to_use v3009 26;
/* a.2_3011 = (unsigned short) _3006; */
cast v3011@uint16 v3006@int16;
/* _3012 = (unsigned short) t_3010; */
cast v3012@uint16 t3010@int32;
/* _3013 = _3012 * 3329; */
mull hi_v3013 v3013 v3012 0xd01@uint16;
/* _3014 = a.2_3011 - _3013; */
subb b_v3014 v3014 v3011 v3013;
/* res_3015 = (int16_t) _3014; */
cast res3015@int16 v3014@uint16;
/* _3016 = (int) res_3015; */
vpc v3016@int32 res3015@int16;
/* __asm__ __volatile__("" : "=r" b_3017 : "0" _3016); */
mov b3017 v3016;
/* _3018 = (unsigned int) b_3017; */
cast v3018@uint32 b3017@int32;
/* _3019 = _3018 >> 16; */
usplit v3019 tmp_to_use v3018 16;
/* _3020 = (int) _3019; */
cast v3020@int32 v3019@uint32;
/* _3021 = _3014 + 3329; */
adds c_v3021 v3021 v3014 0xd01@uint16;
/* _3022 = -_3020; */
/* TODO: check negation semantics */
ssubb carry v3022 0@int32 v3020;
/* __asm__ __volatile__("" : "=r" b_3023 : "0" _3022); */
mov b3023 v3022;
/* tmp_3024 = b_3023 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3024 tmp_to_use b3023 16;
/* _3025 = (short unsigned int) tmp_3024; */
cast v3025@uint16 tmp3024@int32;
/* _3026 = _3014 ^ _3021; */
xor v3026@uint16 v3014 v3021;
/* TODO: Skip translation for bit xor */
/* _3027 = _3025 & _3026; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3027 v3025 v3026;
/* res_3028 = _3014 ^ _3027; */
xor res3028@uint16 v3014 v3027;
/* TODO: Skip translation for bit xor */
/* _3029 = (short int) res_3028; */
cast v3029@int16 res3028@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 198B] = _3029; */
mov r2_198 v3029;
/* _3036 = MEM[(struct mlk_poly *)r_2(D) + 200B]; */
mov v3036 r2_200;
/* _3037 = (int) _3036; */
vpc v3037@int32 v3036@int16;
/* _3038 = _3037 * 20159; */
smul v3038 v3037 0x4ebf@int32;
/* _3039 = _3038 + 33554432; */
sadd v3039 v3038 0x2000000@int32;
/* t_3040 = _3039 >> 26; */
/* TODO: signed operation, need check */
ssplit t3040 tmp_to_use v3039 26;
/* a.2_3041 = (unsigned short) _3036; */
cast v3041@uint16 v3036@int16;
/* _3042 = (unsigned short) t_3040; */
cast v3042@uint16 t3040@int32;
/* _3043 = _3042 * 3329; */
mull hi_v3043 v3043 v3042 0xd01@uint16;
/* _3044 = a.2_3041 - _3043; */
subb b_v3044 v3044 v3041 v3043;
/* res_3045 = (int16_t) _3044; */
cast res3045@int16 v3044@uint16;
/* _3046 = (int) res_3045; */
vpc v3046@int32 res3045@int16;
/* __asm__ __volatile__("" : "=r" b_3047 : "0" _3046); */
mov b3047 v3046;
/* _3048 = (unsigned int) b_3047; */
cast v3048@uint32 b3047@int32;
/* _3049 = _3048 >> 16; */
usplit v3049 tmp_to_use v3048 16;
/* _3050 = (int) _3049; */
cast v3050@int32 v3049@uint32;
/* _3051 = _3044 + 3329; */
adds c_v3051 v3051 v3044 0xd01@uint16;
/* _3052 = -_3050; */
/* TODO: check negation semantics */
ssubb carry v3052 0@int32 v3050;
/* __asm__ __volatile__("" : "=r" b_3053 : "0" _3052); */
mov b3053 v3052;
/* tmp_3054 = b_3053 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3054 tmp_to_use b3053 16;
/* _3055 = (short unsigned int) tmp_3054; */
cast v3055@uint16 tmp3054@int32;
/* _3056 = _3044 ^ _3051; */
xor v3056@uint16 v3044 v3051;
/* TODO: Skip translation for bit xor */
/* _3057 = _3055 & _3056; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3057 v3055 v3056;
/* res_3058 = _3044 ^ _3057; */
xor res3058@uint16 v3044 v3057;
/* TODO: Skip translation for bit xor */
/* _3059 = (short int) res_3058; */
cast v3059@int16 res3058@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 200B] = _3059; */
mov r2_200 v3059;
/* _3066 = MEM[(struct mlk_poly *)r_2(D) + 202B]; */
mov v3066 r2_202;
/* _3067 = (int) _3066; */
vpc v3067@int32 v3066@int16;
/* _3068 = _3067 * 20159; */
smul v3068 v3067 0x4ebf@int32;
/* _3069 = _3068 + 33554432; */
sadd v3069 v3068 0x2000000@int32;
/* t_3070 = _3069 >> 26; */
/* TODO: signed operation, need check */
ssplit t3070 tmp_to_use v3069 26;
/* a.2_3071 = (unsigned short) _3066; */
cast v3071@uint16 v3066@int16;
/* _3072 = (unsigned short) t_3070; */
cast v3072@uint16 t3070@int32;
/* _3073 = _3072 * 3329; */
mull hi_v3073 v3073 v3072 0xd01@uint16;
/* _3074 = a.2_3071 - _3073; */
subb b_v3074 v3074 v3071 v3073;
/* res_3075 = (int16_t) _3074; */
cast res3075@int16 v3074@uint16;
/* _3076 = (int) res_3075; */
vpc v3076@int32 res3075@int16;
/* __asm__ __volatile__("" : "=r" b_3077 : "0" _3076); */
mov b3077 v3076;
/* _3078 = (unsigned int) b_3077; */
cast v3078@uint32 b3077@int32;
/* _3079 = _3078 >> 16; */
usplit v3079 tmp_to_use v3078 16;
/* _3080 = (int) _3079; */
cast v3080@int32 v3079@uint32;
/* _3081 = _3074 + 3329; */
adds c_v3081 v3081 v3074 0xd01@uint16;
/* _3082 = -_3080; */
/* TODO: check negation semantics */
ssubb carry v3082 0@int32 v3080;
/* __asm__ __volatile__("" : "=r" b_3083 : "0" _3082); */
mov b3083 v3082;
/* tmp_3084 = b_3083 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3084 tmp_to_use b3083 16;
/* _3085 = (short unsigned int) tmp_3084; */
cast v3085@uint16 tmp3084@int32;
/* _3086 = _3074 ^ _3081; */
xor v3086@uint16 v3074 v3081;
/* TODO: Skip translation for bit xor */
/* _3087 = _3085 & _3086; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3087 v3085 v3086;
/* res_3088 = _3074 ^ _3087; */
xor res3088@uint16 v3074 v3087;
/* TODO: Skip translation for bit xor */
/* _3089 = (short int) res_3088; */
cast v3089@int16 res3088@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 202B] = _3089; */
mov r2_202 v3089;
/* _3096 = MEM[(struct mlk_poly *)r_2(D) + 204B]; */
mov v3096 r2_204;
/* _3097 = (int) _3096; */
vpc v3097@int32 v3096@int16;
/* _3098 = _3097 * 20159; */
smul v3098 v3097 0x4ebf@int32;
/* _3099 = _3098 + 33554432; */
sadd v3099 v3098 0x2000000@int32;
/* t_3100 = _3099 >> 26; */
/* TODO: signed operation, need check */
ssplit t3100 tmp_to_use v3099 26;
/* a.2_3101 = (unsigned short) _3096; */
cast v3101@uint16 v3096@int16;
/* _3102 = (unsigned short) t_3100; */
cast v3102@uint16 t3100@int32;
/* _3103 = _3102 * 3329; */
mull hi_v3103 v3103 v3102 0xd01@uint16;
/* _3104 = a.2_3101 - _3103; */
subb b_v3104 v3104 v3101 v3103;
/* res_3105 = (int16_t) _3104; */
cast res3105@int16 v3104@uint16;
/* _3106 = (int) res_3105; */
vpc v3106@int32 res3105@int16;
/* __asm__ __volatile__("" : "=r" b_3107 : "0" _3106); */
mov b3107 v3106;
/* _3108 = (unsigned int) b_3107; */
cast v3108@uint32 b3107@int32;
/* _3109 = _3108 >> 16; */
usplit v3109 tmp_to_use v3108 16;
/* _3110 = (int) _3109; */
cast v3110@int32 v3109@uint32;
/* _3111 = _3104 + 3329; */
adds c_v3111 v3111 v3104 0xd01@uint16;
/* _3112 = -_3110; */
/* TODO: check negation semantics */
ssubb carry v3112 0@int32 v3110;
/* __asm__ __volatile__("" : "=r" b_3113 : "0" _3112); */
mov b3113 v3112;
/* tmp_3114 = b_3113 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3114 tmp_to_use b3113 16;
/* _3115 = (short unsigned int) tmp_3114; */
cast v3115@uint16 tmp3114@int32;
/* _3116 = _3104 ^ _3111; */
xor v3116@uint16 v3104 v3111;
/* TODO: Skip translation for bit xor */
/* _3117 = _3115 & _3116; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3117 v3115 v3116;
/* res_3118 = _3104 ^ _3117; */
xor res3118@uint16 v3104 v3117;
/* TODO: Skip translation for bit xor */
/* _3119 = (short int) res_3118; */
cast v3119@int16 res3118@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 204B] = _3119; */
mov r2_204 v3119;
/* _3126 = MEM[(struct mlk_poly *)r_2(D) + 206B]; */
mov v3126 r2_206;
/* _3127 = (int) _3126; */
vpc v3127@int32 v3126@int16;
/* _3128 = _3127 * 20159; */
smul v3128 v3127 0x4ebf@int32;
/* _3129 = _3128 + 33554432; */
sadd v3129 v3128 0x2000000@int32;
/* t_3130 = _3129 >> 26; */
/* TODO: signed operation, need check */
ssplit t3130 tmp_to_use v3129 26;
/* a.2_3131 = (unsigned short) _3126; */
cast v3131@uint16 v3126@int16;
/* _3132 = (unsigned short) t_3130; */
cast v3132@uint16 t3130@int32;
/* _3133 = _3132 * 3329; */
mull hi_v3133 v3133 v3132 0xd01@uint16;
/* _3134 = a.2_3131 - _3133; */
subb b_v3134 v3134 v3131 v3133;
/* res_3135 = (int16_t) _3134; */
cast res3135@int16 v3134@uint16;
/* _3136 = (int) res_3135; */
vpc v3136@int32 res3135@int16;
/* __asm__ __volatile__("" : "=r" b_3137 : "0" _3136); */
mov b3137 v3136;
/* _3138 = (unsigned int) b_3137; */
cast v3138@uint32 b3137@int32;
/* _3139 = _3138 >> 16; */
usplit v3139 tmp_to_use v3138 16;
/* _3140 = (int) _3139; */
cast v3140@int32 v3139@uint32;
/* _3141 = _3134 + 3329; */
adds c_v3141 v3141 v3134 0xd01@uint16;
/* _3142 = -_3140; */
/* TODO: check negation semantics */
ssubb carry v3142 0@int32 v3140;
/* __asm__ __volatile__("" : "=r" b_3143 : "0" _3142); */
mov b3143 v3142;
/* tmp_3144 = b_3143 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3144 tmp_to_use b3143 16;
/* _3145 = (short unsigned int) tmp_3144; */
cast v3145@uint16 tmp3144@int32;
/* _3146 = _3134 ^ _3141; */
xor v3146@uint16 v3134 v3141;
/* TODO: Skip translation for bit xor */
/* _3147 = _3145 & _3146; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3147 v3145 v3146;
/* res_3148 = _3134 ^ _3147; */
xor res3148@uint16 v3134 v3147;
/* TODO: Skip translation for bit xor */
/* _3149 = (short int) res_3148; */
cast v3149@int16 res3148@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 206B] = _3149; */
mov r2_206 v3149;
/* _3156 = MEM[(struct mlk_poly *)r_2(D) + 208B]; */
mov v3156 r2_208;
/* _3157 = (int) _3156; */
vpc v3157@int32 v3156@int16;
/* _3158 = _3157 * 20159; */
smul v3158 v3157 0x4ebf@int32;
/* _3159 = _3158 + 33554432; */
sadd v3159 v3158 0x2000000@int32;
/* t_3160 = _3159 >> 26; */
/* TODO: signed operation, need check */
ssplit t3160 tmp_to_use v3159 26;
/* a.2_3161 = (unsigned short) _3156; */
cast v3161@uint16 v3156@int16;
/* _3162 = (unsigned short) t_3160; */
cast v3162@uint16 t3160@int32;
/* _3163 = _3162 * 3329; */
mull hi_v3163 v3163 v3162 0xd01@uint16;
/* _3164 = a.2_3161 - _3163; */
subb b_v3164 v3164 v3161 v3163;
/* res_3165 = (int16_t) _3164; */
cast res3165@int16 v3164@uint16;
/* _3166 = (int) res_3165; */
vpc v3166@int32 res3165@int16;
/* __asm__ __volatile__("" : "=r" b_3167 : "0" _3166); */
mov b3167 v3166;
/* _3168 = (unsigned int) b_3167; */
cast v3168@uint32 b3167@int32;
/* _3169 = _3168 >> 16; */
usplit v3169 tmp_to_use v3168 16;
/* _3170 = (int) _3169; */
cast v3170@int32 v3169@uint32;
/* _3171 = _3164 + 3329; */
adds c_v3171 v3171 v3164 0xd01@uint16;
/* _3172 = -_3170; */
/* TODO: check negation semantics */
ssubb carry v3172 0@int32 v3170;
/* __asm__ __volatile__("" : "=r" b_3173 : "0" _3172); */
mov b3173 v3172;
/* tmp_3174 = b_3173 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3174 tmp_to_use b3173 16;
/* _3175 = (short unsigned int) tmp_3174; */
cast v3175@uint16 tmp3174@int32;
/* _3176 = _3164 ^ _3171; */
xor v3176@uint16 v3164 v3171;
/* TODO: Skip translation for bit xor */
/* _3177 = _3175 & _3176; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3177 v3175 v3176;
/* res_3178 = _3164 ^ _3177; */
xor res3178@uint16 v3164 v3177;
/* TODO: Skip translation for bit xor */
/* _3179 = (short int) res_3178; */
cast v3179@int16 res3178@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 208B] = _3179; */
mov r2_208 v3179;
/* _3186 = MEM[(struct mlk_poly *)r_2(D) + 210B]; */
mov v3186 r2_210;
/* _3187 = (int) _3186; */
vpc v3187@int32 v3186@int16;
/* _3188 = _3187 * 20159; */
smul v3188 v3187 0x4ebf@int32;
/* _3189 = _3188 + 33554432; */
sadd v3189 v3188 0x2000000@int32;
/* t_3190 = _3189 >> 26; */
/* TODO: signed operation, need check */
ssplit t3190 tmp_to_use v3189 26;
/* a.2_3191 = (unsigned short) _3186; */
cast v3191@uint16 v3186@int16;
/* _3192 = (unsigned short) t_3190; */
cast v3192@uint16 t3190@int32;
/* _3193 = _3192 * 3329; */
mull hi_v3193 v3193 v3192 0xd01@uint16;
/* _3194 = a.2_3191 - _3193; */
subb b_v3194 v3194 v3191 v3193;
/* res_3195 = (int16_t) _3194; */
cast res3195@int16 v3194@uint16;
/* _3196 = (int) res_3195; */
vpc v3196@int32 res3195@int16;
/* __asm__ __volatile__("" : "=r" b_3197 : "0" _3196); */
mov b3197 v3196;
/* _3198 = (unsigned int) b_3197; */
cast v3198@uint32 b3197@int32;
/* _3199 = _3198 >> 16; */
usplit v3199 tmp_to_use v3198 16;
/* _3200 = (int) _3199; */
cast v3200@int32 v3199@uint32;
/* _3201 = _3194 + 3329; */
adds c_v3201 v3201 v3194 0xd01@uint16;
/* _3202 = -_3200; */
/* TODO: check negation semantics */
ssubb carry v3202 0@int32 v3200;
/* __asm__ __volatile__("" : "=r" b_3203 : "0" _3202); */
mov b3203 v3202;
/* tmp_3204 = b_3203 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3204 tmp_to_use b3203 16;
/* _3205 = (short unsigned int) tmp_3204; */
cast v3205@uint16 tmp3204@int32;
/* _3206 = _3194 ^ _3201; */
xor v3206@uint16 v3194 v3201;
/* TODO: Skip translation for bit xor */
/* _3207 = _3205 & _3206; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3207 v3205 v3206;
/* res_3208 = _3194 ^ _3207; */
xor res3208@uint16 v3194 v3207;
/* TODO: Skip translation for bit xor */
/* _3209 = (short int) res_3208; */
cast v3209@int16 res3208@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 210B] = _3209; */
mov r2_210 v3209;
/* _3216 = MEM[(struct mlk_poly *)r_2(D) + 212B]; */
mov v3216 r2_212;
/* _3217 = (int) _3216; */
vpc v3217@int32 v3216@int16;
/* _3218 = _3217 * 20159; */
smul v3218 v3217 0x4ebf@int32;
/* _3219 = _3218 + 33554432; */
sadd v3219 v3218 0x2000000@int32;
/* t_3220 = _3219 >> 26; */
/* TODO: signed operation, need check */
ssplit t3220 tmp_to_use v3219 26;
/* a.2_3221 = (unsigned short) _3216; */
cast v3221@uint16 v3216@int16;
/* _3222 = (unsigned short) t_3220; */
cast v3222@uint16 t3220@int32;
/* _3223 = _3222 * 3329; */
mull hi_v3223 v3223 v3222 0xd01@uint16;
/* _3224 = a.2_3221 - _3223; */
subb b_v3224 v3224 v3221 v3223;
/* res_3225 = (int16_t) _3224; */
cast res3225@int16 v3224@uint16;
/* _3226 = (int) res_3225; */
vpc v3226@int32 res3225@int16;
/* __asm__ __volatile__("" : "=r" b_3227 : "0" _3226); */
mov b3227 v3226;
/* _3228 = (unsigned int) b_3227; */
cast v3228@uint32 b3227@int32;
/* _3229 = _3228 >> 16; */
usplit v3229 tmp_to_use v3228 16;
/* _3230 = (int) _3229; */
cast v3230@int32 v3229@uint32;
/* _3231 = _3224 + 3329; */
adds c_v3231 v3231 v3224 0xd01@uint16;
/* _3232 = -_3230; */
/* TODO: check negation semantics */
ssubb carry v3232 0@int32 v3230;
/* __asm__ __volatile__("" : "=r" b_3233 : "0" _3232); */
mov b3233 v3232;
/* tmp_3234 = b_3233 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3234 tmp_to_use b3233 16;
/* _3235 = (short unsigned int) tmp_3234; */
cast v3235@uint16 tmp3234@int32;
/* _3236 = _3224 ^ _3231; */
xor v3236@uint16 v3224 v3231;
/* TODO: Skip translation for bit xor */
/* _3237 = _3235 & _3236; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3237 v3235 v3236;
/* res_3238 = _3224 ^ _3237; */
xor res3238@uint16 v3224 v3237;
/* TODO: Skip translation for bit xor */
/* _3239 = (short int) res_3238; */
cast v3239@int16 res3238@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 212B] = _3239; */
mov r2_212 v3239;
/* _3246 = MEM[(struct mlk_poly *)r_2(D) + 214B]; */
mov v3246 r2_214;
/* _3247 = (int) _3246; */
vpc v3247@int32 v3246@int16;
/* _3248 = _3247 * 20159; */
smul v3248 v3247 0x4ebf@int32;
/* _3249 = _3248 + 33554432; */
sadd v3249 v3248 0x2000000@int32;
/* t_3250 = _3249 >> 26; */
/* TODO: signed operation, need check */
ssplit t3250 tmp_to_use v3249 26;
/* a.2_3251 = (unsigned short) _3246; */
cast v3251@uint16 v3246@int16;
/* _3252 = (unsigned short) t_3250; */
cast v3252@uint16 t3250@int32;
/* _3253 = _3252 * 3329; */
mull hi_v3253 v3253 v3252 0xd01@uint16;
/* _3254 = a.2_3251 - _3253; */
subb b_v3254 v3254 v3251 v3253;
/* res_3255 = (int16_t) _3254; */
cast res3255@int16 v3254@uint16;
/* _3256 = (int) res_3255; */
vpc v3256@int32 res3255@int16;
/* __asm__ __volatile__("" : "=r" b_3257 : "0" _3256); */
mov b3257 v3256;
/* _3258 = (unsigned int) b_3257; */
cast v3258@uint32 b3257@int32;
/* _3259 = _3258 >> 16; */
usplit v3259 tmp_to_use v3258 16;
/* _3260 = (int) _3259; */
cast v3260@int32 v3259@uint32;
/* _3261 = _3254 + 3329; */
adds c_v3261 v3261 v3254 0xd01@uint16;
/* _3262 = -_3260; */
/* TODO: check negation semantics */
ssubb carry v3262 0@int32 v3260;
/* __asm__ __volatile__("" : "=r" b_3263 : "0" _3262); */
mov b3263 v3262;
/* tmp_3264 = b_3263 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3264 tmp_to_use b3263 16;
/* _3265 = (short unsigned int) tmp_3264; */
cast v3265@uint16 tmp3264@int32;
/* _3266 = _3254 ^ _3261; */
xor v3266@uint16 v3254 v3261;
/* TODO: Skip translation for bit xor */
/* _3267 = _3265 & _3266; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3267 v3265 v3266;
/* res_3268 = _3254 ^ _3267; */
xor res3268@uint16 v3254 v3267;
/* TODO: Skip translation for bit xor */
/* _3269 = (short int) res_3268; */
cast v3269@int16 res3268@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 214B] = _3269; */
mov r2_214 v3269;
/* _3276 = MEM[(struct mlk_poly *)r_2(D) + 216B]; */
mov v3276 r2_216;
/* _3277 = (int) _3276; */
vpc v3277@int32 v3276@int16;
/* _3278 = _3277 * 20159; */
smul v3278 v3277 0x4ebf@int32;
/* _3279 = _3278 + 33554432; */
sadd v3279 v3278 0x2000000@int32;
/* t_3280 = _3279 >> 26; */
/* TODO: signed operation, need check */
ssplit t3280 tmp_to_use v3279 26;
/* a.2_3281 = (unsigned short) _3276; */
cast v3281@uint16 v3276@int16;
/* _3282 = (unsigned short) t_3280; */
cast v3282@uint16 t3280@int32;
/* _3283 = _3282 * 3329; */
mull hi_v3283 v3283 v3282 0xd01@uint16;
/* _3284 = a.2_3281 - _3283; */
subb b_v3284 v3284 v3281 v3283;
/* res_3285 = (int16_t) _3284; */
cast res3285@int16 v3284@uint16;
/* _3286 = (int) res_3285; */
vpc v3286@int32 res3285@int16;
/* __asm__ __volatile__("" : "=r" b_3287 : "0" _3286); */
mov b3287 v3286;
/* _3288 = (unsigned int) b_3287; */
cast v3288@uint32 b3287@int32;
/* _3289 = _3288 >> 16; */
usplit v3289 tmp_to_use v3288 16;
/* _3290 = (int) _3289; */
cast v3290@int32 v3289@uint32;
/* _3291 = _3284 + 3329; */
adds c_v3291 v3291 v3284 0xd01@uint16;
/* _3292 = -_3290; */
/* TODO: check negation semantics */
ssubb carry v3292 0@int32 v3290;
/* __asm__ __volatile__("" : "=r" b_3293 : "0" _3292); */
mov b3293 v3292;
/* tmp_3294 = b_3293 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3294 tmp_to_use b3293 16;
/* _3295 = (short unsigned int) tmp_3294; */
cast v3295@uint16 tmp3294@int32;
/* _3296 = _3284 ^ _3291; */
xor v3296@uint16 v3284 v3291;
/* TODO: Skip translation for bit xor */
/* _3297 = _3295 & _3296; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3297 v3295 v3296;
/* res_3298 = _3284 ^ _3297; */
xor res3298@uint16 v3284 v3297;
/* TODO: Skip translation for bit xor */
/* _3299 = (short int) res_3298; */
cast v3299@int16 res3298@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 216B] = _3299; */
mov r2_216 v3299;
/* _3306 = MEM[(struct mlk_poly *)r_2(D) + 218B]; */
mov v3306 r2_218;
/* _3307 = (int) _3306; */
vpc v3307@int32 v3306@int16;
/* _3308 = _3307 * 20159; */
smul v3308 v3307 0x4ebf@int32;
/* _3309 = _3308 + 33554432; */
sadd v3309 v3308 0x2000000@int32;
/* t_3310 = _3309 >> 26; */
/* TODO: signed operation, need check */
ssplit t3310 tmp_to_use v3309 26;
/* a.2_3311 = (unsigned short) _3306; */
cast v3311@uint16 v3306@int16;
/* _3312 = (unsigned short) t_3310; */
cast v3312@uint16 t3310@int32;
/* _3313 = _3312 * 3329; */
mull hi_v3313 v3313 v3312 0xd01@uint16;
/* _3314 = a.2_3311 - _3313; */
subb b_v3314 v3314 v3311 v3313;
/* res_3315 = (int16_t) _3314; */
cast res3315@int16 v3314@uint16;
/* _3316 = (int) res_3315; */
vpc v3316@int32 res3315@int16;
/* __asm__ __volatile__("" : "=r" b_3317 : "0" _3316); */
mov b3317 v3316;
/* _3318 = (unsigned int) b_3317; */
cast v3318@uint32 b3317@int32;
/* _3319 = _3318 >> 16; */
usplit v3319 tmp_to_use v3318 16;
/* _3320 = (int) _3319; */
cast v3320@int32 v3319@uint32;
/* _3321 = _3314 + 3329; */
adds c_v3321 v3321 v3314 0xd01@uint16;
/* _3322 = -_3320; */
/* TODO: check negation semantics */
ssubb carry v3322 0@int32 v3320;
/* __asm__ __volatile__("" : "=r" b_3323 : "0" _3322); */
mov b3323 v3322;
/* tmp_3324 = b_3323 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3324 tmp_to_use b3323 16;
/* _3325 = (short unsigned int) tmp_3324; */
cast v3325@uint16 tmp3324@int32;
/* _3326 = _3314 ^ _3321; */
xor v3326@uint16 v3314 v3321;
/* TODO: Skip translation for bit xor */
/* _3327 = _3325 & _3326; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3327 v3325 v3326;
/* res_3328 = _3314 ^ _3327; */
xor res3328@uint16 v3314 v3327;
/* TODO: Skip translation for bit xor */
/* _3329 = (short int) res_3328; */
cast v3329@int16 res3328@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 218B] = _3329; */
mov r2_218 v3329;
/* _3336 = MEM[(struct mlk_poly *)r_2(D) + 220B]; */
mov v3336 r2_220;
/* _3337 = (int) _3336; */
vpc v3337@int32 v3336@int16;
/* _3338 = _3337 * 20159; */
smul v3338 v3337 0x4ebf@int32;
/* _3339 = _3338 + 33554432; */
sadd v3339 v3338 0x2000000@int32;
/* t_3340 = _3339 >> 26; */
/* TODO: signed operation, need check */
ssplit t3340 tmp_to_use v3339 26;
/* a.2_3341 = (unsigned short) _3336; */
cast v3341@uint16 v3336@int16;
/* _3342 = (unsigned short) t_3340; */
cast v3342@uint16 t3340@int32;
/* _3343 = _3342 * 3329; */
mull hi_v3343 v3343 v3342 0xd01@uint16;
/* _3344 = a.2_3341 - _3343; */
subb b_v3344 v3344 v3341 v3343;
/* res_3345 = (int16_t) _3344; */
cast res3345@int16 v3344@uint16;
/* _3346 = (int) res_3345; */
vpc v3346@int32 res3345@int16;
/* __asm__ __volatile__("" : "=r" b_3347 : "0" _3346); */
mov b3347 v3346;
/* _3348 = (unsigned int) b_3347; */
cast v3348@uint32 b3347@int32;
/* _3349 = _3348 >> 16; */
usplit v3349 tmp_to_use v3348 16;
/* _3350 = (int) _3349; */
cast v3350@int32 v3349@uint32;
/* _3351 = _3344 + 3329; */
adds c_v3351 v3351 v3344 0xd01@uint16;
/* _3352 = -_3350; */
/* TODO: check negation semantics */
ssubb carry v3352 0@int32 v3350;
/* __asm__ __volatile__("" : "=r" b_3353 : "0" _3352); */
mov b3353 v3352;
/* tmp_3354 = b_3353 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3354 tmp_to_use b3353 16;
/* _3355 = (short unsigned int) tmp_3354; */
cast v3355@uint16 tmp3354@int32;
/* _3356 = _3344 ^ _3351; */
xor v3356@uint16 v3344 v3351;
/* TODO: Skip translation for bit xor */
/* _3357 = _3355 & _3356; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3357 v3355 v3356;
/* res_3358 = _3344 ^ _3357; */
xor res3358@uint16 v3344 v3357;
/* TODO: Skip translation for bit xor */
/* _3359 = (short int) res_3358; */
cast v3359@int16 res3358@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 220B] = _3359; */
mov r2_220 v3359;
/* _3366 = MEM[(struct mlk_poly *)r_2(D) + 222B]; */
mov v3366 r2_222;
/* _3367 = (int) _3366; */
vpc v3367@int32 v3366@int16;
/* _3368 = _3367 * 20159; */
smul v3368 v3367 0x4ebf@int32;
/* _3369 = _3368 + 33554432; */
sadd v3369 v3368 0x2000000@int32;
/* t_3370 = _3369 >> 26; */
/* TODO: signed operation, need check */
ssplit t3370 tmp_to_use v3369 26;
/* a.2_3371 = (unsigned short) _3366; */
cast v3371@uint16 v3366@int16;
/* _3372 = (unsigned short) t_3370; */
cast v3372@uint16 t3370@int32;
/* _3373 = _3372 * 3329; */
mull hi_v3373 v3373 v3372 0xd01@uint16;
/* _3374 = a.2_3371 - _3373; */
subb b_v3374 v3374 v3371 v3373;
/* res_3375 = (int16_t) _3374; */
cast res3375@int16 v3374@uint16;
/* _3376 = (int) res_3375; */
vpc v3376@int32 res3375@int16;
/* __asm__ __volatile__("" : "=r" b_3377 : "0" _3376); */
mov b3377 v3376;
/* _3378 = (unsigned int) b_3377; */
cast v3378@uint32 b3377@int32;
/* _3379 = _3378 >> 16; */
usplit v3379 tmp_to_use v3378 16;
/* _3380 = (int) _3379; */
cast v3380@int32 v3379@uint32;
/* _3381 = _3374 + 3329; */
adds c_v3381 v3381 v3374 0xd01@uint16;
/* _3382 = -_3380; */
/* TODO: check negation semantics */
ssubb carry v3382 0@int32 v3380;
/* __asm__ __volatile__("" : "=r" b_3383 : "0" _3382); */
mov b3383 v3382;
/* tmp_3384 = b_3383 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3384 tmp_to_use b3383 16;
/* _3385 = (short unsigned int) tmp_3384; */
cast v3385@uint16 tmp3384@int32;
/* _3386 = _3374 ^ _3381; */
xor v3386@uint16 v3374 v3381;
/* TODO: Skip translation for bit xor */
/* _3387 = _3385 & _3386; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3387 v3385 v3386;
/* res_3388 = _3374 ^ _3387; */
xor res3388@uint16 v3374 v3387;
/* TODO: Skip translation for bit xor */
/* _3389 = (short int) res_3388; */
cast v3389@int16 res3388@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 222B] = _3389; */
mov r2_222 v3389;
/* _3396 = MEM[(struct mlk_poly *)r_2(D) + 224B]; */
mov v3396 r2_224;
/* _3397 = (int) _3396; */
vpc v3397@int32 v3396@int16;
/* _3398 = _3397 * 20159; */
smul v3398 v3397 0x4ebf@int32;
/* _3399 = _3398 + 33554432; */
sadd v3399 v3398 0x2000000@int32;
/* t_3400 = _3399 >> 26; */
/* TODO: signed operation, need check */
ssplit t3400 tmp_to_use v3399 26;
/* a.2_3401 = (unsigned short) _3396; */
cast v3401@uint16 v3396@int16;
/* _3402 = (unsigned short) t_3400; */
cast v3402@uint16 t3400@int32;
/* _3403 = _3402 * 3329; */
mull hi_v3403 v3403 v3402 0xd01@uint16;
/* _3404 = a.2_3401 - _3403; */
subb b_v3404 v3404 v3401 v3403;
/* res_3405 = (int16_t) _3404; */
cast res3405@int16 v3404@uint16;
/* _3406 = (int) res_3405; */
vpc v3406@int32 res3405@int16;
/* __asm__ __volatile__("" : "=r" b_3407 : "0" _3406); */
mov b3407 v3406;
/* _3408 = (unsigned int) b_3407; */
cast v3408@uint32 b3407@int32;
/* _3409 = _3408 >> 16; */
usplit v3409 tmp_to_use v3408 16;
/* _3410 = (int) _3409; */
cast v3410@int32 v3409@uint32;
/* _3411 = _3404 + 3329; */
adds c_v3411 v3411 v3404 0xd01@uint16;
/* _3412 = -_3410; */
/* TODO: check negation semantics */
ssubb carry v3412 0@int32 v3410;
/* __asm__ __volatile__("" : "=r" b_3413 : "0" _3412); */
mov b3413 v3412;
/* tmp_3414 = b_3413 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3414 tmp_to_use b3413 16;
/* _3415 = (short unsigned int) tmp_3414; */
cast v3415@uint16 tmp3414@int32;
/* _3416 = _3404 ^ _3411; */
xor v3416@uint16 v3404 v3411;
/* TODO: Skip translation for bit xor */
/* _3417 = _3415 & _3416; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3417 v3415 v3416;
/* res_3418 = _3404 ^ _3417; */
xor res3418@uint16 v3404 v3417;
/* TODO: Skip translation for bit xor */
/* _3419 = (short int) res_3418; */
cast v3419@int16 res3418@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 224B] = _3419; */
mov r2_224 v3419;
/* _3426 = MEM[(struct mlk_poly *)r_2(D) + 226B]; */
mov v3426 r2_226;
/* _3427 = (int) _3426; */
vpc v3427@int32 v3426@int16;
/* _3428 = _3427 * 20159; */
smul v3428 v3427 0x4ebf@int32;
/* _3429 = _3428 + 33554432; */
sadd v3429 v3428 0x2000000@int32;
/* t_3430 = _3429 >> 26; */
/* TODO: signed operation, need check */
ssplit t3430 tmp_to_use v3429 26;
/* a.2_3431 = (unsigned short) _3426; */
cast v3431@uint16 v3426@int16;
/* _3432 = (unsigned short) t_3430; */
cast v3432@uint16 t3430@int32;
/* _3433 = _3432 * 3329; */
mull hi_v3433 v3433 v3432 0xd01@uint16;
/* _3434 = a.2_3431 - _3433; */
subb b_v3434 v3434 v3431 v3433;
/* res_3435 = (int16_t) _3434; */
cast res3435@int16 v3434@uint16;
/* _3436 = (int) res_3435; */
vpc v3436@int32 res3435@int16;
/* __asm__ __volatile__("" : "=r" b_3437 : "0" _3436); */
mov b3437 v3436;
/* _3438 = (unsigned int) b_3437; */
cast v3438@uint32 b3437@int32;
/* _3439 = _3438 >> 16; */
usplit v3439 tmp_to_use v3438 16;
/* _3440 = (int) _3439; */
cast v3440@int32 v3439@uint32;
/* _3441 = _3434 + 3329; */
adds c_v3441 v3441 v3434 0xd01@uint16;
/* _3442 = -_3440; */
/* TODO: check negation semantics */
ssubb carry v3442 0@int32 v3440;
/* __asm__ __volatile__("" : "=r" b_3443 : "0" _3442); */
mov b3443 v3442;
/* tmp_3444 = b_3443 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3444 tmp_to_use b3443 16;
/* _3445 = (short unsigned int) tmp_3444; */
cast v3445@uint16 tmp3444@int32;
/* _3446 = _3434 ^ _3441; */
xor v3446@uint16 v3434 v3441;
/* TODO: Skip translation for bit xor */
/* _3447 = _3445 & _3446; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3447 v3445 v3446;
/* res_3448 = _3434 ^ _3447; */
xor res3448@uint16 v3434 v3447;
/* TODO: Skip translation for bit xor */
/* _3449 = (short int) res_3448; */
cast v3449@int16 res3448@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 226B] = _3449; */
mov r2_226 v3449;
/* _3456 = MEM[(struct mlk_poly *)r_2(D) + 228B]; */
mov v3456 r2_228;
/* _3457 = (int) _3456; */
vpc v3457@int32 v3456@int16;
/* _3458 = _3457 * 20159; */
smul v3458 v3457 0x4ebf@int32;
/* _3459 = _3458 + 33554432; */
sadd v3459 v3458 0x2000000@int32;
/* t_3460 = _3459 >> 26; */
/* TODO: signed operation, need check */
ssplit t3460 tmp_to_use v3459 26;
/* a.2_3461 = (unsigned short) _3456; */
cast v3461@uint16 v3456@int16;
/* _3462 = (unsigned short) t_3460; */
cast v3462@uint16 t3460@int32;
/* _3463 = _3462 * 3329; */
mull hi_v3463 v3463 v3462 0xd01@uint16;
/* _3464 = a.2_3461 - _3463; */
subb b_v3464 v3464 v3461 v3463;
/* res_3465 = (int16_t) _3464; */
cast res3465@int16 v3464@uint16;
/* _3466 = (int) res_3465; */
vpc v3466@int32 res3465@int16;
/* __asm__ __volatile__("" : "=r" b_3467 : "0" _3466); */
mov b3467 v3466;
/* _3468 = (unsigned int) b_3467; */
cast v3468@uint32 b3467@int32;
/* _3469 = _3468 >> 16; */
usplit v3469 tmp_to_use v3468 16;
/* _3470 = (int) _3469; */
cast v3470@int32 v3469@uint32;
/* _3471 = _3464 + 3329; */
adds c_v3471 v3471 v3464 0xd01@uint16;
/* _3472 = -_3470; */
/* TODO: check negation semantics */
ssubb carry v3472 0@int32 v3470;
/* __asm__ __volatile__("" : "=r" b_3473 : "0" _3472); */
mov b3473 v3472;
/* tmp_3474 = b_3473 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3474 tmp_to_use b3473 16;
/* _3475 = (short unsigned int) tmp_3474; */
cast v3475@uint16 tmp3474@int32;
/* _3476 = _3464 ^ _3471; */
xor v3476@uint16 v3464 v3471;
/* TODO: Skip translation for bit xor */
/* _3477 = _3475 & _3476; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3477 v3475 v3476;
/* res_3478 = _3464 ^ _3477; */
xor res3478@uint16 v3464 v3477;
/* TODO: Skip translation for bit xor */
/* _3479 = (short int) res_3478; */
cast v3479@int16 res3478@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 228B] = _3479; */
mov r2_228 v3479;
/* _3486 = MEM[(struct mlk_poly *)r_2(D) + 230B]; */
mov v3486 r2_230;
/* _3487 = (int) _3486; */
vpc v3487@int32 v3486@int16;
/* _3488 = _3487 * 20159; */
smul v3488 v3487 0x4ebf@int32;
/* _3489 = _3488 + 33554432; */
sadd v3489 v3488 0x2000000@int32;
/* t_3490 = _3489 >> 26; */
/* TODO: signed operation, need check */
ssplit t3490 tmp_to_use v3489 26;
/* a.2_3491 = (unsigned short) _3486; */
cast v3491@uint16 v3486@int16;
/* _3492 = (unsigned short) t_3490; */
cast v3492@uint16 t3490@int32;
/* _3493 = _3492 * 3329; */
mull hi_v3493 v3493 v3492 0xd01@uint16;
/* _3494 = a.2_3491 - _3493; */
subb b_v3494 v3494 v3491 v3493;
/* res_3495 = (int16_t) _3494; */
cast res3495@int16 v3494@uint16;
/* _3496 = (int) res_3495; */
vpc v3496@int32 res3495@int16;
/* __asm__ __volatile__("" : "=r" b_3497 : "0" _3496); */
mov b3497 v3496;
/* _3498 = (unsigned int) b_3497; */
cast v3498@uint32 b3497@int32;
/* _3499 = _3498 >> 16; */
usplit v3499 tmp_to_use v3498 16;
/* _3500 = (int) _3499; */
cast v3500@int32 v3499@uint32;
/* _3501 = _3494 + 3329; */
adds c_v3501 v3501 v3494 0xd01@uint16;
/* _3502 = -_3500; */
/* TODO: check negation semantics */
ssubb carry v3502 0@int32 v3500;
/* __asm__ __volatile__("" : "=r" b_3503 : "0" _3502); */
mov b3503 v3502;
/* tmp_3504 = b_3503 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3504 tmp_to_use b3503 16;
/* _3505 = (short unsigned int) tmp_3504; */
cast v3505@uint16 tmp3504@int32;
/* _3506 = _3494 ^ _3501; */
xor v3506@uint16 v3494 v3501;
/* TODO: Skip translation for bit xor */
/* _3507 = _3505 & _3506; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3507 v3505 v3506;
/* res_3508 = _3494 ^ _3507; */
xor res3508@uint16 v3494 v3507;
/* TODO: Skip translation for bit xor */
/* _3509 = (short int) res_3508; */
cast v3509@int16 res3508@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 230B] = _3509; */
mov r2_230 v3509;
/* _3516 = MEM[(struct mlk_poly *)r_2(D) + 232B]; */
mov v3516 r2_232;
/* _3517 = (int) _3516; */
vpc v3517@int32 v3516@int16;
/* _3518 = _3517 * 20159; */
smul v3518 v3517 0x4ebf@int32;
/* _3519 = _3518 + 33554432; */
sadd v3519 v3518 0x2000000@int32;
/* t_3520 = _3519 >> 26; */
/* TODO: signed operation, need check */
ssplit t3520 tmp_to_use v3519 26;
/* a.2_3521 = (unsigned short) _3516; */
cast v3521@uint16 v3516@int16;
/* _3522 = (unsigned short) t_3520; */
cast v3522@uint16 t3520@int32;
/* _3523 = _3522 * 3329; */
mull hi_v3523 v3523 v3522 0xd01@uint16;
/* _3524 = a.2_3521 - _3523; */
subb b_v3524 v3524 v3521 v3523;
/* res_3525 = (int16_t) _3524; */
cast res3525@int16 v3524@uint16;
/* _3526 = (int) res_3525; */
vpc v3526@int32 res3525@int16;
/* __asm__ __volatile__("" : "=r" b_3527 : "0" _3526); */
mov b3527 v3526;
/* _3528 = (unsigned int) b_3527; */
cast v3528@uint32 b3527@int32;
/* _3529 = _3528 >> 16; */
usplit v3529 tmp_to_use v3528 16;
/* _3530 = (int) _3529; */
cast v3530@int32 v3529@uint32;
/* _3531 = _3524 + 3329; */
adds c_v3531 v3531 v3524 0xd01@uint16;
/* _3532 = -_3530; */
/* TODO: check negation semantics */
ssubb carry v3532 0@int32 v3530;
/* __asm__ __volatile__("" : "=r" b_3533 : "0" _3532); */
mov b3533 v3532;
/* tmp_3534 = b_3533 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3534 tmp_to_use b3533 16;
/* _3535 = (short unsigned int) tmp_3534; */
cast v3535@uint16 tmp3534@int32;
/* _3536 = _3524 ^ _3531; */
xor v3536@uint16 v3524 v3531;
/* TODO: Skip translation for bit xor */
/* _3537 = _3535 & _3536; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3537 v3535 v3536;
/* res_3538 = _3524 ^ _3537; */
xor res3538@uint16 v3524 v3537;
/* TODO: Skip translation for bit xor */
/* _3539 = (short int) res_3538; */
cast v3539@int16 res3538@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 232B] = _3539; */
mov r2_232 v3539;
/* _3546 = MEM[(struct mlk_poly *)r_2(D) + 234B]; */
mov v3546 r2_234;
/* _3547 = (int) _3546; */
vpc v3547@int32 v3546@int16;
/* _3548 = _3547 * 20159; */
smul v3548 v3547 0x4ebf@int32;
/* _3549 = _3548 + 33554432; */
sadd v3549 v3548 0x2000000@int32;
/* t_3550 = _3549 >> 26; */
/* TODO: signed operation, need check */
ssplit t3550 tmp_to_use v3549 26;
/* a.2_3551 = (unsigned short) _3546; */
cast v3551@uint16 v3546@int16;
/* _3552 = (unsigned short) t_3550; */
cast v3552@uint16 t3550@int32;
/* _3553 = _3552 * 3329; */
mull hi_v3553 v3553 v3552 0xd01@uint16;
/* _3554 = a.2_3551 - _3553; */
subb b_v3554 v3554 v3551 v3553;
/* res_3555 = (int16_t) _3554; */
cast res3555@int16 v3554@uint16;
/* _3556 = (int) res_3555; */
vpc v3556@int32 res3555@int16;
/* __asm__ __volatile__("" : "=r" b_3557 : "0" _3556); */
mov b3557 v3556;
/* _3558 = (unsigned int) b_3557; */
cast v3558@uint32 b3557@int32;
/* _3559 = _3558 >> 16; */
usplit v3559 tmp_to_use v3558 16;
/* _3560 = (int) _3559; */
cast v3560@int32 v3559@uint32;
/* _3561 = _3554 + 3329; */
adds c_v3561 v3561 v3554 0xd01@uint16;
/* _3562 = -_3560; */
/* TODO: check negation semantics */
ssubb carry v3562 0@int32 v3560;
/* __asm__ __volatile__("" : "=r" b_3563 : "0" _3562); */
mov b3563 v3562;
/* tmp_3564 = b_3563 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3564 tmp_to_use b3563 16;
/* _3565 = (short unsigned int) tmp_3564; */
cast v3565@uint16 tmp3564@int32;
/* _3566 = _3554 ^ _3561; */
xor v3566@uint16 v3554 v3561;
/* TODO: Skip translation for bit xor */
/* _3567 = _3565 & _3566; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3567 v3565 v3566;
/* res_3568 = _3554 ^ _3567; */
xor res3568@uint16 v3554 v3567;
/* TODO: Skip translation for bit xor */
/* _3569 = (short int) res_3568; */
cast v3569@int16 res3568@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 234B] = _3569; */
mov r2_234 v3569;
/* _3576 = MEM[(struct mlk_poly *)r_2(D) + 236B]; */
mov v3576 r2_236;
/* _3577 = (int) _3576; */
vpc v3577@int32 v3576@int16;
/* _3578 = _3577 * 20159; */
smul v3578 v3577 0x4ebf@int32;
/* _3579 = _3578 + 33554432; */
sadd v3579 v3578 0x2000000@int32;
/* t_3580 = _3579 >> 26; */
/* TODO: signed operation, need check */
ssplit t3580 tmp_to_use v3579 26;
/* a.2_3581 = (unsigned short) _3576; */
cast v3581@uint16 v3576@int16;
/* _3582 = (unsigned short) t_3580; */
cast v3582@uint16 t3580@int32;
/* _3583 = _3582 * 3329; */
mull hi_v3583 v3583 v3582 0xd01@uint16;
/* _3584 = a.2_3581 - _3583; */
subb b_v3584 v3584 v3581 v3583;
/* res_3585 = (int16_t) _3584; */
cast res3585@int16 v3584@uint16;
/* _3586 = (int) res_3585; */
vpc v3586@int32 res3585@int16;
/* __asm__ __volatile__("" : "=r" b_3587 : "0" _3586); */
mov b3587 v3586;
/* _3588 = (unsigned int) b_3587; */
cast v3588@uint32 b3587@int32;
/* _3589 = _3588 >> 16; */
usplit v3589 tmp_to_use v3588 16;
/* _3590 = (int) _3589; */
cast v3590@int32 v3589@uint32;
/* _3591 = _3584 + 3329; */
adds c_v3591 v3591 v3584 0xd01@uint16;
/* _3592 = -_3590; */
/* TODO: check negation semantics */
ssubb carry v3592 0@int32 v3590;
/* __asm__ __volatile__("" : "=r" b_3593 : "0" _3592); */
mov b3593 v3592;
/* tmp_3594 = b_3593 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3594 tmp_to_use b3593 16;
/* _3595 = (short unsigned int) tmp_3594; */
cast v3595@uint16 tmp3594@int32;
/* _3596 = _3584 ^ _3591; */
xor v3596@uint16 v3584 v3591;
/* TODO: Skip translation for bit xor */
/* _3597 = _3595 & _3596; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3597 v3595 v3596;
/* res_3598 = _3584 ^ _3597; */
xor res3598@uint16 v3584 v3597;
/* TODO: Skip translation for bit xor */
/* _3599 = (short int) res_3598; */
cast v3599@int16 res3598@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 236B] = _3599; */
mov r2_236 v3599;
/* _3606 = MEM[(struct mlk_poly *)r_2(D) + 238B]; */
mov v3606 r2_238;
/* _3607 = (int) _3606; */
vpc v3607@int32 v3606@int16;
/* _3608 = _3607 * 20159; */
smul v3608 v3607 0x4ebf@int32;
/* _3609 = _3608 + 33554432; */
sadd v3609 v3608 0x2000000@int32;
/* t_3610 = _3609 >> 26; */
/* TODO: signed operation, need check */
ssplit t3610 tmp_to_use v3609 26;
/* a.2_3611 = (unsigned short) _3606; */
cast v3611@uint16 v3606@int16;
/* _3612 = (unsigned short) t_3610; */
cast v3612@uint16 t3610@int32;
/* _3613 = _3612 * 3329; */
mull hi_v3613 v3613 v3612 0xd01@uint16;
/* _3614 = a.2_3611 - _3613; */
subb b_v3614 v3614 v3611 v3613;
/* res_3615 = (int16_t) _3614; */
cast res3615@int16 v3614@uint16;
/* _3616 = (int) res_3615; */
vpc v3616@int32 res3615@int16;
/* __asm__ __volatile__("" : "=r" b_3617 : "0" _3616); */
mov b3617 v3616;
/* _3618 = (unsigned int) b_3617; */
cast v3618@uint32 b3617@int32;
/* _3619 = _3618 >> 16; */
usplit v3619 tmp_to_use v3618 16;
/* _3620 = (int) _3619; */
cast v3620@int32 v3619@uint32;
/* _3621 = _3614 + 3329; */
adds c_v3621 v3621 v3614 0xd01@uint16;
/* _3622 = -_3620; */
/* TODO: check negation semantics */
ssubb carry v3622 0@int32 v3620;
/* __asm__ __volatile__("" : "=r" b_3623 : "0" _3622); */
mov b3623 v3622;
/* tmp_3624 = b_3623 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3624 tmp_to_use b3623 16;
/* _3625 = (short unsigned int) tmp_3624; */
cast v3625@uint16 tmp3624@int32;
/* _3626 = _3614 ^ _3621; */
xor v3626@uint16 v3614 v3621;
/* TODO: Skip translation for bit xor */
/* _3627 = _3625 & _3626; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3627 v3625 v3626;
/* res_3628 = _3614 ^ _3627; */
xor res3628@uint16 v3614 v3627;
/* TODO: Skip translation for bit xor */
/* _3629 = (short int) res_3628; */
cast v3629@int16 res3628@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 238B] = _3629; */
mov r2_238 v3629;
/* _3636 = MEM[(struct mlk_poly *)r_2(D) + 240B]; */
mov v3636 r2_240;
/* _3637 = (int) _3636; */
vpc v3637@int32 v3636@int16;
/* _3638 = _3637 * 20159; */
smul v3638 v3637 0x4ebf@int32;
/* _3639 = _3638 + 33554432; */
sadd v3639 v3638 0x2000000@int32;
/* t_3640 = _3639 >> 26; */
/* TODO: signed operation, need check */
ssplit t3640 tmp_to_use v3639 26;
/* a.2_3641 = (unsigned short) _3636; */
cast v3641@uint16 v3636@int16;
/* _3642 = (unsigned short) t_3640; */
cast v3642@uint16 t3640@int32;
/* _3643 = _3642 * 3329; */
mull hi_v3643 v3643 v3642 0xd01@uint16;
/* _3644 = a.2_3641 - _3643; */
subb b_v3644 v3644 v3641 v3643;
/* res_3645 = (int16_t) _3644; */
cast res3645@int16 v3644@uint16;
/* _3646 = (int) res_3645; */
vpc v3646@int32 res3645@int16;
/* __asm__ __volatile__("" : "=r" b_3647 : "0" _3646); */
mov b3647 v3646;
/* _3648 = (unsigned int) b_3647; */
cast v3648@uint32 b3647@int32;
/* _3649 = _3648 >> 16; */
usplit v3649 tmp_to_use v3648 16;
/* _3650 = (int) _3649; */
cast v3650@int32 v3649@uint32;
/* _3651 = _3644 + 3329; */
adds c_v3651 v3651 v3644 0xd01@uint16;
/* _3652 = -_3650; */
/* TODO: check negation semantics */
ssubb carry v3652 0@int32 v3650;
/* __asm__ __volatile__("" : "=r" b_3653 : "0" _3652); */
mov b3653 v3652;
/* tmp_3654 = b_3653 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3654 tmp_to_use b3653 16;
/* _3655 = (short unsigned int) tmp_3654; */
cast v3655@uint16 tmp3654@int32;
/* _3656 = _3644 ^ _3651; */
xor v3656@uint16 v3644 v3651;
/* TODO: Skip translation for bit xor */
/* _3657 = _3655 & _3656; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3657 v3655 v3656;
/* res_3658 = _3644 ^ _3657; */
xor res3658@uint16 v3644 v3657;
/* TODO: Skip translation for bit xor */
/* _3659 = (short int) res_3658; */
cast v3659@int16 res3658@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 240B] = _3659; */
mov r2_240 v3659;
/* _3666 = MEM[(struct mlk_poly *)r_2(D) + 242B]; */
mov v3666 r2_242;
/* _3667 = (int) _3666; */
vpc v3667@int32 v3666@int16;
/* _3668 = _3667 * 20159; */
smul v3668 v3667 0x4ebf@int32;
/* _3669 = _3668 + 33554432; */
sadd v3669 v3668 0x2000000@int32;
/* t_3670 = _3669 >> 26; */
/* TODO: signed operation, need check */
ssplit t3670 tmp_to_use v3669 26;
/* a.2_3671 = (unsigned short) _3666; */
cast v3671@uint16 v3666@int16;
/* _3672 = (unsigned short) t_3670; */
cast v3672@uint16 t3670@int32;
/* _3673 = _3672 * 3329; */
mull hi_v3673 v3673 v3672 0xd01@uint16;
/* _3674 = a.2_3671 - _3673; */
subb b_v3674 v3674 v3671 v3673;
/* res_3675 = (int16_t) _3674; */
cast res3675@int16 v3674@uint16;
/* _3676 = (int) res_3675; */
vpc v3676@int32 res3675@int16;
/* __asm__ __volatile__("" : "=r" b_3677 : "0" _3676); */
mov b3677 v3676;
/* _3678 = (unsigned int) b_3677; */
cast v3678@uint32 b3677@int32;
/* _3679 = _3678 >> 16; */
usplit v3679 tmp_to_use v3678 16;
/* _3680 = (int) _3679; */
cast v3680@int32 v3679@uint32;
/* _3681 = _3674 + 3329; */
adds c_v3681 v3681 v3674 0xd01@uint16;
/* _3682 = -_3680; */
/* TODO: check negation semantics */
ssubb carry v3682 0@int32 v3680;
/* __asm__ __volatile__("" : "=r" b_3683 : "0" _3682); */
mov b3683 v3682;
/* tmp_3684 = b_3683 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3684 tmp_to_use b3683 16;
/* _3685 = (short unsigned int) tmp_3684; */
cast v3685@uint16 tmp3684@int32;
/* _3686 = _3674 ^ _3681; */
xor v3686@uint16 v3674 v3681;
/* TODO: Skip translation for bit xor */
/* _3687 = _3685 & _3686; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3687 v3685 v3686;
/* res_3688 = _3674 ^ _3687; */
xor res3688@uint16 v3674 v3687;
/* TODO: Skip translation for bit xor */
/* _3689 = (short int) res_3688; */
cast v3689@int16 res3688@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 242B] = _3689; */
mov r2_242 v3689;
/* _3696 = MEM[(struct mlk_poly *)r_2(D) + 244B]; */
mov v3696 r2_244;
/* _3697 = (int) _3696; */
vpc v3697@int32 v3696@int16;
/* _3698 = _3697 * 20159; */
smul v3698 v3697 0x4ebf@int32;
/* _3699 = _3698 + 33554432; */
sadd v3699 v3698 0x2000000@int32;
/* t_3700 = _3699 >> 26; */
/* TODO: signed operation, need check */
ssplit t3700 tmp_to_use v3699 26;
/* a.2_3701 = (unsigned short) _3696; */
cast v3701@uint16 v3696@int16;
/* _3702 = (unsigned short) t_3700; */
cast v3702@uint16 t3700@int32;
/* _3703 = _3702 * 3329; */
mull hi_v3703 v3703 v3702 0xd01@uint16;
/* _3704 = a.2_3701 - _3703; */
subb b_v3704 v3704 v3701 v3703;
/* res_3705 = (int16_t) _3704; */
cast res3705@int16 v3704@uint16;
/* _3706 = (int) res_3705; */
vpc v3706@int32 res3705@int16;
/* __asm__ __volatile__("" : "=r" b_3707 : "0" _3706); */
mov b3707 v3706;
/* _3708 = (unsigned int) b_3707; */
cast v3708@uint32 b3707@int32;
/* _3709 = _3708 >> 16; */
usplit v3709 tmp_to_use v3708 16;
/* _3710 = (int) _3709; */
cast v3710@int32 v3709@uint32;
/* _3711 = _3704 + 3329; */
adds c_v3711 v3711 v3704 0xd01@uint16;
/* _3712 = -_3710; */
/* TODO: check negation semantics */
ssubb carry v3712 0@int32 v3710;
/* __asm__ __volatile__("" : "=r" b_3713 : "0" _3712); */
mov b3713 v3712;
/* tmp_3714 = b_3713 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3714 tmp_to_use b3713 16;
/* _3715 = (short unsigned int) tmp_3714; */
cast v3715@uint16 tmp3714@int32;
/* _3716 = _3704 ^ _3711; */
xor v3716@uint16 v3704 v3711;
/* TODO: Skip translation for bit xor */
/* _3717 = _3715 & _3716; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3717 v3715 v3716;
/* res_3718 = _3704 ^ _3717; */
xor res3718@uint16 v3704 v3717;
/* TODO: Skip translation for bit xor */
/* _3719 = (short int) res_3718; */
cast v3719@int16 res3718@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 244B] = _3719; */
mov r2_244 v3719;
/* _3726 = MEM[(struct mlk_poly *)r_2(D) + 246B]; */
mov v3726 r2_246;
/* _3727 = (int) _3726; */
vpc v3727@int32 v3726@int16;
/* _3728 = _3727 * 20159; */
smul v3728 v3727 0x4ebf@int32;
/* _3729 = _3728 + 33554432; */
sadd v3729 v3728 0x2000000@int32;
/* t_3730 = _3729 >> 26; */
/* TODO: signed operation, need check */
ssplit t3730 tmp_to_use v3729 26;
/* a.2_3731 = (unsigned short) _3726; */
cast v3731@uint16 v3726@int16;
/* _3732 = (unsigned short) t_3730; */
cast v3732@uint16 t3730@int32;
/* _3733 = _3732 * 3329; */
mull hi_v3733 v3733 v3732 0xd01@uint16;
/* _3734 = a.2_3731 - _3733; */
subb b_v3734 v3734 v3731 v3733;
/* res_3735 = (int16_t) _3734; */
cast res3735@int16 v3734@uint16;
/* _3736 = (int) res_3735; */
vpc v3736@int32 res3735@int16;
/* __asm__ __volatile__("" : "=r" b_3737 : "0" _3736); */
mov b3737 v3736;
/* _3738 = (unsigned int) b_3737; */
cast v3738@uint32 b3737@int32;
/* _3739 = _3738 >> 16; */
usplit v3739 tmp_to_use v3738 16;
/* _3740 = (int) _3739; */
cast v3740@int32 v3739@uint32;
/* _3741 = _3734 + 3329; */
adds c_v3741 v3741 v3734 0xd01@uint16;
/* _3742 = -_3740; */
/* TODO: check negation semantics */
ssubb carry v3742 0@int32 v3740;
/* __asm__ __volatile__("" : "=r" b_3743 : "0" _3742); */
mov b3743 v3742;
/* tmp_3744 = b_3743 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3744 tmp_to_use b3743 16;
/* _3745 = (short unsigned int) tmp_3744; */
cast v3745@uint16 tmp3744@int32;
/* _3746 = _3734 ^ _3741; */
xor v3746@uint16 v3734 v3741;
/* TODO: Skip translation for bit xor */
/* _3747 = _3745 & _3746; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3747 v3745 v3746;
/* res_3748 = _3734 ^ _3747; */
xor res3748@uint16 v3734 v3747;
/* TODO: Skip translation for bit xor */
/* _3749 = (short int) res_3748; */
cast v3749@int16 res3748@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 246B] = _3749; */
mov r2_246 v3749;
/* _3756 = MEM[(struct mlk_poly *)r_2(D) + 248B]; */
mov v3756 r2_248;
/* _3757 = (int) _3756; */
vpc v3757@int32 v3756@int16;
/* _3758 = _3757 * 20159; */
smul v3758 v3757 0x4ebf@int32;
/* _3759 = _3758 + 33554432; */
sadd v3759 v3758 0x2000000@int32;
/* t_3760 = _3759 >> 26; */
/* TODO: signed operation, need check */
ssplit t3760 tmp_to_use v3759 26;
/* a.2_3761 = (unsigned short) _3756; */
cast v3761@uint16 v3756@int16;
/* _3762 = (unsigned short) t_3760; */
cast v3762@uint16 t3760@int32;
/* _3763 = _3762 * 3329; */
mull hi_v3763 v3763 v3762 0xd01@uint16;
/* _3764 = a.2_3761 - _3763; */
subb b_v3764 v3764 v3761 v3763;
/* res_3765 = (int16_t) _3764; */
cast res3765@int16 v3764@uint16;
/* _3766 = (int) res_3765; */
vpc v3766@int32 res3765@int16;
/* __asm__ __volatile__("" : "=r" b_3767 : "0" _3766); */
mov b3767 v3766;
/* _3768 = (unsigned int) b_3767; */
cast v3768@uint32 b3767@int32;
/* _3769 = _3768 >> 16; */
usplit v3769 tmp_to_use v3768 16;
/* _3770 = (int) _3769; */
cast v3770@int32 v3769@uint32;
/* _3771 = _3764 + 3329; */
adds c_v3771 v3771 v3764 0xd01@uint16;
/* _3772 = -_3770; */
/* TODO: check negation semantics */
ssubb carry v3772 0@int32 v3770;
/* __asm__ __volatile__("" : "=r" b_3773 : "0" _3772); */
mov b3773 v3772;
/* tmp_3774 = b_3773 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3774 tmp_to_use b3773 16;
/* _3775 = (short unsigned int) tmp_3774; */
cast v3775@uint16 tmp3774@int32;
/* _3776 = _3764 ^ _3771; */
xor v3776@uint16 v3764 v3771;
/* TODO: Skip translation for bit xor */
/* _3777 = _3775 & _3776; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3777 v3775 v3776;
/* res_3778 = _3764 ^ _3777; */
xor res3778@uint16 v3764 v3777;
/* TODO: Skip translation for bit xor */
/* _3779 = (short int) res_3778; */
cast v3779@int16 res3778@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 248B] = _3779; */
mov r2_248 v3779;
/* _3786 = MEM[(struct mlk_poly *)r_2(D) + 250B]; */
mov v3786 r2_250;
/* _3787 = (int) _3786; */
vpc v3787@int32 v3786@int16;
/* _3788 = _3787 * 20159; */
smul v3788 v3787 0x4ebf@int32;
/* _3789 = _3788 + 33554432; */
sadd v3789 v3788 0x2000000@int32;
/* t_3790 = _3789 >> 26; */
/* TODO: signed operation, need check */
ssplit t3790 tmp_to_use v3789 26;
/* a.2_3791 = (unsigned short) _3786; */
cast v3791@uint16 v3786@int16;
/* _3792 = (unsigned short) t_3790; */
cast v3792@uint16 t3790@int32;
/* _3793 = _3792 * 3329; */
mull hi_v3793 v3793 v3792 0xd01@uint16;
/* _3794 = a.2_3791 - _3793; */
subb b_v3794 v3794 v3791 v3793;
/* res_3795 = (int16_t) _3794; */
cast res3795@int16 v3794@uint16;
/* _3796 = (int) res_3795; */
vpc v3796@int32 res3795@int16;
/* __asm__ __volatile__("" : "=r" b_3797 : "0" _3796); */
mov b3797 v3796;
/* _3798 = (unsigned int) b_3797; */
cast v3798@uint32 b3797@int32;
/* _3799 = _3798 >> 16; */
usplit v3799 tmp_to_use v3798 16;
/* _3800 = (int) _3799; */
cast v3800@int32 v3799@uint32;
/* _3801 = _3794 + 3329; */
adds c_v3801 v3801 v3794 0xd01@uint16;
/* _3802 = -_3800; */
/* TODO: check negation semantics */
ssubb carry v3802 0@int32 v3800;
/* __asm__ __volatile__("" : "=r" b_3803 : "0" _3802); */
mov b3803 v3802;
/* tmp_3804 = b_3803 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3804 tmp_to_use b3803 16;
/* _3805 = (short unsigned int) tmp_3804; */
cast v3805@uint16 tmp3804@int32;
/* _3806 = _3794 ^ _3801; */
xor v3806@uint16 v3794 v3801;
/* TODO: Skip translation for bit xor */
/* _3807 = _3805 & _3806; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3807 v3805 v3806;
/* res_3808 = _3794 ^ _3807; */
xor res3808@uint16 v3794 v3807;
/* TODO: Skip translation for bit xor */
/* _3809 = (short int) res_3808; */
cast v3809@int16 res3808@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 250B] = _3809; */
mov r2_250 v3809;
/* _3816 = MEM[(struct mlk_poly *)r_2(D) + 252B]; */
mov v3816 r2_252;
/* _3817 = (int) _3816; */
vpc v3817@int32 v3816@int16;
/* _3818 = _3817 * 20159; */
smul v3818 v3817 0x4ebf@int32;
/* _3819 = _3818 + 33554432; */
sadd v3819 v3818 0x2000000@int32;
/* t_3820 = _3819 >> 26; */
/* TODO: signed operation, need check */
ssplit t3820 tmp_to_use v3819 26;
/* a.2_3821 = (unsigned short) _3816; */
cast v3821@uint16 v3816@int16;
/* _3822 = (unsigned short) t_3820; */
cast v3822@uint16 t3820@int32;
/* _3823 = _3822 * 3329; */
mull hi_v3823 v3823 v3822 0xd01@uint16;
/* _3824 = a.2_3821 - _3823; */
subb b_v3824 v3824 v3821 v3823;
/* res_3825 = (int16_t) _3824; */
cast res3825@int16 v3824@uint16;
/* _3826 = (int) res_3825; */
vpc v3826@int32 res3825@int16;
/* __asm__ __volatile__("" : "=r" b_3827 : "0" _3826); */
mov b3827 v3826;
/* _3828 = (unsigned int) b_3827; */
cast v3828@uint32 b3827@int32;
/* _3829 = _3828 >> 16; */
usplit v3829 tmp_to_use v3828 16;
/* _3830 = (int) _3829; */
cast v3830@int32 v3829@uint32;
/* _3831 = _3824 + 3329; */
adds c_v3831 v3831 v3824 0xd01@uint16;
/* _3832 = -_3830; */
/* TODO: check negation semantics */
ssubb carry v3832 0@int32 v3830;
/* __asm__ __volatile__("" : "=r" b_3833 : "0" _3832); */
mov b3833 v3832;
/* tmp_3834 = b_3833 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3834 tmp_to_use b3833 16;
/* _3835 = (short unsigned int) tmp_3834; */
cast v3835@uint16 tmp3834@int32;
/* _3836 = _3824 ^ _3831; */
xor v3836@uint16 v3824 v3831;
/* TODO: Skip translation for bit xor */
/* _3837 = _3835 & _3836; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3837 v3835 v3836;
/* res_3838 = _3824 ^ _3837; */
xor res3838@uint16 v3824 v3837;
/* TODO: Skip translation for bit xor */
/* _3839 = (short int) res_3838; */
cast v3839@int16 res3838@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 252B] = _3839; */
mov r2_252 v3839;
/* _3846 = MEM[(struct mlk_poly *)r_2(D) + 254B]; */
mov v3846 r2_254;
/* _3847 = (int) _3846; */
vpc v3847@int32 v3846@int16;
/* _3848 = _3847 * 20159; */
smul v3848 v3847 0x4ebf@int32;
/* _3849 = _3848 + 33554432; */
sadd v3849 v3848 0x2000000@int32;
/* t_3850 = _3849 >> 26; */
/* TODO: signed operation, need check */
ssplit t3850 tmp_to_use v3849 26;
/* a.2_3851 = (unsigned short) _3846; */
cast v3851@uint16 v3846@int16;
/* _3852 = (unsigned short) t_3850; */
cast v3852@uint16 t3850@int32;
/* _3853 = _3852 * 3329; */
mull hi_v3853 v3853 v3852 0xd01@uint16;
/* _3854 = a.2_3851 - _3853; */
subb b_v3854 v3854 v3851 v3853;
/* res_3855 = (int16_t) _3854; */
cast res3855@int16 v3854@uint16;
/* _3856 = (int) res_3855; */
vpc v3856@int32 res3855@int16;
/* __asm__ __volatile__("" : "=r" b_3857 : "0" _3856); */
mov b3857 v3856;
/* _3858 = (unsigned int) b_3857; */
cast v3858@uint32 b3857@int32;
/* _3859 = _3858 >> 16; */
usplit v3859 tmp_to_use v3858 16;
/* _3860 = (int) _3859; */
cast v3860@int32 v3859@uint32;
/* _3861 = _3854 + 3329; */
adds c_v3861 v3861 v3854 0xd01@uint16;
/* _3862 = -_3860; */
/* TODO: check negation semantics */
ssubb carry v3862 0@int32 v3860;
/* __asm__ __volatile__("" : "=r" b_3863 : "0" _3862); */
mov b3863 v3862;
/* tmp_3864 = b_3863 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3864 tmp_to_use b3863 16;
/* _3865 = (short unsigned int) tmp_3864; */
cast v3865@uint16 tmp3864@int32;
/* _3866 = _3854 ^ _3861; */
xor v3866@uint16 v3854 v3861;
/* TODO: Skip translation for bit xor */
/* _3867 = _3865 & _3866; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3867 v3865 v3866;
/* res_3868 = _3854 ^ _3867; */
xor res3868@uint16 v3854 v3867;
/* TODO: Skip translation for bit xor */
/* _3869 = (short int) res_3868; */
cast v3869@int16 res3868@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 254B] = _3869; */
mov r2_254 v3869;
/* _3876 = MEM[(struct mlk_poly *)r_2(D) + 256B]; */
mov v3876 r2_256;
/* _3877 = (int) _3876; */
vpc v3877@int32 v3876@int16;
/* _3878 = _3877 * 20159; */
smul v3878 v3877 0x4ebf@int32;
/* _3879 = _3878 + 33554432; */
sadd v3879 v3878 0x2000000@int32;
/* t_3880 = _3879 >> 26; */
/* TODO: signed operation, need check */
ssplit t3880 tmp_to_use v3879 26;
/* a.2_3881 = (unsigned short) _3876; */
cast v3881@uint16 v3876@int16;
/* _3882 = (unsigned short) t_3880; */
cast v3882@uint16 t3880@int32;
/* _3883 = _3882 * 3329; */
mull hi_v3883 v3883 v3882 0xd01@uint16;
/* _3884 = a.2_3881 - _3883; */
subb b_v3884 v3884 v3881 v3883;
/* res_3885 = (int16_t) _3884; */
cast res3885@int16 v3884@uint16;
/* _3886 = (int) res_3885; */
vpc v3886@int32 res3885@int16;
/* __asm__ __volatile__("" : "=r" b_3887 : "0" _3886); */
mov b3887 v3886;
/* _3888 = (unsigned int) b_3887; */
cast v3888@uint32 b3887@int32;
/* _3889 = _3888 >> 16; */
usplit v3889 tmp_to_use v3888 16;
/* _3890 = (int) _3889; */
cast v3890@int32 v3889@uint32;
/* _3891 = _3884 + 3329; */
adds c_v3891 v3891 v3884 0xd01@uint16;
/* _3892 = -_3890; */
/* TODO: check negation semantics */
ssubb carry v3892 0@int32 v3890;
/* __asm__ __volatile__("" : "=r" b_3893 : "0" _3892); */
mov b3893 v3892;
/* tmp_3894 = b_3893 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3894 tmp_to_use b3893 16;
/* _3895 = (short unsigned int) tmp_3894; */
cast v3895@uint16 tmp3894@int32;
/* _3896 = _3884 ^ _3891; */
xor v3896@uint16 v3884 v3891;
/* TODO: Skip translation for bit xor */
/* _3897 = _3895 & _3896; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3897 v3895 v3896;
/* res_3898 = _3884 ^ _3897; */
xor res3898@uint16 v3884 v3897;
/* TODO: Skip translation for bit xor */
/* _3899 = (short int) res_3898; */
cast v3899@int16 res3898@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 256B] = _3899; */
mov r2_256 v3899;
/* _3906 = MEM[(struct mlk_poly *)r_2(D) + 258B]; */
mov v3906 r2_258;
/* _3907 = (int) _3906; */
vpc v3907@int32 v3906@int16;
/* _3908 = _3907 * 20159; */
smul v3908 v3907 0x4ebf@int32;
/* _3909 = _3908 + 33554432; */
sadd v3909 v3908 0x2000000@int32;
/* t_3910 = _3909 >> 26; */
/* TODO: signed operation, need check */
ssplit t3910 tmp_to_use v3909 26;
/* a.2_3911 = (unsigned short) _3906; */
cast v3911@uint16 v3906@int16;
/* _3912 = (unsigned short) t_3910; */
cast v3912@uint16 t3910@int32;
/* _3913 = _3912 * 3329; */
mull hi_v3913 v3913 v3912 0xd01@uint16;
/* _3914 = a.2_3911 - _3913; */
subb b_v3914 v3914 v3911 v3913;
/* res_3915 = (int16_t) _3914; */
cast res3915@int16 v3914@uint16;
/* _3916 = (int) res_3915; */
vpc v3916@int32 res3915@int16;
/* __asm__ __volatile__("" : "=r" b_3917 : "0" _3916); */
mov b3917 v3916;
/* _3918 = (unsigned int) b_3917; */
cast v3918@uint32 b3917@int32;
/* _3919 = _3918 >> 16; */
usplit v3919 tmp_to_use v3918 16;
/* _3920 = (int) _3919; */
cast v3920@int32 v3919@uint32;
/* _3921 = _3914 + 3329; */
adds c_v3921 v3921 v3914 0xd01@uint16;
/* _3922 = -_3920; */
/* TODO: check negation semantics */
ssubb carry v3922 0@int32 v3920;
/* __asm__ __volatile__("" : "=r" b_3923 : "0" _3922); */
mov b3923 v3922;
/* tmp_3924 = b_3923 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3924 tmp_to_use b3923 16;
/* _3925 = (short unsigned int) tmp_3924; */
cast v3925@uint16 tmp3924@int32;
/* _3926 = _3914 ^ _3921; */
xor v3926@uint16 v3914 v3921;
/* TODO: Skip translation for bit xor */
/* _3927 = _3925 & _3926; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3927 v3925 v3926;
/* res_3928 = _3914 ^ _3927; */
xor res3928@uint16 v3914 v3927;
/* TODO: Skip translation for bit xor */
/* _3929 = (short int) res_3928; */
cast v3929@int16 res3928@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 258B] = _3929; */
mov r2_258 v3929;
/* _3936 = MEM[(struct mlk_poly *)r_2(D) + 260B]; */
mov v3936 r2_260;
/* _3937 = (int) _3936; */
vpc v3937@int32 v3936@int16;
/* _3938 = _3937 * 20159; */
smul v3938 v3937 0x4ebf@int32;
/* _3939 = _3938 + 33554432; */
sadd v3939 v3938 0x2000000@int32;
/* t_3940 = _3939 >> 26; */
/* TODO: signed operation, need check */
ssplit t3940 tmp_to_use v3939 26;
/* a.2_3941 = (unsigned short) _3936; */
cast v3941@uint16 v3936@int16;
/* _3942 = (unsigned short) t_3940; */
cast v3942@uint16 t3940@int32;
/* _3943 = _3942 * 3329; */
mull hi_v3943 v3943 v3942 0xd01@uint16;
/* _3944 = a.2_3941 - _3943; */
subb b_v3944 v3944 v3941 v3943;
/* res_3945 = (int16_t) _3944; */
cast res3945@int16 v3944@uint16;
/* _3946 = (int) res_3945; */
vpc v3946@int32 res3945@int16;
/* __asm__ __volatile__("" : "=r" b_3947 : "0" _3946); */
mov b3947 v3946;
/* _3948 = (unsigned int) b_3947; */
cast v3948@uint32 b3947@int32;
/* _3949 = _3948 >> 16; */
usplit v3949 tmp_to_use v3948 16;
/* _3950 = (int) _3949; */
cast v3950@int32 v3949@uint32;
/* _3951 = _3944 + 3329; */
adds c_v3951 v3951 v3944 0xd01@uint16;
/* _3952 = -_3950; */
/* TODO: check negation semantics */
ssubb carry v3952 0@int32 v3950;
/* __asm__ __volatile__("" : "=r" b_3953 : "0" _3952); */
mov b3953 v3952;
/* tmp_3954 = b_3953 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3954 tmp_to_use b3953 16;
/* _3955 = (short unsigned int) tmp_3954; */
cast v3955@uint16 tmp3954@int32;
/* _3956 = _3944 ^ _3951; */
xor v3956@uint16 v3944 v3951;
/* TODO: Skip translation for bit xor */
/* _3957 = _3955 & _3956; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3957 v3955 v3956;
/* res_3958 = _3944 ^ _3957; */
xor res3958@uint16 v3944 v3957;
/* TODO: Skip translation for bit xor */
/* _3959 = (short int) res_3958; */
cast v3959@int16 res3958@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 260B] = _3959; */
mov r2_260 v3959;
/* _3966 = MEM[(struct mlk_poly *)r_2(D) + 262B]; */
mov v3966 r2_262;
/* _3967 = (int) _3966; */
vpc v3967@int32 v3966@int16;
/* _3968 = _3967 * 20159; */
smul v3968 v3967 0x4ebf@int32;
/* _3969 = _3968 + 33554432; */
sadd v3969 v3968 0x2000000@int32;
/* t_3970 = _3969 >> 26; */
/* TODO: signed operation, need check */
ssplit t3970 tmp_to_use v3969 26;
/* a.2_3971 = (unsigned short) _3966; */
cast v3971@uint16 v3966@int16;
/* _3972 = (unsigned short) t_3970; */
cast v3972@uint16 t3970@int32;
/* _3973 = _3972 * 3329; */
mull hi_v3973 v3973 v3972 0xd01@uint16;
/* _3974 = a.2_3971 - _3973; */
subb b_v3974 v3974 v3971 v3973;
/* res_3975 = (int16_t) _3974; */
cast res3975@int16 v3974@uint16;
/* _3976 = (int) res_3975; */
vpc v3976@int32 res3975@int16;
/* __asm__ __volatile__("" : "=r" b_3977 : "0" _3976); */
mov b3977 v3976;
/* _3978 = (unsigned int) b_3977; */
cast v3978@uint32 b3977@int32;
/* _3979 = _3978 >> 16; */
usplit v3979 tmp_to_use v3978 16;
/* _3980 = (int) _3979; */
cast v3980@int32 v3979@uint32;
/* _3981 = _3974 + 3329; */
adds c_v3981 v3981 v3974 0xd01@uint16;
/* _3982 = -_3980; */
/* TODO: check negation semantics */
ssubb carry v3982 0@int32 v3980;
/* __asm__ __volatile__("" : "=r" b_3983 : "0" _3982); */
mov b3983 v3982;
/* tmp_3984 = b_3983 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp3984 tmp_to_use b3983 16;
/* _3985 = (short unsigned int) tmp_3984; */
cast v3985@uint16 tmp3984@int32;
/* _3986 = _3974 ^ _3981; */
xor v3986@uint16 v3974 v3981;
/* TODO: Skip translation for bit xor */
/* _3987 = _3985 & _3986; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3987 v3985 v3986;
/* res_3988 = _3974 ^ _3987; */
xor res3988@uint16 v3974 v3987;
/* TODO: Skip translation for bit xor */
/* _3989 = (short int) res_3988; */
cast v3989@int16 res3988@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 262B] = _3989; */
mov r2_262 v3989;
/* _3996 = MEM[(struct mlk_poly *)r_2(D) + 264B]; */
mov v3996 r2_264;
/* _3997 = (int) _3996; */
vpc v3997@int32 v3996@int16;
/* _3998 = _3997 * 20159; */
smul v3998 v3997 0x4ebf@int32;
/* _3999 = _3998 + 33554432; */
sadd v3999 v3998 0x2000000@int32;
/* t_4000 = _3999 >> 26; */
/* TODO: signed operation, need check */
ssplit t4000 tmp_to_use v3999 26;
/* a.2_4001 = (unsigned short) _3996; */
cast v4001@uint16 v3996@int16;
/* _4002 = (unsigned short) t_4000; */
cast v4002@uint16 t4000@int32;
/* _4003 = _4002 * 3329; */
mull hi_v4003 v4003 v4002 0xd01@uint16;
/* _4004 = a.2_4001 - _4003; */
subb b_v4004 v4004 v4001 v4003;
/* res_4005 = (int16_t) _4004; */
cast res4005@int16 v4004@uint16;
/* _4006 = (int) res_4005; */
vpc v4006@int32 res4005@int16;
/* __asm__ __volatile__("" : "=r" b_4007 : "0" _4006); */
mov b4007 v4006;
/* _4008 = (unsigned int) b_4007; */
cast v4008@uint32 b4007@int32;
/* _4009 = _4008 >> 16; */
usplit v4009 tmp_to_use v4008 16;
/* _4010 = (int) _4009; */
cast v4010@int32 v4009@uint32;
/* _4011 = _4004 + 3329; */
adds c_v4011 v4011 v4004 0xd01@uint16;
/* _4012 = -_4010; */
/* TODO: check negation semantics */
ssubb carry v4012 0@int32 v4010;
/* __asm__ __volatile__("" : "=r" b_4013 : "0" _4012); */
mov b4013 v4012;
/* tmp_4014 = b_4013 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4014 tmp_to_use b4013 16;
/* _4015 = (short unsigned int) tmp_4014; */
cast v4015@uint16 tmp4014@int32;
/* _4016 = _4004 ^ _4011; */
xor v4016@uint16 v4004 v4011;
/* TODO: Skip translation for bit xor */
/* _4017 = _4015 & _4016; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4017 v4015 v4016;
/* res_4018 = _4004 ^ _4017; */
xor res4018@uint16 v4004 v4017;
/* TODO: Skip translation for bit xor */
/* _4019 = (short int) res_4018; */
cast v4019@int16 res4018@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 264B] = _4019; */
mov r2_264 v4019;
/* _4026 = MEM[(struct mlk_poly *)r_2(D) + 266B]; */
mov v4026 r2_266;
/* _4027 = (int) _4026; */
vpc v4027@int32 v4026@int16;
/* _4028 = _4027 * 20159; */
smul v4028 v4027 0x4ebf@int32;
/* _4029 = _4028 + 33554432; */
sadd v4029 v4028 0x2000000@int32;
/* t_4030 = _4029 >> 26; */
/* TODO: signed operation, need check */
ssplit t4030 tmp_to_use v4029 26;
/* a.2_4031 = (unsigned short) _4026; */
cast v4031@uint16 v4026@int16;
/* _4032 = (unsigned short) t_4030; */
cast v4032@uint16 t4030@int32;
/* _4033 = _4032 * 3329; */
mull hi_v4033 v4033 v4032 0xd01@uint16;
/* _4034 = a.2_4031 - _4033; */
subb b_v4034 v4034 v4031 v4033;
/* res_4035 = (int16_t) _4034; */
cast res4035@int16 v4034@uint16;
/* _4036 = (int) res_4035; */
vpc v4036@int32 res4035@int16;
/* __asm__ __volatile__("" : "=r" b_4037 : "0" _4036); */
mov b4037 v4036;
/* _4038 = (unsigned int) b_4037; */
cast v4038@uint32 b4037@int32;
/* _4039 = _4038 >> 16; */
usplit v4039 tmp_to_use v4038 16;
/* _4040 = (int) _4039; */
cast v4040@int32 v4039@uint32;
/* _4041 = _4034 + 3329; */
adds c_v4041 v4041 v4034 0xd01@uint16;
/* _4042 = -_4040; */
/* TODO: check negation semantics */
ssubb carry v4042 0@int32 v4040;
/* __asm__ __volatile__("" : "=r" b_4043 : "0" _4042); */
mov b4043 v4042;
/* tmp_4044 = b_4043 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4044 tmp_to_use b4043 16;
/* _4045 = (short unsigned int) tmp_4044; */
cast v4045@uint16 tmp4044@int32;
/* _4046 = _4034 ^ _4041; */
xor v4046@uint16 v4034 v4041;
/* TODO: Skip translation for bit xor */
/* _4047 = _4045 & _4046; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4047 v4045 v4046;
/* res_4048 = _4034 ^ _4047; */
xor res4048@uint16 v4034 v4047;
/* TODO: Skip translation for bit xor */
/* _4049 = (short int) res_4048; */
cast v4049@int16 res4048@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 266B] = _4049; */
mov r2_266 v4049;
/* _4056 = MEM[(struct mlk_poly *)r_2(D) + 268B]; */
mov v4056 r2_268;
/* _4057 = (int) _4056; */
vpc v4057@int32 v4056@int16;
/* _4058 = _4057 * 20159; */
smul v4058 v4057 0x4ebf@int32;
/* _4059 = _4058 + 33554432; */
sadd v4059 v4058 0x2000000@int32;
/* t_4060 = _4059 >> 26; */
/* TODO: signed operation, need check */
ssplit t4060 tmp_to_use v4059 26;
/* a.2_4061 = (unsigned short) _4056; */
cast v4061@uint16 v4056@int16;
/* _4062 = (unsigned short) t_4060; */
cast v4062@uint16 t4060@int32;
/* _4063 = _4062 * 3329; */
mull hi_v4063 v4063 v4062 0xd01@uint16;
/* _4064 = a.2_4061 - _4063; */
subb b_v4064 v4064 v4061 v4063;
/* res_4065 = (int16_t) _4064; */
cast res4065@int16 v4064@uint16;
/* _4066 = (int) res_4065; */
vpc v4066@int32 res4065@int16;
/* __asm__ __volatile__("" : "=r" b_4067 : "0" _4066); */
mov b4067 v4066;
/* _4068 = (unsigned int) b_4067; */
cast v4068@uint32 b4067@int32;
/* _4069 = _4068 >> 16; */
usplit v4069 tmp_to_use v4068 16;
/* _4070 = (int) _4069; */
cast v4070@int32 v4069@uint32;
/* _4071 = _4064 + 3329; */
adds c_v4071 v4071 v4064 0xd01@uint16;
/* _4072 = -_4070; */
/* TODO: check negation semantics */
ssubb carry v4072 0@int32 v4070;
/* __asm__ __volatile__("" : "=r" b_4073 : "0" _4072); */
mov b4073 v4072;
/* tmp_4074 = b_4073 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4074 tmp_to_use b4073 16;
/* _4075 = (short unsigned int) tmp_4074; */
cast v4075@uint16 tmp4074@int32;
/* _4076 = _4064 ^ _4071; */
xor v4076@uint16 v4064 v4071;
/* TODO: Skip translation for bit xor */
/* _4077 = _4075 & _4076; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4077 v4075 v4076;
/* res_4078 = _4064 ^ _4077; */
xor res4078@uint16 v4064 v4077;
/* TODO: Skip translation for bit xor */
/* _4079 = (short int) res_4078; */
cast v4079@int16 res4078@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 268B] = _4079; */
mov r2_268 v4079;
/* _4086 = MEM[(struct mlk_poly *)r_2(D) + 270B]; */
mov v4086 r2_270;
/* _4087 = (int) _4086; */
vpc v4087@int32 v4086@int16;
/* _4088 = _4087 * 20159; */
smul v4088 v4087 0x4ebf@int32;
/* _4089 = _4088 + 33554432; */
sadd v4089 v4088 0x2000000@int32;
/* t_4090 = _4089 >> 26; */
/* TODO: signed operation, need check */
ssplit t4090 tmp_to_use v4089 26;
/* a.2_4091 = (unsigned short) _4086; */
cast v4091@uint16 v4086@int16;
/* _4092 = (unsigned short) t_4090; */
cast v4092@uint16 t4090@int32;
/* _4093 = _4092 * 3329; */
mull hi_v4093 v4093 v4092 0xd01@uint16;
/* _4094 = a.2_4091 - _4093; */
subb b_v4094 v4094 v4091 v4093;
/* res_4095 = (int16_t) _4094; */
cast res4095@int16 v4094@uint16;
/* _4096 = (int) res_4095; */
vpc v4096@int32 res4095@int16;
/* __asm__ __volatile__("" : "=r" b_4097 : "0" _4096); */
mov b4097 v4096;
/* _4098 = (unsigned int) b_4097; */
cast v4098@uint32 b4097@int32;
/* _4099 = _4098 >> 16; */
usplit v4099 tmp_to_use v4098 16;
/* _4100 = (int) _4099; */
cast v4100@int32 v4099@uint32;
/* _4101 = _4094 + 3329; */
adds c_v4101 v4101 v4094 0xd01@uint16;
/* _4102 = -_4100; */
/* TODO: check negation semantics */
ssubb carry v4102 0@int32 v4100;
/* __asm__ __volatile__("" : "=r" b_4103 : "0" _4102); */
mov b4103 v4102;
/* tmp_4104 = b_4103 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4104 tmp_to_use b4103 16;
/* _4105 = (short unsigned int) tmp_4104; */
cast v4105@uint16 tmp4104@int32;
/* _4106 = _4094 ^ _4101; */
xor v4106@uint16 v4094 v4101;
/* TODO: Skip translation for bit xor */
/* _4107 = _4105 & _4106; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4107 v4105 v4106;
/* res_4108 = _4094 ^ _4107; */
xor res4108@uint16 v4094 v4107;
/* TODO: Skip translation for bit xor */
/* _4109 = (short int) res_4108; */
cast v4109@int16 res4108@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 270B] = _4109; */
mov r2_270 v4109;
/* _4116 = MEM[(struct mlk_poly *)r_2(D) + 272B]; */
mov v4116 r2_272;
/* _4117 = (int) _4116; */
vpc v4117@int32 v4116@int16;
/* _4118 = _4117 * 20159; */
smul v4118 v4117 0x4ebf@int32;
/* _4119 = _4118 + 33554432; */
sadd v4119 v4118 0x2000000@int32;
/* t_4120 = _4119 >> 26; */
/* TODO: signed operation, need check */
ssplit t4120 tmp_to_use v4119 26;
/* a.2_4121 = (unsigned short) _4116; */
cast v4121@uint16 v4116@int16;
/* _4122 = (unsigned short) t_4120; */
cast v4122@uint16 t4120@int32;
/* _4123 = _4122 * 3329; */
mull hi_v4123 v4123 v4122 0xd01@uint16;
/* _4124 = a.2_4121 - _4123; */
subb b_v4124 v4124 v4121 v4123;
/* res_4125 = (int16_t) _4124; */
cast res4125@int16 v4124@uint16;
/* _4126 = (int) res_4125; */
vpc v4126@int32 res4125@int16;
/* __asm__ __volatile__("" : "=r" b_4127 : "0" _4126); */
mov b4127 v4126;
/* _4128 = (unsigned int) b_4127; */
cast v4128@uint32 b4127@int32;
/* _4129 = _4128 >> 16; */
usplit v4129 tmp_to_use v4128 16;
/* _4130 = (int) _4129; */
cast v4130@int32 v4129@uint32;
/* _4131 = _4124 + 3329; */
adds c_v4131 v4131 v4124 0xd01@uint16;
/* _4132 = -_4130; */
/* TODO: check negation semantics */
ssubb carry v4132 0@int32 v4130;
/* __asm__ __volatile__("" : "=r" b_4133 : "0" _4132); */
mov b4133 v4132;
/* tmp_4134 = b_4133 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4134 tmp_to_use b4133 16;
/* _4135 = (short unsigned int) tmp_4134; */
cast v4135@uint16 tmp4134@int32;
/* _4136 = _4124 ^ _4131; */
xor v4136@uint16 v4124 v4131;
/* TODO: Skip translation for bit xor */
/* _4137 = _4135 & _4136; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4137 v4135 v4136;
/* res_4138 = _4124 ^ _4137; */
xor res4138@uint16 v4124 v4137;
/* TODO: Skip translation for bit xor */
/* _4139 = (short int) res_4138; */
cast v4139@int16 res4138@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 272B] = _4139; */
mov r2_272 v4139;
/* _4146 = MEM[(struct mlk_poly *)r_2(D) + 274B]; */
mov v4146 r2_274;
/* _4147 = (int) _4146; */
vpc v4147@int32 v4146@int16;
/* _4148 = _4147 * 20159; */
smul v4148 v4147 0x4ebf@int32;
/* _4149 = _4148 + 33554432; */
sadd v4149 v4148 0x2000000@int32;
/* t_4150 = _4149 >> 26; */
/* TODO: signed operation, need check */
ssplit t4150 tmp_to_use v4149 26;
/* a.2_4151 = (unsigned short) _4146; */
cast v4151@uint16 v4146@int16;
/* _4152 = (unsigned short) t_4150; */
cast v4152@uint16 t4150@int32;
/* _4153 = _4152 * 3329; */
mull hi_v4153 v4153 v4152 0xd01@uint16;
/* _4154 = a.2_4151 - _4153; */
subb b_v4154 v4154 v4151 v4153;
/* res_4155 = (int16_t) _4154; */
cast res4155@int16 v4154@uint16;
/* _4156 = (int) res_4155; */
vpc v4156@int32 res4155@int16;
/* __asm__ __volatile__("" : "=r" b_4157 : "0" _4156); */
mov b4157 v4156;
/* _4158 = (unsigned int) b_4157; */
cast v4158@uint32 b4157@int32;
/* _4159 = _4158 >> 16; */
usplit v4159 tmp_to_use v4158 16;
/* _4160 = (int) _4159; */
cast v4160@int32 v4159@uint32;
/* _4161 = _4154 + 3329; */
adds c_v4161 v4161 v4154 0xd01@uint16;
/* _4162 = -_4160; */
/* TODO: check negation semantics */
ssubb carry v4162 0@int32 v4160;
/* __asm__ __volatile__("" : "=r" b_4163 : "0" _4162); */
mov b4163 v4162;
/* tmp_4164 = b_4163 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4164 tmp_to_use b4163 16;
/* _4165 = (short unsigned int) tmp_4164; */
cast v4165@uint16 tmp4164@int32;
/* _4166 = _4154 ^ _4161; */
xor v4166@uint16 v4154 v4161;
/* TODO: Skip translation for bit xor */
/* _4167 = _4165 & _4166; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4167 v4165 v4166;
/* res_4168 = _4154 ^ _4167; */
xor res4168@uint16 v4154 v4167;
/* TODO: Skip translation for bit xor */
/* _4169 = (short int) res_4168; */
cast v4169@int16 res4168@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 274B] = _4169; */
mov r2_274 v4169;
/* _4176 = MEM[(struct mlk_poly *)r_2(D) + 276B]; */
mov v4176 r2_276;
/* _4177 = (int) _4176; */
vpc v4177@int32 v4176@int16;
/* _4178 = _4177 * 20159; */
smul v4178 v4177 0x4ebf@int32;
/* _4179 = _4178 + 33554432; */
sadd v4179 v4178 0x2000000@int32;
/* t_4180 = _4179 >> 26; */
/* TODO: signed operation, need check */
ssplit t4180 tmp_to_use v4179 26;
/* a.2_4181 = (unsigned short) _4176; */
cast v4181@uint16 v4176@int16;
/* _4182 = (unsigned short) t_4180; */
cast v4182@uint16 t4180@int32;
/* _4183 = _4182 * 3329; */
mull hi_v4183 v4183 v4182 0xd01@uint16;
/* _4184 = a.2_4181 - _4183; */
subb b_v4184 v4184 v4181 v4183;
/* res_4185 = (int16_t) _4184; */
cast res4185@int16 v4184@uint16;
/* _4186 = (int) res_4185; */
vpc v4186@int32 res4185@int16;
/* __asm__ __volatile__("" : "=r" b_4187 : "0" _4186); */
mov b4187 v4186;
/* _4188 = (unsigned int) b_4187; */
cast v4188@uint32 b4187@int32;
/* _4189 = _4188 >> 16; */
usplit v4189 tmp_to_use v4188 16;
/* _4190 = (int) _4189; */
cast v4190@int32 v4189@uint32;
/* _4191 = _4184 + 3329; */
adds c_v4191 v4191 v4184 0xd01@uint16;
/* _4192 = -_4190; */
/* TODO: check negation semantics */
ssubb carry v4192 0@int32 v4190;
/* __asm__ __volatile__("" : "=r" b_4193 : "0" _4192); */
mov b4193 v4192;
/* tmp_4194 = b_4193 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4194 tmp_to_use b4193 16;
/* _4195 = (short unsigned int) tmp_4194; */
cast v4195@uint16 tmp4194@int32;
/* _4196 = _4184 ^ _4191; */
xor v4196@uint16 v4184 v4191;
/* TODO: Skip translation for bit xor */
/* _4197 = _4195 & _4196; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4197 v4195 v4196;
/* res_4198 = _4184 ^ _4197; */
xor res4198@uint16 v4184 v4197;
/* TODO: Skip translation for bit xor */
/* _4199 = (short int) res_4198; */
cast v4199@int16 res4198@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 276B] = _4199; */
mov r2_276 v4199;
/* _4206 = MEM[(struct mlk_poly *)r_2(D) + 278B]; */
mov v4206 r2_278;
/* _4207 = (int) _4206; */
vpc v4207@int32 v4206@int16;
/* _4208 = _4207 * 20159; */
smul v4208 v4207 0x4ebf@int32;
/* _4209 = _4208 + 33554432; */
sadd v4209 v4208 0x2000000@int32;
/* t_4210 = _4209 >> 26; */
/* TODO: signed operation, need check */
ssplit t4210 tmp_to_use v4209 26;
/* a.2_4211 = (unsigned short) _4206; */
cast v4211@uint16 v4206@int16;
/* _4212 = (unsigned short) t_4210; */
cast v4212@uint16 t4210@int32;
/* _4213 = _4212 * 3329; */
mull hi_v4213 v4213 v4212 0xd01@uint16;
/* _4214 = a.2_4211 - _4213; */
subb b_v4214 v4214 v4211 v4213;
/* res_4215 = (int16_t) _4214; */
cast res4215@int16 v4214@uint16;
/* _4216 = (int) res_4215; */
vpc v4216@int32 res4215@int16;
/* __asm__ __volatile__("" : "=r" b_4217 : "0" _4216); */
mov b4217 v4216;
/* _4218 = (unsigned int) b_4217; */
cast v4218@uint32 b4217@int32;
/* _4219 = _4218 >> 16; */
usplit v4219 tmp_to_use v4218 16;
/* _4220 = (int) _4219; */
cast v4220@int32 v4219@uint32;
/* _4221 = _4214 + 3329; */
adds c_v4221 v4221 v4214 0xd01@uint16;
/* _4222 = -_4220; */
/* TODO: check negation semantics */
ssubb carry v4222 0@int32 v4220;
/* __asm__ __volatile__("" : "=r" b_4223 : "0" _4222); */
mov b4223 v4222;
/* tmp_4224 = b_4223 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4224 tmp_to_use b4223 16;
/* _4225 = (short unsigned int) tmp_4224; */
cast v4225@uint16 tmp4224@int32;
/* _4226 = _4214 ^ _4221; */
xor v4226@uint16 v4214 v4221;
/* TODO: Skip translation for bit xor */
/* _4227 = _4225 & _4226; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4227 v4225 v4226;
/* res_4228 = _4214 ^ _4227; */
xor res4228@uint16 v4214 v4227;
/* TODO: Skip translation for bit xor */
/* _4229 = (short int) res_4228; */
cast v4229@int16 res4228@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 278B] = _4229; */
mov r2_278 v4229;
/* _4236 = MEM[(struct mlk_poly *)r_2(D) + 280B]; */
mov v4236 r2_280;
/* _4237 = (int) _4236; */
vpc v4237@int32 v4236@int16;
/* _4238 = _4237 * 20159; */
smul v4238 v4237 0x4ebf@int32;
/* _4239 = _4238 + 33554432; */
sadd v4239 v4238 0x2000000@int32;
/* t_4240 = _4239 >> 26; */
/* TODO: signed operation, need check */
ssplit t4240 tmp_to_use v4239 26;
/* a.2_4241 = (unsigned short) _4236; */
cast v4241@uint16 v4236@int16;
/* _4242 = (unsigned short) t_4240; */
cast v4242@uint16 t4240@int32;
/* _4243 = _4242 * 3329; */
mull hi_v4243 v4243 v4242 0xd01@uint16;
/* _4244 = a.2_4241 - _4243; */
subb b_v4244 v4244 v4241 v4243;
/* res_4245 = (int16_t) _4244; */
cast res4245@int16 v4244@uint16;
/* _4246 = (int) res_4245; */
vpc v4246@int32 res4245@int16;
/* __asm__ __volatile__("" : "=r" b_4247 : "0" _4246); */
mov b4247 v4246;
/* _4248 = (unsigned int) b_4247; */
cast v4248@uint32 b4247@int32;
/* _4249 = _4248 >> 16; */
usplit v4249 tmp_to_use v4248 16;
/* _4250 = (int) _4249; */
cast v4250@int32 v4249@uint32;
/* _4251 = _4244 + 3329; */
adds c_v4251 v4251 v4244 0xd01@uint16;
/* _4252 = -_4250; */
/* TODO: check negation semantics */
ssubb carry v4252 0@int32 v4250;
/* __asm__ __volatile__("" : "=r" b_4253 : "0" _4252); */
mov b4253 v4252;
/* tmp_4254 = b_4253 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4254 tmp_to_use b4253 16;
/* _4255 = (short unsigned int) tmp_4254; */
cast v4255@uint16 tmp4254@int32;
/* _4256 = _4244 ^ _4251; */
xor v4256@uint16 v4244 v4251;
/* TODO: Skip translation for bit xor */
/* _4257 = _4255 & _4256; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4257 v4255 v4256;
/* res_4258 = _4244 ^ _4257; */
xor res4258@uint16 v4244 v4257;
/* TODO: Skip translation for bit xor */
/* _4259 = (short int) res_4258; */
cast v4259@int16 res4258@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 280B] = _4259; */
mov r2_280 v4259;
/* _4266 = MEM[(struct mlk_poly *)r_2(D) + 282B]; */
mov v4266 r2_282;
/* _4267 = (int) _4266; */
vpc v4267@int32 v4266@int16;
/* _4268 = _4267 * 20159; */
smul v4268 v4267 0x4ebf@int32;
/* _4269 = _4268 + 33554432; */
sadd v4269 v4268 0x2000000@int32;
/* t_4270 = _4269 >> 26; */
/* TODO: signed operation, need check */
ssplit t4270 tmp_to_use v4269 26;
/* a.2_4271 = (unsigned short) _4266; */
cast v4271@uint16 v4266@int16;
/* _4272 = (unsigned short) t_4270; */
cast v4272@uint16 t4270@int32;
/* _4273 = _4272 * 3329; */
mull hi_v4273 v4273 v4272 0xd01@uint16;
/* _4274 = a.2_4271 - _4273; */
subb b_v4274 v4274 v4271 v4273;
/* res_4275 = (int16_t) _4274; */
cast res4275@int16 v4274@uint16;
/* _4276 = (int) res_4275; */
vpc v4276@int32 res4275@int16;
/* __asm__ __volatile__("" : "=r" b_4277 : "0" _4276); */
mov b4277 v4276;
/* _4278 = (unsigned int) b_4277; */
cast v4278@uint32 b4277@int32;
/* _4279 = _4278 >> 16; */
usplit v4279 tmp_to_use v4278 16;
/* _4280 = (int) _4279; */
cast v4280@int32 v4279@uint32;
/* _4281 = _4274 + 3329; */
adds c_v4281 v4281 v4274 0xd01@uint16;
/* _4282 = -_4280; */
/* TODO: check negation semantics */
ssubb carry v4282 0@int32 v4280;
/* __asm__ __volatile__("" : "=r" b_4283 : "0" _4282); */
mov b4283 v4282;
/* tmp_4284 = b_4283 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4284 tmp_to_use b4283 16;
/* _4285 = (short unsigned int) tmp_4284; */
cast v4285@uint16 tmp4284@int32;
/* _4286 = _4274 ^ _4281; */
xor v4286@uint16 v4274 v4281;
/* TODO: Skip translation for bit xor */
/* _4287 = _4285 & _4286; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4287 v4285 v4286;
/* res_4288 = _4274 ^ _4287; */
xor res4288@uint16 v4274 v4287;
/* TODO: Skip translation for bit xor */
/* _4289 = (short int) res_4288; */
cast v4289@int16 res4288@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 282B] = _4289; */
mov r2_282 v4289;
/* _4296 = MEM[(struct mlk_poly *)r_2(D) + 284B]; */
mov v4296 r2_284;
/* _4297 = (int) _4296; */
vpc v4297@int32 v4296@int16;
/* _4298 = _4297 * 20159; */
smul v4298 v4297 0x4ebf@int32;
/* _4299 = _4298 + 33554432; */
sadd v4299 v4298 0x2000000@int32;
/* t_4300 = _4299 >> 26; */
/* TODO: signed operation, need check */
ssplit t4300 tmp_to_use v4299 26;
/* a.2_4301 = (unsigned short) _4296; */
cast v4301@uint16 v4296@int16;
/* _4302 = (unsigned short) t_4300; */
cast v4302@uint16 t4300@int32;
/* _4303 = _4302 * 3329; */
mull hi_v4303 v4303 v4302 0xd01@uint16;
/* _4304 = a.2_4301 - _4303; */
subb b_v4304 v4304 v4301 v4303;
/* res_4305 = (int16_t) _4304; */
cast res4305@int16 v4304@uint16;
/* _4306 = (int) res_4305; */
vpc v4306@int32 res4305@int16;
/* __asm__ __volatile__("" : "=r" b_4307 : "0" _4306); */
mov b4307 v4306;
/* _4308 = (unsigned int) b_4307; */
cast v4308@uint32 b4307@int32;
/* _4309 = _4308 >> 16; */
usplit v4309 tmp_to_use v4308 16;
/* _4310 = (int) _4309; */
cast v4310@int32 v4309@uint32;
/* _4311 = _4304 + 3329; */
adds c_v4311 v4311 v4304 0xd01@uint16;
/* _4312 = -_4310; */
/* TODO: check negation semantics */
ssubb carry v4312 0@int32 v4310;
/* __asm__ __volatile__("" : "=r" b_4313 : "0" _4312); */
mov b4313 v4312;
/* tmp_4314 = b_4313 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4314 tmp_to_use b4313 16;
/* _4315 = (short unsigned int) tmp_4314; */
cast v4315@uint16 tmp4314@int32;
/* _4316 = _4304 ^ _4311; */
xor v4316@uint16 v4304 v4311;
/* TODO: Skip translation for bit xor */
/* _4317 = _4315 & _4316; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4317 v4315 v4316;
/* res_4318 = _4304 ^ _4317; */
xor res4318@uint16 v4304 v4317;
/* TODO: Skip translation for bit xor */
/* _4319 = (short int) res_4318; */
cast v4319@int16 res4318@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 284B] = _4319; */
mov r2_284 v4319;
/* _4326 = MEM[(struct mlk_poly *)r_2(D) + 286B]; */
mov v4326 r2_286;
/* _4327 = (int) _4326; */
vpc v4327@int32 v4326@int16;
/* _4328 = _4327 * 20159; */
smul v4328 v4327 0x4ebf@int32;
/* _4329 = _4328 + 33554432; */
sadd v4329 v4328 0x2000000@int32;
/* t_4330 = _4329 >> 26; */
/* TODO: signed operation, need check */
ssplit t4330 tmp_to_use v4329 26;
/* a.2_4331 = (unsigned short) _4326; */
cast v4331@uint16 v4326@int16;
/* _4332 = (unsigned short) t_4330; */
cast v4332@uint16 t4330@int32;
/* _4333 = _4332 * 3329; */
mull hi_v4333 v4333 v4332 0xd01@uint16;
/* _4334 = a.2_4331 - _4333; */
subb b_v4334 v4334 v4331 v4333;
/* res_4335 = (int16_t) _4334; */
cast res4335@int16 v4334@uint16;
/* _4336 = (int) res_4335; */
vpc v4336@int32 res4335@int16;
/* __asm__ __volatile__("" : "=r" b_4337 : "0" _4336); */
mov b4337 v4336;
/* _4338 = (unsigned int) b_4337; */
cast v4338@uint32 b4337@int32;
/* _4339 = _4338 >> 16; */
usplit v4339 tmp_to_use v4338 16;
/* _4340 = (int) _4339; */
cast v4340@int32 v4339@uint32;
/* _4341 = _4334 + 3329; */
adds c_v4341 v4341 v4334 0xd01@uint16;
/* _4342 = -_4340; */
/* TODO: check negation semantics */
ssubb carry v4342 0@int32 v4340;
/* __asm__ __volatile__("" : "=r" b_4343 : "0" _4342); */
mov b4343 v4342;
/* tmp_4344 = b_4343 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4344 tmp_to_use b4343 16;
/* _4345 = (short unsigned int) tmp_4344; */
cast v4345@uint16 tmp4344@int32;
/* _4346 = _4334 ^ _4341; */
xor v4346@uint16 v4334 v4341;
/* TODO: Skip translation for bit xor */
/* _4347 = _4345 & _4346; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4347 v4345 v4346;
/* res_4348 = _4334 ^ _4347; */
xor res4348@uint16 v4334 v4347;
/* TODO: Skip translation for bit xor */
/* _4349 = (short int) res_4348; */
cast v4349@int16 res4348@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 286B] = _4349; */
mov r2_286 v4349;
/* _4356 = MEM[(struct mlk_poly *)r_2(D) + 288B]; */
mov v4356 r2_288;
/* _4357 = (int) _4356; */
vpc v4357@int32 v4356@int16;
/* _4358 = _4357 * 20159; */
smul v4358 v4357 0x4ebf@int32;
/* _4359 = _4358 + 33554432; */
sadd v4359 v4358 0x2000000@int32;
/* t_4360 = _4359 >> 26; */
/* TODO: signed operation, need check */
ssplit t4360 tmp_to_use v4359 26;
/* a.2_4361 = (unsigned short) _4356; */
cast v4361@uint16 v4356@int16;
/* _4362 = (unsigned short) t_4360; */
cast v4362@uint16 t4360@int32;
/* _4363 = _4362 * 3329; */
mull hi_v4363 v4363 v4362 0xd01@uint16;
/* _4364 = a.2_4361 - _4363; */
subb b_v4364 v4364 v4361 v4363;
/* res_4365 = (int16_t) _4364; */
cast res4365@int16 v4364@uint16;
/* _4366 = (int) res_4365; */
vpc v4366@int32 res4365@int16;
/* __asm__ __volatile__("" : "=r" b_4367 : "0" _4366); */
mov b4367 v4366;
/* _4368 = (unsigned int) b_4367; */
cast v4368@uint32 b4367@int32;
/* _4369 = _4368 >> 16; */
usplit v4369 tmp_to_use v4368 16;
/* _4370 = (int) _4369; */
cast v4370@int32 v4369@uint32;
/* _4371 = _4364 + 3329; */
adds c_v4371 v4371 v4364 0xd01@uint16;
/* _4372 = -_4370; */
/* TODO: check negation semantics */
ssubb carry v4372 0@int32 v4370;
/* __asm__ __volatile__("" : "=r" b_4373 : "0" _4372); */
mov b4373 v4372;
/* tmp_4374 = b_4373 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4374 tmp_to_use b4373 16;
/* _4375 = (short unsigned int) tmp_4374; */
cast v4375@uint16 tmp4374@int32;
/* _4376 = _4364 ^ _4371; */
xor v4376@uint16 v4364 v4371;
/* TODO: Skip translation for bit xor */
/* _4377 = _4375 & _4376; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4377 v4375 v4376;
/* res_4378 = _4364 ^ _4377; */
xor res4378@uint16 v4364 v4377;
/* TODO: Skip translation for bit xor */
/* _4379 = (short int) res_4378; */
cast v4379@int16 res4378@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 288B] = _4379; */
mov r2_288 v4379;
/* _4386 = MEM[(struct mlk_poly *)r_2(D) + 290B]; */
mov v4386 r2_290;
/* _4387 = (int) _4386; */
vpc v4387@int32 v4386@int16;
/* _4388 = _4387 * 20159; */
smul v4388 v4387 0x4ebf@int32;
/* _4389 = _4388 + 33554432; */
sadd v4389 v4388 0x2000000@int32;
/* t_4390 = _4389 >> 26; */
/* TODO: signed operation, need check */
ssplit t4390 tmp_to_use v4389 26;
/* a.2_4391 = (unsigned short) _4386; */
cast v4391@uint16 v4386@int16;
/* _4392 = (unsigned short) t_4390; */
cast v4392@uint16 t4390@int32;
/* _4393 = _4392 * 3329; */
mull hi_v4393 v4393 v4392 0xd01@uint16;
/* _4394 = a.2_4391 - _4393; */
subb b_v4394 v4394 v4391 v4393;
/* res_4395 = (int16_t) _4394; */
cast res4395@int16 v4394@uint16;
/* _4396 = (int) res_4395; */
vpc v4396@int32 res4395@int16;
/* __asm__ __volatile__("" : "=r" b_4397 : "0" _4396); */
mov b4397 v4396;
/* _4398 = (unsigned int) b_4397; */
cast v4398@uint32 b4397@int32;
/* _4399 = _4398 >> 16; */
usplit v4399 tmp_to_use v4398 16;
/* _4400 = (int) _4399; */
cast v4400@int32 v4399@uint32;
/* _4401 = _4394 + 3329; */
adds c_v4401 v4401 v4394 0xd01@uint16;
/* _4402 = -_4400; */
/* TODO: check negation semantics */
ssubb carry v4402 0@int32 v4400;
/* __asm__ __volatile__("" : "=r" b_4403 : "0" _4402); */
mov b4403 v4402;
/* tmp_4404 = b_4403 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4404 tmp_to_use b4403 16;
/* _4405 = (short unsigned int) tmp_4404; */
cast v4405@uint16 tmp4404@int32;
/* _4406 = _4394 ^ _4401; */
xor v4406@uint16 v4394 v4401;
/* TODO: Skip translation for bit xor */
/* _4407 = _4405 & _4406; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4407 v4405 v4406;
/* res_4408 = _4394 ^ _4407; */
xor res4408@uint16 v4394 v4407;
/* TODO: Skip translation for bit xor */
/* _4409 = (short int) res_4408; */
cast v4409@int16 res4408@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 290B] = _4409; */
mov r2_290 v4409;
/* _4416 = MEM[(struct mlk_poly *)r_2(D) + 292B]; */
mov v4416 r2_292;
/* _4417 = (int) _4416; */
vpc v4417@int32 v4416@int16;
/* _4418 = _4417 * 20159; */
smul v4418 v4417 0x4ebf@int32;
/* _4419 = _4418 + 33554432; */
sadd v4419 v4418 0x2000000@int32;
/* t_4420 = _4419 >> 26; */
/* TODO: signed operation, need check */
ssplit t4420 tmp_to_use v4419 26;
/* a.2_4421 = (unsigned short) _4416; */
cast v4421@uint16 v4416@int16;
/* _4422 = (unsigned short) t_4420; */
cast v4422@uint16 t4420@int32;
/* _4423 = _4422 * 3329; */
mull hi_v4423 v4423 v4422 0xd01@uint16;
/* _4424 = a.2_4421 - _4423; */
subb b_v4424 v4424 v4421 v4423;
/* res_4425 = (int16_t) _4424; */
cast res4425@int16 v4424@uint16;
/* _4426 = (int) res_4425; */
vpc v4426@int32 res4425@int16;
/* __asm__ __volatile__("" : "=r" b_4427 : "0" _4426); */
mov b4427 v4426;
/* _4428 = (unsigned int) b_4427; */
cast v4428@uint32 b4427@int32;
/* _4429 = _4428 >> 16; */
usplit v4429 tmp_to_use v4428 16;
/* _4430 = (int) _4429; */
cast v4430@int32 v4429@uint32;
/* _4431 = _4424 + 3329; */
adds c_v4431 v4431 v4424 0xd01@uint16;
/* _4432 = -_4430; */
/* TODO: check negation semantics */
ssubb carry v4432 0@int32 v4430;
/* __asm__ __volatile__("" : "=r" b_4433 : "0" _4432); */
mov b4433 v4432;
/* tmp_4434 = b_4433 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4434 tmp_to_use b4433 16;
/* _4435 = (short unsigned int) tmp_4434; */
cast v4435@uint16 tmp4434@int32;
/* _4436 = _4424 ^ _4431; */
xor v4436@uint16 v4424 v4431;
/* TODO: Skip translation for bit xor */
/* _4437 = _4435 & _4436; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4437 v4435 v4436;
/* res_4438 = _4424 ^ _4437; */
xor res4438@uint16 v4424 v4437;
/* TODO: Skip translation for bit xor */
/* _4439 = (short int) res_4438; */
cast v4439@int16 res4438@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 292B] = _4439; */
mov r2_292 v4439;
/* _4446 = MEM[(struct mlk_poly *)r_2(D) + 294B]; */
mov v4446 r2_294;
/* _4447 = (int) _4446; */
vpc v4447@int32 v4446@int16;
/* _4448 = _4447 * 20159; */
smul v4448 v4447 0x4ebf@int32;
/* _4449 = _4448 + 33554432; */
sadd v4449 v4448 0x2000000@int32;
/* t_4450 = _4449 >> 26; */
/* TODO: signed operation, need check */
ssplit t4450 tmp_to_use v4449 26;
/* a.2_4451 = (unsigned short) _4446; */
cast v4451@uint16 v4446@int16;
/* _4452 = (unsigned short) t_4450; */
cast v4452@uint16 t4450@int32;
/* _4453 = _4452 * 3329; */
mull hi_v4453 v4453 v4452 0xd01@uint16;
/* _4454 = a.2_4451 - _4453; */
subb b_v4454 v4454 v4451 v4453;
/* res_4455 = (int16_t) _4454; */
cast res4455@int16 v4454@uint16;
/* _4456 = (int) res_4455; */
vpc v4456@int32 res4455@int16;
/* __asm__ __volatile__("" : "=r" b_4457 : "0" _4456); */
mov b4457 v4456;
/* _4458 = (unsigned int) b_4457; */
cast v4458@uint32 b4457@int32;
/* _4459 = _4458 >> 16; */
usplit v4459 tmp_to_use v4458 16;
/* _4460 = (int) _4459; */
cast v4460@int32 v4459@uint32;
/* _4461 = _4454 + 3329; */
adds c_v4461 v4461 v4454 0xd01@uint16;
/* _4462 = -_4460; */
/* TODO: check negation semantics */
ssubb carry v4462 0@int32 v4460;
/* __asm__ __volatile__("" : "=r" b_4463 : "0" _4462); */
mov b4463 v4462;
/* tmp_4464 = b_4463 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4464 tmp_to_use b4463 16;
/* _4465 = (short unsigned int) tmp_4464; */
cast v4465@uint16 tmp4464@int32;
/* _4466 = _4454 ^ _4461; */
xor v4466@uint16 v4454 v4461;
/* TODO: Skip translation for bit xor */
/* _4467 = _4465 & _4466; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4467 v4465 v4466;
/* res_4468 = _4454 ^ _4467; */
xor res4468@uint16 v4454 v4467;
/* TODO: Skip translation for bit xor */
/* _4469 = (short int) res_4468; */
cast v4469@int16 res4468@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 294B] = _4469; */
mov r2_294 v4469;
/* _4476 = MEM[(struct mlk_poly *)r_2(D) + 296B]; */
mov v4476 r2_296;
/* _4477 = (int) _4476; */
vpc v4477@int32 v4476@int16;
/* _4478 = _4477 * 20159; */
smul v4478 v4477 0x4ebf@int32;
/* _4479 = _4478 + 33554432; */
sadd v4479 v4478 0x2000000@int32;
/* t_4480 = _4479 >> 26; */
/* TODO: signed operation, need check */
ssplit t4480 tmp_to_use v4479 26;
/* a.2_4481 = (unsigned short) _4476; */
cast v4481@uint16 v4476@int16;
/* _4482 = (unsigned short) t_4480; */
cast v4482@uint16 t4480@int32;
/* _4483 = _4482 * 3329; */
mull hi_v4483 v4483 v4482 0xd01@uint16;
/* _4484 = a.2_4481 - _4483; */
subb b_v4484 v4484 v4481 v4483;
/* res_4485 = (int16_t) _4484; */
cast res4485@int16 v4484@uint16;
/* _4486 = (int) res_4485; */
vpc v4486@int32 res4485@int16;
/* __asm__ __volatile__("" : "=r" b_4487 : "0" _4486); */
mov b4487 v4486;
/* _4488 = (unsigned int) b_4487; */
cast v4488@uint32 b4487@int32;
/* _4489 = _4488 >> 16; */
usplit v4489 tmp_to_use v4488 16;
/* _4490 = (int) _4489; */
cast v4490@int32 v4489@uint32;
/* _4491 = _4484 + 3329; */
adds c_v4491 v4491 v4484 0xd01@uint16;
/* _4492 = -_4490; */
/* TODO: check negation semantics */
ssubb carry v4492 0@int32 v4490;
/* __asm__ __volatile__("" : "=r" b_4493 : "0" _4492); */
mov b4493 v4492;
/* tmp_4494 = b_4493 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4494 tmp_to_use b4493 16;
/* _4495 = (short unsigned int) tmp_4494; */
cast v4495@uint16 tmp4494@int32;
/* _4496 = _4484 ^ _4491; */
xor v4496@uint16 v4484 v4491;
/* TODO: Skip translation for bit xor */
/* _4497 = _4495 & _4496; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4497 v4495 v4496;
/* res_4498 = _4484 ^ _4497; */
xor res4498@uint16 v4484 v4497;
/* TODO: Skip translation for bit xor */
/* _4499 = (short int) res_4498; */
cast v4499@int16 res4498@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 296B] = _4499; */
mov r2_296 v4499;
/* _4506 = MEM[(struct mlk_poly *)r_2(D) + 298B]; */
mov v4506 r2_298;
/* _4507 = (int) _4506; */
vpc v4507@int32 v4506@int16;
/* _4508 = _4507 * 20159; */
smul v4508 v4507 0x4ebf@int32;
/* _4509 = _4508 + 33554432; */
sadd v4509 v4508 0x2000000@int32;
/* t_4510 = _4509 >> 26; */
/* TODO: signed operation, need check */
ssplit t4510 tmp_to_use v4509 26;
/* a.2_4511 = (unsigned short) _4506; */
cast v4511@uint16 v4506@int16;
/* _4512 = (unsigned short) t_4510; */
cast v4512@uint16 t4510@int32;
/* _4513 = _4512 * 3329; */
mull hi_v4513 v4513 v4512 0xd01@uint16;
/* _4514 = a.2_4511 - _4513; */
subb b_v4514 v4514 v4511 v4513;
/* res_4515 = (int16_t) _4514; */
cast res4515@int16 v4514@uint16;
/* _4516 = (int) res_4515; */
vpc v4516@int32 res4515@int16;
/* __asm__ __volatile__("" : "=r" b_4517 : "0" _4516); */
mov b4517 v4516;
/* _4518 = (unsigned int) b_4517; */
cast v4518@uint32 b4517@int32;
/* _4519 = _4518 >> 16; */
usplit v4519 tmp_to_use v4518 16;
/* _4520 = (int) _4519; */
cast v4520@int32 v4519@uint32;
/* _4521 = _4514 + 3329; */
adds c_v4521 v4521 v4514 0xd01@uint16;
/* _4522 = -_4520; */
/* TODO: check negation semantics */
ssubb carry v4522 0@int32 v4520;
/* __asm__ __volatile__("" : "=r" b_4523 : "0" _4522); */
mov b4523 v4522;
/* tmp_4524 = b_4523 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4524 tmp_to_use b4523 16;
/* _4525 = (short unsigned int) tmp_4524; */
cast v4525@uint16 tmp4524@int32;
/* _4526 = _4514 ^ _4521; */
xor v4526@uint16 v4514 v4521;
/* TODO: Skip translation for bit xor */
/* _4527 = _4525 & _4526; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4527 v4525 v4526;
/* res_4528 = _4514 ^ _4527; */
xor res4528@uint16 v4514 v4527;
/* TODO: Skip translation for bit xor */
/* _4529 = (short int) res_4528; */
cast v4529@int16 res4528@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 298B] = _4529; */
mov r2_298 v4529;
/* _4536 = MEM[(struct mlk_poly *)r_2(D) + 300B]; */
mov v4536 r2_300;
/* _4537 = (int) _4536; */
vpc v4537@int32 v4536@int16;
/* _4538 = _4537 * 20159; */
smul v4538 v4537 0x4ebf@int32;
/* _4539 = _4538 + 33554432; */
sadd v4539 v4538 0x2000000@int32;
/* t_4540 = _4539 >> 26; */
/* TODO: signed operation, need check */
ssplit t4540 tmp_to_use v4539 26;
/* a.2_4541 = (unsigned short) _4536; */
cast v4541@uint16 v4536@int16;
/* _4542 = (unsigned short) t_4540; */
cast v4542@uint16 t4540@int32;
/* _4543 = _4542 * 3329; */
mull hi_v4543 v4543 v4542 0xd01@uint16;
/* _4544 = a.2_4541 - _4543; */
subb b_v4544 v4544 v4541 v4543;
/* res_4545 = (int16_t) _4544; */
cast res4545@int16 v4544@uint16;
/* _4546 = (int) res_4545; */
vpc v4546@int32 res4545@int16;
/* __asm__ __volatile__("" : "=r" b_4547 : "0" _4546); */
mov b4547 v4546;
/* _4548 = (unsigned int) b_4547; */
cast v4548@uint32 b4547@int32;
/* _4549 = _4548 >> 16; */
usplit v4549 tmp_to_use v4548 16;
/* _4550 = (int) _4549; */
cast v4550@int32 v4549@uint32;
/* _4551 = _4544 + 3329; */
adds c_v4551 v4551 v4544 0xd01@uint16;
/* _4552 = -_4550; */
/* TODO: check negation semantics */
ssubb carry v4552 0@int32 v4550;
/* __asm__ __volatile__("" : "=r" b_4553 : "0" _4552); */
mov b4553 v4552;
/* tmp_4554 = b_4553 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4554 tmp_to_use b4553 16;
/* _4555 = (short unsigned int) tmp_4554; */
cast v4555@uint16 tmp4554@int32;
/* _4556 = _4544 ^ _4551; */
xor v4556@uint16 v4544 v4551;
/* TODO: Skip translation for bit xor */
/* _4557 = _4555 & _4556; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4557 v4555 v4556;
/* res_4558 = _4544 ^ _4557; */
xor res4558@uint16 v4544 v4557;
/* TODO: Skip translation for bit xor */
/* _4559 = (short int) res_4558; */
cast v4559@int16 res4558@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 300B] = _4559; */
mov r2_300 v4559;
/* _4566 = MEM[(struct mlk_poly *)r_2(D) + 302B]; */
mov v4566 r2_302;
/* _4567 = (int) _4566; */
vpc v4567@int32 v4566@int16;
/* _4568 = _4567 * 20159; */
smul v4568 v4567 0x4ebf@int32;
/* _4569 = _4568 + 33554432; */
sadd v4569 v4568 0x2000000@int32;
/* t_4570 = _4569 >> 26; */
/* TODO: signed operation, need check */
ssplit t4570 tmp_to_use v4569 26;
/* a.2_4571 = (unsigned short) _4566; */
cast v4571@uint16 v4566@int16;
/* _4572 = (unsigned short) t_4570; */
cast v4572@uint16 t4570@int32;
/* _4573 = _4572 * 3329; */
mull hi_v4573 v4573 v4572 0xd01@uint16;
/* _4574 = a.2_4571 - _4573; */
subb b_v4574 v4574 v4571 v4573;
/* res_4575 = (int16_t) _4574; */
cast res4575@int16 v4574@uint16;
/* _4576 = (int) res_4575; */
vpc v4576@int32 res4575@int16;
/* __asm__ __volatile__("" : "=r" b_4577 : "0" _4576); */
mov b4577 v4576;
/* _4578 = (unsigned int) b_4577; */
cast v4578@uint32 b4577@int32;
/* _4579 = _4578 >> 16; */
usplit v4579 tmp_to_use v4578 16;
/* _4580 = (int) _4579; */
cast v4580@int32 v4579@uint32;
/* _4581 = _4574 + 3329; */
adds c_v4581 v4581 v4574 0xd01@uint16;
/* _4582 = -_4580; */
/* TODO: check negation semantics */
ssubb carry v4582 0@int32 v4580;
/* __asm__ __volatile__("" : "=r" b_4583 : "0" _4582); */
mov b4583 v4582;
/* tmp_4584 = b_4583 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4584 tmp_to_use b4583 16;
/* _4585 = (short unsigned int) tmp_4584; */
cast v4585@uint16 tmp4584@int32;
/* _4586 = _4574 ^ _4581; */
xor v4586@uint16 v4574 v4581;
/* TODO: Skip translation for bit xor */
/* _4587 = _4585 & _4586; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4587 v4585 v4586;
/* res_4588 = _4574 ^ _4587; */
xor res4588@uint16 v4574 v4587;
/* TODO: Skip translation for bit xor */
/* _4589 = (short int) res_4588; */
cast v4589@int16 res4588@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 302B] = _4589; */
mov r2_302 v4589;
/* _4596 = MEM[(struct mlk_poly *)r_2(D) + 304B]; */
mov v4596 r2_304;
/* _4597 = (int) _4596; */
vpc v4597@int32 v4596@int16;
/* _4598 = _4597 * 20159; */
smul v4598 v4597 0x4ebf@int32;
/* _4599 = _4598 + 33554432; */
sadd v4599 v4598 0x2000000@int32;
/* t_4600 = _4599 >> 26; */
/* TODO: signed operation, need check */
ssplit t4600 tmp_to_use v4599 26;
/* a.2_4601 = (unsigned short) _4596; */
cast v4601@uint16 v4596@int16;
/* _4602 = (unsigned short) t_4600; */
cast v4602@uint16 t4600@int32;
/* _4603 = _4602 * 3329; */
mull hi_v4603 v4603 v4602 0xd01@uint16;
/* _4604 = a.2_4601 - _4603; */
subb b_v4604 v4604 v4601 v4603;
/* res_4605 = (int16_t) _4604; */
cast res4605@int16 v4604@uint16;
/* _4606 = (int) res_4605; */
vpc v4606@int32 res4605@int16;
/* __asm__ __volatile__("" : "=r" b_4607 : "0" _4606); */
mov b4607 v4606;
/* _4608 = (unsigned int) b_4607; */
cast v4608@uint32 b4607@int32;
/* _4609 = _4608 >> 16; */
usplit v4609 tmp_to_use v4608 16;
/* _4610 = (int) _4609; */
cast v4610@int32 v4609@uint32;
/* _4611 = _4604 + 3329; */
adds c_v4611 v4611 v4604 0xd01@uint16;
/* _4612 = -_4610; */
/* TODO: check negation semantics */
ssubb carry v4612 0@int32 v4610;
/* __asm__ __volatile__("" : "=r" b_4613 : "0" _4612); */
mov b4613 v4612;
/* tmp_4614 = b_4613 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4614 tmp_to_use b4613 16;
/* _4615 = (short unsigned int) tmp_4614; */
cast v4615@uint16 tmp4614@int32;
/* _4616 = _4604 ^ _4611; */
xor v4616@uint16 v4604 v4611;
/* TODO: Skip translation for bit xor */
/* _4617 = _4615 & _4616; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4617 v4615 v4616;
/* res_4618 = _4604 ^ _4617; */
xor res4618@uint16 v4604 v4617;
/* TODO: Skip translation for bit xor */
/* _4619 = (short int) res_4618; */
cast v4619@int16 res4618@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 304B] = _4619; */
mov r2_304 v4619;
/* _4626 = MEM[(struct mlk_poly *)r_2(D) + 306B]; */
mov v4626 r2_306;
/* _4627 = (int) _4626; */
vpc v4627@int32 v4626@int16;
/* _4628 = _4627 * 20159; */
smul v4628 v4627 0x4ebf@int32;
/* _4629 = _4628 + 33554432; */
sadd v4629 v4628 0x2000000@int32;
/* t_4630 = _4629 >> 26; */
/* TODO: signed operation, need check */
ssplit t4630 tmp_to_use v4629 26;
/* a.2_4631 = (unsigned short) _4626; */
cast v4631@uint16 v4626@int16;
/* _4632 = (unsigned short) t_4630; */
cast v4632@uint16 t4630@int32;
/* _4633 = _4632 * 3329; */
mull hi_v4633 v4633 v4632 0xd01@uint16;
/* _4634 = a.2_4631 - _4633; */
subb b_v4634 v4634 v4631 v4633;
/* res_4635 = (int16_t) _4634; */
cast res4635@int16 v4634@uint16;
/* _4636 = (int) res_4635; */
vpc v4636@int32 res4635@int16;
/* __asm__ __volatile__("" : "=r" b_4637 : "0" _4636); */
mov b4637 v4636;
/* _4638 = (unsigned int) b_4637; */
cast v4638@uint32 b4637@int32;
/* _4639 = _4638 >> 16; */
usplit v4639 tmp_to_use v4638 16;
/* _4640 = (int) _4639; */
cast v4640@int32 v4639@uint32;
/* _4641 = _4634 + 3329; */
adds c_v4641 v4641 v4634 0xd01@uint16;
/* _4642 = -_4640; */
/* TODO: check negation semantics */
ssubb carry v4642 0@int32 v4640;
/* __asm__ __volatile__("" : "=r" b_4643 : "0" _4642); */
mov b4643 v4642;
/* tmp_4644 = b_4643 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4644 tmp_to_use b4643 16;
/* _4645 = (short unsigned int) tmp_4644; */
cast v4645@uint16 tmp4644@int32;
/* _4646 = _4634 ^ _4641; */
xor v4646@uint16 v4634 v4641;
/* TODO: Skip translation for bit xor */
/* _4647 = _4645 & _4646; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4647 v4645 v4646;
/* res_4648 = _4634 ^ _4647; */
xor res4648@uint16 v4634 v4647;
/* TODO: Skip translation for bit xor */
/* _4649 = (short int) res_4648; */
cast v4649@int16 res4648@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 306B] = _4649; */
mov r2_306 v4649;
/* _4656 = MEM[(struct mlk_poly *)r_2(D) + 308B]; */
mov v4656 r2_308;
/* _4657 = (int) _4656; */
vpc v4657@int32 v4656@int16;
/* _4658 = _4657 * 20159; */
smul v4658 v4657 0x4ebf@int32;
/* _4659 = _4658 + 33554432; */
sadd v4659 v4658 0x2000000@int32;
/* t_4660 = _4659 >> 26; */
/* TODO: signed operation, need check */
ssplit t4660 tmp_to_use v4659 26;
/* a.2_4661 = (unsigned short) _4656; */
cast v4661@uint16 v4656@int16;
/* _4662 = (unsigned short) t_4660; */
cast v4662@uint16 t4660@int32;
/* _4663 = _4662 * 3329; */
mull hi_v4663 v4663 v4662 0xd01@uint16;
/* _4664 = a.2_4661 - _4663; */
subb b_v4664 v4664 v4661 v4663;
/* res_4665 = (int16_t) _4664; */
cast res4665@int16 v4664@uint16;
/* _4666 = (int) res_4665; */
vpc v4666@int32 res4665@int16;
/* __asm__ __volatile__("" : "=r" b_4667 : "0" _4666); */
mov b4667 v4666;
/* _4668 = (unsigned int) b_4667; */
cast v4668@uint32 b4667@int32;
/* _4669 = _4668 >> 16; */
usplit v4669 tmp_to_use v4668 16;
/* _4670 = (int) _4669; */
cast v4670@int32 v4669@uint32;
/* _4671 = _4664 + 3329; */
adds c_v4671 v4671 v4664 0xd01@uint16;
/* _4672 = -_4670; */
/* TODO: check negation semantics */
ssubb carry v4672 0@int32 v4670;
/* __asm__ __volatile__("" : "=r" b_4673 : "0" _4672); */
mov b4673 v4672;
/* tmp_4674 = b_4673 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4674 tmp_to_use b4673 16;
/* _4675 = (short unsigned int) tmp_4674; */
cast v4675@uint16 tmp4674@int32;
/* _4676 = _4664 ^ _4671; */
xor v4676@uint16 v4664 v4671;
/* TODO: Skip translation for bit xor */
/* _4677 = _4675 & _4676; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4677 v4675 v4676;
/* res_4678 = _4664 ^ _4677; */
xor res4678@uint16 v4664 v4677;
/* TODO: Skip translation for bit xor */
/* _4679 = (short int) res_4678; */
cast v4679@int16 res4678@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 308B] = _4679; */
mov r2_308 v4679;
/* _4686 = MEM[(struct mlk_poly *)r_2(D) + 310B]; */
mov v4686 r2_310;
/* _4687 = (int) _4686; */
vpc v4687@int32 v4686@int16;
/* _4688 = _4687 * 20159; */
smul v4688 v4687 0x4ebf@int32;
/* _4689 = _4688 + 33554432; */
sadd v4689 v4688 0x2000000@int32;
/* t_4690 = _4689 >> 26; */
/* TODO: signed operation, need check */
ssplit t4690 tmp_to_use v4689 26;
/* a.2_4691 = (unsigned short) _4686; */
cast v4691@uint16 v4686@int16;
/* _4692 = (unsigned short) t_4690; */
cast v4692@uint16 t4690@int32;
/* _4693 = _4692 * 3329; */
mull hi_v4693 v4693 v4692 0xd01@uint16;
/* _4694 = a.2_4691 - _4693; */
subb b_v4694 v4694 v4691 v4693;
/* res_4695 = (int16_t) _4694; */
cast res4695@int16 v4694@uint16;
/* _4696 = (int) res_4695; */
vpc v4696@int32 res4695@int16;
/* __asm__ __volatile__("" : "=r" b_4697 : "0" _4696); */
mov b4697 v4696;
/* _4698 = (unsigned int) b_4697; */
cast v4698@uint32 b4697@int32;
/* _4699 = _4698 >> 16; */
usplit v4699 tmp_to_use v4698 16;
/* _4700 = (int) _4699; */
cast v4700@int32 v4699@uint32;
/* _4701 = _4694 + 3329; */
adds c_v4701 v4701 v4694 0xd01@uint16;
/* _4702 = -_4700; */
/* TODO: check negation semantics */
ssubb carry v4702 0@int32 v4700;
/* __asm__ __volatile__("" : "=r" b_4703 : "0" _4702); */
mov b4703 v4702;
/* tmp_4704 = b_4703 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4704 tmp_to_use b4703 16;
/* _4705 = (short unsigned int) tmp_4704; */
cast v4705@uint16 tmp4704@int32;
/* _4706 = _4694 ^ _4701; */
xor v4706@uint16 v4694 v4701;
/* TODO: Skip translation for bit xor */
/* _4707 = _4705 & _4706; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4707 v4705 v4706;
/* res_4708 = _4694 ^ _4707; */
xor res4708@uint16 v4694 v4707;
/* TODO: Skip translation for bit xor */
/* _4709 = (short int) res_4708; */
cast v4709@int16 res4708@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 310B] = _4709; */
mov r2_310 v4709;
/* _4716 = MEM[(struct mlk_poly *)r_2(D) + 312B]; */
mov v4716 r2_312;
/* _4717 = (int) _4716; */
vpc v4717@int32 v4716@int16;
/* _4718 = _4717 * 20159; */
smul v4718 v4717 0x4ebf@int32;
/* _4719 = _4718 + 33554432; */
sadd v4719 v4718 0x2000000@int32;
/* t_4720 = _4719 >> 26; */
/* TODO: signed operation, need check */
ssplit t4720 tmp_to_use v4719 26;
/* a.2_4721 = (unsigned short) _4716; */
cast v4721@uint16 v4716@int16;
/* _4722 = (unsigned short) t_4720; */
cast v4722@uint16 t4720@int32;
/* _4723 = _4722 * 3329; */
mull hi_v4723 v4723 v4722 0xd01@uint16;
/* _4724 = a.2_4721 - _4723; */
subb b_v4724 v4724 v4721 v4723;
/* res_4725 = (int16_t) _4724; */
cast res4725@int16 v4724@uint16;
/* _4726 = (int) res_4725; */
vpc v4726@int32 res4725@int16;
/* __asm__ __volatile__("" : "=r" b_4727 : "0" _4726); */
mov b4727 v4726;
/* _4728 = (unsigned int) b_4727; */
cast v4728@uint32 b4727@int32;
/* _4729 = _4728 >> 16; */
usplit v4729 tmp_to_use v4728 16;
/* _4730 = (int) _4729; */
cast v4730@int32 v4729@uint32;
/* _4731 = _4724 + 3329; */
adds c_v4731 v4731 v4724 0xd01@uint16;
/* _4732 = -_4730; */
/* TODO: check negation semantics */
ssubb carry v4732 0@int32 v4730;
/* __asm__ __volatile__("" : "=r" b_4733 : "0" _4732); */
mov b4733 v4732;
/* tmp_4734 = b_4733 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4734 tmp_to_use b4733 16;
/* _4735 = (short unsigned int) tmp_4734; */
cast v4735@uint16 tmp4734@int32;
/* _4736 = _4724 ^ _4731; */
xor v4736@uint16 v4724 v4731;
/* TODO: Skip translation for bit xor */
/* _4737 = _4735 & _4736; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4737 v4735 v4736;
/* res_4738 = _4724 ^ _4737; */
xor res4738@uint16 v4724 v4737;
/* TODO: Skip translation for bit xor */
/* _4739 = (short int) res_4738; */
cast v4739@int16 res4738@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 312B] = _4739; */
mov r2_312 v4739;
/* _4746 = MEM[(struct mlk_poly *)r_2(D) + 314B]; */
mov v4746 r2_314;
/* _4747 = (int) _4746; */
vpc v4747@int32 v4746@int16;
/* _4748 = _4747 * 20159; */
smul v4748 v4747 0x4ebf@int32;
/* _4749 = _4748 + 33554432; */
sadd v4749 v4748 0x2000000@int32;
/* t_4750 = _4749 >> 26; */
/* TODO: signed operation, need check */
ssplit t4750 tmp_to_use v4749 26;
/* a.2_4751 = (unsigned short) _4746; */
cast v4751@uint16 v4746@int16;
/* _4752 = (unsigned short) t_4750; */
cast v4752@uint16 t4750@int32;
/* _4753 = _4752 * 3329; */
mull hi_v4753 v4753 v4752 0xd01@uint16;
/* _4754 = a.2_4751 - _4753; */
subb b_v4754 v4754 v4751 v4753;
/* res_4755 = (int16_t) _4754; */
cast res4755@int16 v4754@uint16;
/* _4756 = (int) res_4755; */
vpc v4756@int32 res4755@int16;
/* __asm__ __volatile__("" : "=r" b_4757 : "0" _4756); */
mov b4757 v4756;
/* _4758 = (unsigned int) b_4757; */
cast v4758@uint32 b4757@int32;
/* _4759 = _4758 >> 16; */
usplit v4759 tmp_to_use v4758 16;
/* _4760 = (int) _4759; */
cast v4760@int32 v4759@uint32;
/* _4761 = _4754 + 3329; */
adds c_v4761 v4761 v4754 0xd01@uint16;
/* _4762 = -_4760; */
/* TODO: check negation semantics */
ssubb carry v4762 0@int32 v4760;
/* __asm__ __volatile__("" : "=r" b_4763 : "0" _4762); */
mov b4763 v4762;
/* tmp_4764 = b_4763 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4764 tmp_to_use b4763 16;
/* _4765 = (short unsigned int) tmp_4764; */
cast v4765@uint16 tmp4764@int32;
/* _4766 = _4754 ^ _4761; */
xor v4766@uint16 v4754 v4761;
/* TODO: Skip translation for bit xor */
/* _4767 = _4765 & _4766; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4767 v4765 v4766;
/* res_4768 = _4754 ^ _4767; */
xor res4768@uint16 v4754 v4767;
/* TODO: Skip translation for bit xor */
/* _4769 = (short int) res_4768; */
cast v4769@int16 res4768@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 314B] = _4769; */
mov r2_314 v4769;
/* _4776 = MEM[(struct mlk_poly *)r_2(D) + 316B]; */
mov v4776 r2_316;
/* _4777 = (int) _4776; */
vpc v4777@int32 v4776@int16;
/* _4778 = _4777 * 20159; */
smul v4778 v4777 0x4ebf@int32;
/* _4779 = _4778 + 33554432; */
sadd v4779 v4778 0x2000000@int32;
/* t_4780 = _4779 >> 26; */
/* TODO: signed operation, need check */
ssplit t4780 tmp_to_use v4779 26;
/* a.2_4781 = (unsigned short) _4776; */
cast v4781@uint16 v4776@int16;
/* _4782 = (unsigned short) t_4780; */
cast v4782@uint16 t4780@int32;
/* _4783 = _4782 * 3329; */
mull hi_v4783 v4783 v4782 0xd01@uint16;
/* _4784 = a.2_4781 - _4783; */
subb b_v4784 v4784 v4781 v4783;
/* res_4785 = (int16_t) _4784; */
cast res4785@int16 v4784@uint16;
/* _4786 = (int) res_4785; */
vpc v4786@int32 res4785@int16;
/* __asm__ __volatile__("" : "=r" b_4787 : "0" _4786); */
mov b4787 v4786;
/* _4788 = (unsigned int) b_4787; */
cast v4788@uint32 b4787@int32;
/* _4789 = _4788 >> 16; */
usplit v4789 tmp_to_use v4788 16;
/* _4790 = (int) _4789; */
cast v4790@int32 v4789@uint32;
/* _4791 = _4784 + 3329; */
adds c_v4791 v4791 v4784 0xd01@uint16;
/* _4792 = -_4790; */
/* TODO: check negation semantics */
ssubb carry v4792 0@int32 v4790;
/* __asm__ __volatile__("" : "=r" b_4793 : "0" _4792); */
mov b4793 v4792;
/* tmp_4794 = b_4793 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4794 tmp_to_use b4793 16;
/* _4795 = (short unsigned int) tmp_4794; */
cast v4795@uint16 tmp4794@int32;
/* _4796 = _4784 ^ _4791; */
xor v4796@uint16 v4784 v4791;
/* TODO: Skip translation for bit xor */
/* _4797 = _4795 & _4796; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4797 v4795 v4796;
/* res_4798 = _4784 ^ _4797; */
xor res4798@uint16 v4784 v4797;
/* TODO: Skip translation for bit xor */
/* _4799 = (short int) res_4798; */
cast v4799@int16 res4798@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 316B] = _4799; */
mov r2_316 v4799;
/* _4806 = MEM[(struct mlk_poly *)r_2(D) + 318B]; */
mov v4806 r2_318;
/* _4807 = (int) _4806; */
vpc v4807@int32 v4806@int16;
/* _4808 = _4807 * 20159; */
smul v4808 v4807 0x4ebf@int32;
/* _4809 = _4808 + 33554432; */
sadd v4809 v4808 0x2000000@int32;
/* t_4810 = _4809 >> 26; */
/* TODO: signed operation, need check */
ssplit t4810 tmp_to_use v4809 26;
/* a.2_4811 = (unsigned short) _4806; */
cast v4811@uint16 v4806@int16;
/* _4812 = (unsigned short) t_4810; */
cast v4812@uint16 t4810@int32;
/* _4813 = _4812 * 3329; */
mull hi_v4813 v4813 v4812 0xd01@uint16;
/* _4814 = a.2_4811 - _4813; */
subb b_v4814 v4814 v4811 v4813;
/* res_4815 = (int16_t) _4814; */
cast res4815@int16 v4814@uint16;
/* _4816 = (int) res_4815; */
vpc v4816@int32 res4815@int16;
/* __asm__ __volatile__("" : "=r" b_4817 : "0" _4816); */
mov b4817 v4816;
/* _4818 = (unsigned int) b_4817; */
cast v4818@uint32 b4817@int32;
/* _4819 = _4818 >> 16; */
usplit v4819 tmp_to_use v4818 16;
/* _4820 = (int) _4819; */
cast v4820@int32 v4819@uint32;
/* _4821 = _4814 + 3329; */
adds c_v4821 v4821 v4814 0xd01@uint16;
/* _4822 = -_4820; */
/* TODO: check negation semantics */
ssubb carry v4822 0@int32 v4820;
/* __asm__ __volatile__("" : "=r" b_4823 : "0" _4822); */
mov b4823 v4822;
/* tmp_4824 = b_4823 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4824 tmp_to_use b4823 16;
/* _4825 = (short unsigned int) tmp_4824; */
cast v4825@uint16 tmp4824@int32;
/* _4826 = _4814 ^ _4821; */
xor v4826@uint16 v4814 v4821;
/* TODO: Skip translation for bit xor */
/* _4827 = _4825 & _4826; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4827 v4825 v4826;
/* res_4828 = _4814 ^ _4827; */
xor res4828@uint16 v4814 v4827;
/* TODO: Skip translation for bit xor */
/* _4829 = (short int) res_4828; */
cast v4829@int16 res4828@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 318B] = _4829; */
mov r2_318 v4829;
/* _4836 = MEM[(struct mlk_poly *)r_2(D) + 320B]; */
mov v4836 r2_320;
/* _4837 = (int) _4836; */
vpc v4837@int32 v4836@int16;
/* _4838 = _4837 * 20159; */
smul v4838 v4837 0x4ebf@int32;
/* _4839 = _4838 + 33554432; */
sadd v4839 v4838 0x2000000@int32;
/* t_4840 = _4839 >> 26; */
/* TODO: signed operation, need check */
ssplit t4840 tmp_to_use v4839 26;
/* a.2_4841 = (unsigned short) _4836; */
cast v4841@uint16 v4836@int16;
/* _4842 = (unsigned short) t_4840; */
cast v4842@uint16 t4840@int32;
/* _4843 = _4842 * 3329; */
mull hi_v4843 v4843 v4842 0xd01@uint16;
/* _4844 = a.2_4841 - _4843; */
subb b_v4844 v4844 v4841 v4843;
/* res_4845 = (int16_t) _4844; */
cast res4845@int16 v4844@uint16;
/* _4846 = (int) res_4845; */
vpc v4846@int32 res4845@int16;
/* __asm__ __volatile__("" : "=r" b_4847 : "0" _4846); */
mov b4847 v4846;
/* _4848 = (unsigned int) b_4847; */
cast v4848@uint32 b4847@int32;
/* _4849 = _4848 >> 16; */
usplit v4849 tmp_to_use v4848 16;
/* _4850 = (int) _4849; */
cast v4850@int32 v4849@uint32;
/* _4851 = _4844 + 3329; */
adds c_v4851 v4851 v4844 0xd01@uint16;
/* _4852 = -_4850; */
/* TODO: check negation semantics */
ssubb carry v4852 0@int32 v4850;
/* __asm__ __volatile__("" : "=r" b_4853 : "0" _4852); */
mov b4853 v4852;
/* tmp_4854 = b_4853 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4854 tmp_to_use b4853 16;
/* _4855 = (short unsigned int) tmp_4854; */
cast v4855@uint16 tmp4854@int32;
/* _4856 = _4844 ^ _4851; */
xor v4856@uint16 v4844 v4851;
/* TODO: Skip translation for bit xor */
/* _4857 = _4855 & _4856; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4857 v4855 v4856;
/* res_4858 = _4844 ^ _4857; */
xor res4858@uint16 v4844 v4857;
/* TODO: Skip translation for bit xor */
/* _4859 = (short int) res_4858; */
cast v4859@int16 res4858@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 320B] = _4859; */
mov r2_320 v4859;
/* _4866 = MEM[(struct mlk_poly *)r_2(D) + 322B]; */
mov v4866 r2_322;
/* _4867 = (int) _4866; */
vpc v4867@int32 v4866@int16;
/* _4868 = _4867 * 20159; */
smul v4868 v4867 0x4ebf@int32;
/* _4869 = _4868 + 33554432; */
sadd v4869 v4868 0x2000000@int32;
/* t_4870 = _4869 >> 26; */
/* TODO: signed operation, need check */
ssplit t4870 tmp_to_use v4869 26;
/* a.2_4871 = (unsigned short) _4866; */
cast v4871@uint16 v4866@int16;
/* _4872 = (unsigned short) t_4870; */
cast v4872@uint16 t4870@int32;
/* _4873 = _4872 * 3329; */
mull hi_v4873 v4873 v4872 0xd01@uint16;
/* _4874 = a.2_4871 - _4873; */
subb b_v4874 v4874 v4871 v4873;
/* res_4875 = (int16_t) _4874; */
cast res4875@int16 v4874@uint16;
/* _4876 = (int) res_4875; */
vpc v4876@int32 res4875@int16;
/* __asm__ __volatile__("" : "=r" b_4877 : "0" _4876); */
mov b4877 v4876;
/* _4878 = (unsigned int) b_4877; */
cast v4878@uint32 b4877@int32;
/* _4879 = _4878 >> 16; */
usplit v4879 tmp_to_use v4878 16;
/* _4880 = (int) _4879; */
cast v4880@int32 v4879@uint32;
/* _4881 = _4874 + 3329; */
adds c_v4881 v4881 v4874 0xd01@uint16;
/* _4882 = -_4880; */
/* TODO: check negation semantics */
ssubb carry v4882 0@int32 v4880;
/* __asm__ __volatile__("" : "=r" b_4883 : "0" _4882); */
mov b4883 v4882;
/* tmp_4884 = b_4883 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4884 tmp_to_use b4883 16;
/* _4885 = (short unsigned int) tmp_4884; */
cast v4885@uint16 tmp4884@int32;
/* _4886 = _4874 ^ _4881; */
xor v4886@uint16 v4874 v4881;
/* TODO: Skip translation for bit xor */
/* _4887 = _4885 & _4886; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4887 v4885 v4886;
/* res_4888 = _4874 ^ _4887; */
xor res4888@uint16 v4874 v4887;
/* TODO: Skip translation for bit xor */
/* _4889 = (short int) res_4888; */
cast v4889@int16 res4888@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 322B] = _4889; */
mov r2_322 v4889;
/* _4896 = MEM[(struct mlk_poly *)r_2(D) + 324B]; */
mov v4896 r2_324;
/* _4897 = (int) _4896; */
vpc v4897@int32 v4896@int16;
/* _4898 = _4897 * 20159; */
smul v4898 v4897 0x4ebf@int32;
/* _4899 = _4898 + 33554432; */
sadd v4899 v4898 0x2000000@int32;
/* t_4900 = _4899 >> 26; */
/* TODO: signed operation, need check */
ssplit t4900 tmp_to_use v4899 26;
/* a.2_4901 = (unsigned short) _4896; */
cast v4901@uint16 v4896@int16;
/* _4902 = (unsigned short) t_4900; */
cast v4902@uint16 t4900@int32;
/* _4903 = _4902 * 3329; */
mull hi_v4903 v4903 v4902 0xd01@uint16;
/* _4904 = a.2_4901 - _4903; */
subb b_v4904 v4904 v4901 v4903;
/* res_4905 = (int16_t) _4904; */
cast res4905@int16 v4904@uint16;
/* _4906 = (int) res_4905; */
vpc v4906@int32 res4905@int16;
/* __asm__ __volatile__("" : "=r" b_4907 : "0" _4906); */
mov b4907 v4906;
/* _4908 = (unsigned int) b_4907; */
cast v4908@uint32 b4907@int32;
/* _4909 = _4908 >> 16; */
usplit v4909 tmp_to_use v4908 16;
/* _4910 = (int) _4909; */
cast v4910@int32 v4909@uint32;
/* _4911 = _4904 + 3329; */
adds c_v4911 v4911 v4904 0xd01@uint16;
/* _4912 = -_4910; */
/* TODO: check negation semantics */
ssubb carry v4912 0@int32 v4910;
/* __asm__ __volatile__("" : "=r" b_4913 : "0" _4912); */
mov b4913 v4912;
/* tmp_4914 = b_4913 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4914 tmp_to_use b4913 16;
/* _4915 = (short unsigned int) tmp_4914; */
cast v4915@uint16 tmp4914@int32;
/* _4916 = _4904 ^ _4911; */
xor v4916@uint16 v4904 v4911;
/* TODO: Skip translation for bit xor */
/* _4917 = _4915 & _4916; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4917 v4915 v4916;
/* res_4918 = _4904 ^ _4917; */
xor res4918@uint16 v4904 v4917;
/* TODO: Skip translation for bit xor */
/* _4919 = (short int) res_4918; */
cast v4919@int16 res4918@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 324B] = _4919; */
mov r2_324 v4919;
/* _4926 = MEM[(struct mlk_poly *)r_2(D) + 326B]; */
mov v4926 r2_326;
/* _4927 = (int) _4926; */
vpc v4927@int32 v4926@int16;
/* _4928 = _4927 * 20159; */
smul v4928 v4927 0x4ebf@int32;
/* _4929 = _4928 + 33554432; */
sadd v4929 v4928 0x2000000@int32;
/* t_4930 = _4929 >> 26; */
/* TODO: signed operation, need check */
ssplit t4930 tmp_to_use v4929 26;
/* a.2_4931 = (unsigned short) _4926; */
cast v4931@uint16 v4926@int16;
/* _4932 = (unsigned short) t_4930; */
cast v4932@uint16 t4930@int32;
/* _4933 = _4932 * 3329; */
mull hi_v4933 v4933 v4932 0xd01@uint16;
/* _4934 = a.2_4931 - _4933; */
subb b_v4934 v4934 v4931 v4933;
/* res_4935 = (int16_t) _4934; */
cast res4935@int16 v4934@uint16;
/* _4936 = (int) res_4935; */
vpc v4936@int32 res4935@int16;
/* __asm__ __volatile__("" : "=r" b_4937 : "0" _4936); */
mov b4937 v4936;
/* _4938 = (unsigned int) b_4937; */
cast v4938@uint32 b4937@int32;
/* _4939 = _4938 >> 16; */
usplit v4939 tmp_to_use v4938 16;
/* _4940 = (int) _4939; */
cast v4940@int32 v4939@uint32;
/* _4941 = _4934 + 3329; */
adds c_v4941 v4941 v4934 0xd01@uint16;
/* _4942 = -_4940; */
/* TODO: check negation semantics */
ssubb carry v4942 0@int32 v4940;
/* __asm__ __volatile__("" : "=r" b_4943 : "0" _4942); */
mov b4943 v4942;
/* tmp_4944 = b_4943 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4944 tmp_to_use b4943 16;
/* _4945 = (short unsigned int) tmp_4944; */
cast v4945@uint16 tmp4944@int32;
/* _4946 = _4934 ^ _4941; */
xor v4946@uint16 v4934 v4941;
/* TODO: Skip translation for bit xor */
/* _4947 = _4945 & _4946; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4947 v4945 v4946;
/* res_4948 = _4934 ^ _4947; */
xor res4948@uint16 v4934 v4947;
/* TODO: Skip translation for bit xor */
/* _4949 = (short int) res_4948; */
cast v4949@int16 res4948@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 326B] = _4949; */
mov r2_326 v4949;
/* _4956 = MEM[(struct mlk_poly *)r_2(D) + 328B]; */
mov v4956 r2_328;
/* _4957 = (int) _4956; */
vpc v4957@int32 v4956@int16;
/* _4958 = _4957 * 20159; */
smul v4958 v4957 0x4ebf@int32;
/* _4959 = _4958 + 33554432; */
sadd v4959 v4958 0x2000000@int32;
/* t_4960 = _4959 >> 26; */
/* TODO: signed operation, need check */
ssplit t4960 tmp_to_use v4959 26;
/* a.2_4961 = (unsigned short) _4956; */
cast v4961@uint16 v4956@int16;
/* _4962 = (unsigned short) t_4960; */
cast v4962@uint16 t4960@int32;
/* _4963 = _4962 * 3329; */
mull hi_v4963 v4963 v4962 0xd01@uint16;
/* _4964 = a.2_4961 - _4963; */
subb b_v4964 v4964 v4961 v4963;
/* res_4965 = (int16_t) _4964; */
cast res4965@int16 v4964@uint16;
/* _4966 = (int) res_4965; */
vpc v4966@int32 res4965@int16;
/* __asm__ __volatile__("" : "=r" b_4967 : "0" _4966); */
mov b4967 v4966;
/* _4968 = (unsigned int) b_4967; */
cast v4968@uint32 b4967@int32;
/* _4969 = _4968 >> 16; */
usplit v4969 tmp_to_use v4968 16;
/* _4970 = (int) _4969; */
cast v4970@int32 v4969@uint32;
/* _4971 = _4964 + 3329; */
adds c_v4971 v4971 v4964 0xd01@uint16;
/* _4972 = -_4970; */
/* TODO: check negation semantics */
ssubb carry v4972 0@int32 v4970;
/* __asm__ __volatile__("" : "=r" b_4973 : "0" _4972); */
mov b4973 v4972;
/* tmp_4974 = b_4973 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp4974 tmp_to_use b4973 16;
/* _4975 = (short unsigned int) tmp_4974; */
cast v4975@uint16 tmp4974@int32;
/* _4976 = _4964 ^ _4971; */
xor v4976@uint16 v4964 v4971;
/* TODO: Skip translation for bit xor */
/* _4977 = _4975 & _4976; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4977 v4975 v4976;
/* res_4978 = _4964 ^ _4977; */
xor res4978@uint16 v4964 v4977;
/* TODO: Skip translation for bit xor */
/* _4979 = (short int) res_4978; */
cast v4979@int16 res4978@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 328B] = _4979; */
mov r2_328 v4979;
/* _4986 = MEM[(struct mlk_poly *)r_2(D) + 330B]; */
mov v4986 r2_330;
/* _4987 = (int) _4986; */
vpc v4987@int32 v4986@int16;
/* _4988 = _4987 * 20159; */
smul v4988 v4987 0x4ebf@int32;
/* _4989 = _4988 + 33554432; */
sadd v4989 v4988 0x2000000@int32;
/* t_4990 = _4989 >> 26; */
/* TODO: signed operation, need check */
ssplit t4990 tmp_to_use v4989 26;
/* a.2_4991 = (unsigned short) _4986; */
cast v4991@uint16 v4986@int16;
/* _4992 = (unsigned short) t_4990; */
cast v4992@uint16 t4990@int32;
/* _4993 = _4992 * 3329; */
mull hi_v4993 v4993 v4992 0xd01@uint16;
/* _4994 = a.2_4991 - _4993; */
subb b_v4994 v4994 v4991 v4993;
/* res_4995 = (int16_t) _4994; */
cast res4995@int16 v4994@uint16;
/* _4996 = (int) res_4995; */
vpc v4996@int32 res4995@int16;
/* __asm__ __volatile__("" : "=r" b_4997 : "0" _4996); */
mov b4997 v4996;
/* _4998 = (unsigned int) b_4997; */
cast v4998@uint32 b4997@int32;
/* _4999 = _4998 >> 16; */
usplit v4999 tmp_to_use v4998 16;
/* _5000 = (int) _4999; */
cast v5000@int32 v4999@uint32;
/* _5001 = _4994 + 3329; */
adds c_v5001 v5001 v4994 0xd01@uint16;
/* _5002 = -_5000; */
/* TODO: check negation semantics */
ssubb carry v5002 0@int32 v5000;
/* __asm__ __volatile__("" : "=r" b_5003 : "0" _5002); */
mov b5003 v5002;
/* tmp_5004 = b_5003 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5004 tmp_to_use b5003 16;
/* _5005 = (short unsigned int) tmp_5004; */
cast v5005@uint16 tmp5004@int32;
/* _5006 = _4994 ^ _5001; */
xor v5006@uint16 v4994 v5001;
/* TODO: Skip translation for bit xor */
/* _5007 = _5005 & _5006; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5007 v5005 v5006;
/* res_5008 = _4994 ^ _5007; */
xor res5008@uint16 v4994 v5007;
/* TODO: Skip translation for bit xor */
/* _5009 = (short int) res_5008; */
cast v5009@int16 res5008@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 330B] = _5009; */
mov r2_330 v5009;
/* _5016 = MEM[(struct mlk_poly *)r_2(D) + 332B]; */
mov v5016 r2_332;
/* _5017 = (int) _5016; */
vpc v5017@int32 v5016@int16;
/* _5018 = _5017 * 20159; */
smul v5018 v5017 0x4ebf@int32;
/* _5019 = _5018 + 33554432; */
sadd v5019 v5018 0x2000000@int32;
/* t_5020 = _5019 >> 26; */
/* TODO: signed operation, need check */
ssplit t5020 tmp_to_use v5019 26;
/* a.2_5021 = (unsigned short) _5016; */
cast v5021@uint16 v5016@int16;
/* _5022 = (unsigned short) t_5020; */
cast v5022@uint16 t5020@int32;
/* _5023 = _5022 * 3329; */
mull hi_v5023 v5023 v5022 0xd01@uint16;
/* _5024 = a.2_5021 - _5023; */
subb b_v5024 v5024 v5021 v5023;
/* res_5025 = (int16_t) _5024; */
cast res5025@int16 v5024@uint16;
/* _5026 = (int) res_5025; */
vpc v5026@int32 res5025@int16;
/* __asm__ __volatile__("" : "=r" b_5027 : "0" _5026); */
mov b5027 v5026;
/* _5028 = (unsigned int) b_5027; */
cast v5028@uint32 b5027@int32;
/* _5029 = _5028 >> 16; */
usplit v5029 tmp_to_use v5028 16;
/* _5030 = (int) _5029; */
cast v5030@int32 v5029@uint32;
/* _5031 = _5024 + 3329; */
adds c_v5031 v5031 v5024 0xd01@uint16;
/* _5032 = -_5030; */
/* TODO: check negation semantics */
ssubb carry v5032 0@int32 v5030;
/* __asm__ __volatile__("" : "=r" b_5033 : "0" _5032); */
mov b5033 v5032;
/* tmp_5034 = b_5033 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5034 tmp_to_use b5033 16;
/* _5035 = (short unsigned int) tmp_5034; */
cast v5035@uint16 tmp5034@int32;
/* _5036 = _5024 ^ _5031; */
xor v5036@uint16 v5024 v5031;
/* TODO: Skip translation for bit xor */
/* _5037 = _5035 & _5036; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5037 v5035 v5036;
/* res_5038 = _5024 ^ _5037; */
xor res5038@uint16 v5024 v5037;
/* TODO: Skip translation for bit xor */
/* _5039 = (short int) res_5038; */
cast v5039@int16 res5038@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 332B] = _5039; */
mov r2_332 v5039;
/* _5046 = MEM[(struct mlk_poly *)r_2(D) + 334B]; */
mov v5046 r2_334;
/* _5047 = (int) _5046; */
vpc v5047@int32 v5046@int16;
/* _5048 = _5047 * 20159; */
smul v5048 v5047 0x4ebf@int32;
/* _5049 = _5048 + 33554432; */
sadd v5049 v5048 0x2000000@int32;
/* t_5050 = _5049 >> 26; */
/* TODO: signed operation, need check */
ssplit t5050 tmp_to_use v5049 26;
/* a.2_5051 = (unsigned short) _5046; */
cast v5051@uint16 v5046@int16;
/* _5052 = (unsigned short) t_5050; */
cast v5052@uint16 t5050@int32;
/* _5053 = _5052 * 3329; */
mull hi_v5053 v5053 v5052 0xd01@uint16;
/* _5054 = a.2_5051 - _5053; */
subb b_v5054 v5054 v5051 v5053;
/* res_5055 = (int16_t) _5054; */
cast res5055@int16 v5054@uint16;
/* _5056 = (int) res_5055; */
vpc v5056@int32 res5055@int16;
/* __asm__ __volatile__("" : "=r" b_5057 : "0" _5056); */
mov b5057 v5056;
/* _5058 = (unsigned int) b_5057; */
cast v5058@uint32 b5057@int32;
/* _5059 = _5058 >> 16; */
usplit v5059 tmp_to_use v5058 16;
/* _5060 = (int) _5059; */
cast v5060@int32 v5059@uint32;
/* _5061 = _5054 + 3329; */
adds c_v5061 v5061 v5054 0xd01@uint16;
/* _5062 = -_5060; */
/* TODO: check negation semantics */
ssubb carry v5062 0@int32 v5060;
/* __asm__ __volatile__("" : "=r" b_5063 : "0" _5062); */
mov b5063 v5062;
/* tmp_5064 = b_5063 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5064 tmp_to_use b5063 16;
/* _5065 = (short unsigned int) tmp_5064; */
cast v5065@uint16 tmp5064@int32;
/* _5066 = _5054 ^ _5061; */
xor v5066@uint16 v5054 v5061;
/* TODO: Skip translation for bit xor */
/* _5067 = _5065 & _5066; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5067 v5065 v5066;
/* res_5068 = _5054 ^ _5067; */
xor res5068@uint16 v5054 v5067;
/* TODO: Skip translation for bit xor */
/* _5069 = (short int) res_5068; */
cast v5069@int16 res5068@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 334B] = _5069; */
mov r2_334 v5069;
/* _5076 = MEM[(struct mlk_poly *)r_2(D) + 336B]; */
mov v5076 r2_336;
/* _5077 = (int) _5076; */
vpc v5077@int32 v5076@int16;
/* _5078 = _5077 * 20159; */
smul v5078 v5077 0x4ebf@int32;
/* _5079 = _5078 + 33554432; */
sadd v5079 v5078 0x2000000@int32;
/* t_5080 = _5079 >> 26; */
/* TODO: signed operation, need check */
ssplit t5080 tmp_to_use v5079 26;
/* a.2_5081 = (unsigned short) _5076; */
cast v5081@uint16 v5076@int16;
/* _5082 = (unsigned short) t_5080; */
cast v5082@uint16 t5080@int32;
/* _5083 = _5082 * 3329; */
mull hi_v5083 v5083 v5082 0xd01@uint16;
/* _5084 = a.2_5081 - _5083; */
subb b_v5084 v5084 v5081 v5083;
/* res_5085 = (int16_t) _5084; */
cast res5085@int16 v5084@uint16;
/* _5086 = (int) res_5085; */
vpc v5086@int32 res5085@int16;
/* __asm__ __volatile__("" : "=r" b_5087 : "0" _5086); */
mov b5087 v5086;
/* _5088 = (unsigned int) b_5087; */
cast v5088@uint32 b5087@int32;
/* _5089 = _5088 >> 16; */
usplit v5089 tmp_to_use v5088 16;
/* _5090 = (int) _5089; */
cast v5090@int32 v5089@uint32;
/* _5091 = _5084 + 3329; */
adds c_v5091 v5091 v5084 0xd01@uint16;
/* _5092 = -_5090; */
/* TODO: check negation semantics */
ssubb carry v5092 0@int32 v5090;
/* __asm__ __volatile__("" : "=r" b_5093 : "0" _5092); */
mov b5093 v5092;
/* tmp_5094 = b_5093 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5094 tmp_to_use b5093 16;
/* _5095 = (short unsigned int) tmp_5094; */
cast v5095@uint16 tmp5094@int32;
/* _5096 = _5084 ^ _5091; */
xor v5096@uint16 v5084 v5091;
/* TODO: Skip translation for bit xor */
/* _5097 = _5095 & _5096; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5097 v5095 v5096;
/* res_5098 = _5084 ^ _5097; */
xor res5098@uint16 v5084 v5097;
/* TODO: Skip translation for bit xor */
/* _5099 = (short int) res_5098; */
cast v5099@int16 res5098@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 336B] = _5099; */
mov r2_336 v5099;
/* _5106 = MEM[(struct mlk_poly *)r_2(D) + 338B]; */
mov v5106 r2_338;
/* _5107 = (int) _5106; */
vpc v5107@int32 v5106@int16;
/* _5108 = _5107 * 20159; */
smul v5108 v5107 0x4ebf@int32;
/* _5109 = _5108 + 33554432; */
sadd v5109 v5108 0x2000000@int32;
/* t_5110 = _5109 >> 26; */
/* TODO: signed operation, need check */
ssplit t5110 tmp_to_use v5109 26;
/* a.2_5111 = (unsigned short) _5106; */
cast v5111@uint16 v5106@int16;
/* _5112 = (unsigned short) t_5110; */
cast v5112@uint16 t5110@int32;
/* _5113 = _5112 * 3329; */
mull hi_v5113 v5113 v5112 0xd01@uint16;
/* _5114 = a.2_5111 - _5113; */
subb b_v5114 v5114 v5111 v5113;
/* res_5115 = (int16_t) _5114; */
cast res5115@int16 v5114@uint16;
/* _5116 = (int) res_5115; */
vpc v5116@int32 res5115@int16;
/* __asm__ __volatile__("" : "=r" b_5117 : "0" _5116); */
mov b5117 v5116;
/* _5118 = (unsigned int) b_5117; */
cast v5118@uint32 b5117@int32;
/* _5119 = _5118 >> 16; */
usplit v5119 tmp_to_use v5118 16;
/* _5120 = (int) _5119; */
cast v5120@int32 v5119@uint32;
/* _5121 = _5114 + 3329; */
adds c_v5121 v5121 v5114 0xd01@uint16;
/* _5122 = -_5120; */
/* TODO: check negation semantics */
ssubb carry v5122 0@int32 v5120;
/* __asm__ __volatile__("" : "=r" b_5123 : "0" _5122); */
mov b5123 v5122;
/* tmp_5124 = b_5123 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5124 tmp_to_use b5123 16;
/* _5125 = (short unsigned int) tmp_5124; */
cast v5125@uint16 tmp5124@int32;
/* _5126 = _5114 ^ _5121; */
xor v5126@uint16 v5114 v5121;
/* TODO: Skip translation for bit xor */
/* _5127 = _5125 & _5126; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5127 v5125 v5126;
/* res_5128 = _5114 ^ _5127; */
xor res5128@uint16 v5114 v5127;
/* TODO: Skip translation for bit xor */
/* _5129 = (short int) res_5128; */
cast v5129@int16 res5128@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 338B] = _5129; */
mov r2_338 v5129;
/* _5136 = MEM[(struct mlk_poly *)r_2(D) + 340B]; */
mov v5136 r2_340;
/* _5137 = (int) _5136; */
vpc v5137@int32 v5136@int16;
/* _5138 = _5137 * 20159; */
smul v5138 v5137 0x4ebf@int32;
/* _5139 = _5138 + 33554432; */
sadd v5139 v5138 0x2000000@int32;
/* t_5140 = _5139 >> 26; */
/* TODO: signed operation, need check */
ssplit t5140 tmp_to_use v5139 26;
/* a.2_5141 = (unsigned short) _5136; */
cast v5141@uint16 v5136@int16;
/* _5142 = (unsigned short) t_5140; */
cast v5142@uint16 t5140@int32;
/* _5143 = _5142 * 3329; */
mull hi_v5143 v5143 v5142 0xd01@uint16;
/* _5144 = a.2_5141 - _5143; */
subb b_v5144 v5144 v5141 v5143;
/* res_5145 = (int16_t) _5144; */
cast res5145@int16 v5144@uint16;
/* _5146 = (int) res_5145; */
vpc v5146@int32 res5145@int16;
/* __asm__ __volatile__("" : "=r" b_5147 : "0" _5146); */
mov b5147 v5146;
/* _5148 = (unsigned int) b_5147; */
cast v5148@uint32 b5147@int32;
/* _5149 = _5148 >> 16; */
usplit v5149 tmp_to_use v5148 16;
/* _5150 = (int) _5149; */
cast v5150@int32 v5149@uint32;
/* _5151 = _5144 + 3329; */
adds c_v5151 v5151 v5144 0xd01@uint16;
/* _5152 = -_5150; */
/* TODO: check negation semantics */
ssubb carry v5152 0@int32 v5150;
/* __asm__ __volatile__("" : "=r" b_5153 : "0" _5152); */
mov b5153 v5152;
/* tmp_5154 = b_5153 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5154 tmp_to_use b5153 16;
/* _5155 = (short unsigned int) tmp_5154; */
cast v5155@uint16 tmp5154@int32;
/* _5156 = _5144 ^ _5151; */
xor v5156@uint16 v5144 v5151;
/* TODO: Skip translation for bit xor */
/* _5157 = _5155 & _5156; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5157 v5155 v5156;
/* res_5158 = _5144 ^ _5157; */
xor res5158@uint16 v5144 v5157;
/* TODO: Skip translation for bit xor */
/* _5159 = (short int) res_5158; */
cast v5159@int16 res5158@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 340B] = _5159; */
mov r2_340 v5159;
/* _5166 = MEM[(struct mlk_poly *)r_2(D) + 342B]; */
mov v5166 r2_342;
/* _5167 = (int) _5166; */
vpc v5167@int32 v5166@int16;
/* _5168 = _5167 * 20159; */
smul v5168 v5167 0x4ebf@int32;
/* _5169 = _5168 + 33554432; */
sadd v5169 v5168 0x2000000@int32;
/* t_5170 = _5169 >> 26; */
/* TODO: signed operation, need check */
ssplit t5170 tmp_to_use v5169 26;
/* a.2_5171 = (unsigned short) _5166; */
cast v5171@uint16 v5166@int16;
/* _5172 = (unsigned short) t_5170; */
cast v5172@uint16 t5170@int32;
/* _5173 = _5172 * 3329; */
mull hi_v5173 v5173 v5172 0xd01@uint16;
/* _5174 = a.2_5171 - _5173; */
subb b_v5174 v5174 v5171 v5173;
/* res_5175 = (int16_t) _5174; */
cast res5175@int16 v5174@uint16;
/* _5176 = (int) res_5175; */
vpc v5176@int32 res5175@int16;
/* __asm__ __volatile__("" : "=r" b_5177 : "0" _5176); */
mov b5177 v5176;
/* _5178 = (unsigned int) b_5177; */
cast v5178@uint32 b5177@int32;
/* _5179 = _5178 >> 16; */
usplit v5179 tmp_to_use v5178 16;
/* _5180 = (int) _5179; */
cast v5180@int32 v5179@uint32;
/* _5181 = _5174 + 3329; */
adds c_v5181 v5181 v5174 0xd01@uint16;
/* _5182 = -_5180; */
/* TODO: check negation semantics */
ssubb carry v5182 0@int32 v5180;
/* __asm__ __volatile__("" : "=r" b_5183 : "0" _5182); */
mov b5183 v5182;
/* tmp_5184 = b_5183 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5184 tmp_to_use b5183 16;
/* _5185 = (short unsigned int) tmp_5184; */
cast v5185@uint16 tmp5184@int32;
/* _5186 = _5174 ^ _5181; */
xor v5186@uint16 v5174 v5181;
/* TODO: Skip translation for bit xor */
/* _5187 = _5185 & _5186; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5187 v5185 v5186;
/* res_5188 = _5174 ^ _5187; */
xor res5188@uint16 v5174 v5187;
/* TODO: Skip translation for bit xor */
/* _5189 = (short int) res_5188; */
cast v5189@int16 res5188@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 342B] = _5189; */
mov r2_342 v5189;
/* _5196 = MEM[(struct mlk_poly *)r_2(D) + 344B]; */
mov v5196 r2_344;
/* _5197 = (int) _5196; */
vpc v5197@int32 v5196@int16;
/* _5198 = _5197 * 20159; */
smul v5198 v5197 0x4ebf@int32;
/* _5199 = _5198 + 33554432; */
sadd v5199 v5198 0x2000000@int32;
/* t_5200 = _5199 >> 26; */
/* TODO: signed operation, need check */
ssplit t5200 tmp_to_use v5199 26;
/* a.2_5201 = (unsigned short) _5196; */
cast v5201@uint16 v5196@int16;
/* _5202 = (unsigned short) t_5200; */
cast v5202@uint16 t5200@int32;
/* _5203 = _5202 * 3329; */
mull hi_v5203 v5203 v5202 0xd01@uint16;
/* _5204 = a.2_5201 - _5203; */
subb b_v5204 v5204 v5201 v5203;
/* res_5205 = (int16_t) _5204; */
cast res5205@int16 v5204@uint16;
/* _5206 = (int) res_5205; */
vpc v5206@int32 res5205@int16;
/* __asm__ __volatile__("" : "=r" b_5207 : "0" _5206); */
mov b5207 v5206;
/* _5208 = (unsigned int) b_5207; */
cast v5208@uint32 b5207@int32;
/* _5209 = _5208 >> 16; */
usplit v5209 tmp_to_use v5208 16;
/* _5210 = (int) _5209; */
cast v5210@int32 v5209@uint32;
/* _5211 = _5204 + 3329; */
adds c_v5211 v5211 v5204 0xd01@uint16;
/* _5212 = -_5210; */
/* TODO: check negation semantics */
ssubb carry v5212 0@int32 v5210;
/* __asm__ __volatile__("" : "=r" b_5213 : "0" _5212); */
mov b5213 v5212;
/* tmp_5214 = b_5213 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5214 tmp_to_use b5213 16;
/* _5215 = (short unsigned int) tmp_5214; */
cast v5215@uint16 tmp5214@int32;
/* _5216 = _5204 ^ _5211; */
xor v5216@uint16 v5204 v5211;
/* TODO: Skip translation for bit xor */
/* _5217 = _5215 & _5216; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5217 v5215 v5216;
/* res_5218 = _5204 ^ _5217; */
xor res5218@uint16 v5204 v5217;
/* TODO: Skip translation for bit xor */
/* _5219 = (short int) res_5218; */
cast v5219@int16 res5218@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 344B] = _5219; */
mov r2_344 v5219;
/* _5226 = MEM[(struct mlk_poly *)r_2(D) + 346B]; */
mov v5226 r2_346;
/* _5227 = (int) _5226; */
vpc v5227@int32 v5226@int16;
/* _5228 = _5227 * 20159; */
smul v5228 v5227 0x4ebf@int32;
/* _5229 = _5228 + 33554432; */
sadd v5229 v5228 0x2000000@int32;
/* t_5230 = _5229 >> 26; */
/* TODO: signed operation, need check */
ssplit t5230 tmp_to_use v5229 26;
/* a.2_5231 = (unsigned short) _5226; */
cast v5231@uint16 v5226@int16;
/* _5232 = (unsigned short) t_5230; */
cast v5232@uint16 t5230@int32;
/* _5233 = _5232 * 3329; */
mull hi_v5233 v5233 v5232 0xd01@uint16;
/* _5234 = a.2_5231 - _5233; */
subb b_v5234 v5234 v5231 v5233;
/* res_5235 = (int16_t) _5234; */
cast res5235@int16 v5234@uint16;
/* _5236 = (int) res_5235; */
vpc v5236@int32 res5235@int16;
/* __asm__ __volatile__("" : "=r" b_5237 : "0" _5236); */
mov b5237 v5236;
/* _5238 = (unsigned int) b_5237; */
cast v5238@uint32 b5237@int32;
/* _5239 = _5238 >> 16; */
usplit v5239 tmp_to_use v5238 16;
/* _5240 = (int) _5239; */
cast v5240@int32 v5239@uint32;
/* _5241 = _5234 + 3329; */
adds c_v5241 v5241 v5234 0xd01@uint16;
/* _5242 = -_5240; */
/* TODO: check negation semantics */
ssubb carry v5242 0@int32 v5240;
/* __asm__ __volatile__("" : "=r" b_5243 : "0" _5242); */
mov b5243 v5242;
/* tmp_5244 = b_5243 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5244 tmp_to_use b5243 16;
/* _5245 = (short unsigned int) tmp_5244; */
cast v5245@uint16 tmp5244@int32;
/* _5246 = _5234 ^ _5241; */
xor v5246@uint16 v5234 v5241;
/* TODO: Skip translation for bit xor */
/* _5247 = _5245 & _5246; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5247 v5245 v5246;
/* res_5248 = _5234 ^ _5247; */
xor res5248@uint16 v5234 v5247;
/* TODO: Skip translation for bit xor */
/* _5249 = (short int) res_5248; */
cast v5249@int16 res5248@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 346B] = _5249; */
mov r2_346 v5249;
/* _5256 = MEM[(struct mlk_poly *)r_2(D) + 348B]; */
mov v5256 r2_348;
/* _5257 = (int) _5256; */
vpc v5257@int32 v5256@int16;
/* _5258 = _5257 * 20159; */
smul v5258 v5257 0x4ebf@int32;
/* _5259 = _5258 + 33554432; */
sadd v5259 v5258 0x2000000@int32;
/* t_5260 = _5259 >> 26; */
/* TODO: signed operation, need check */
ssplit t5260 tmp_to_use v5259 26;
/* a.2_5261 = (unsigned short) _5256; */
cast v5261@uint16 v5256@int16;
/* _5262 = (unsigned short) t_5260; */
cast v5262@uint16 t5260@int32;
/* _5263 = _5262 * 3329; */
mull hi_v5263 v5263 v5262 0xd01@uint16;
/* _5264 = a.2_5261 - _5263; */
subb b_v5264 v5264 v5261 v5263;
/* res_5265 = (int16_t) _5264; */
cast res5265@int16 v5264@uint16;
/* _5266 = (int) res_5265; */
vpc v5266@int32 res5265@int16;
/* __asm__ __volatile__("" : "=r" b_5267 : "0" _5266); */
mov b5267 v5266;
/* _5268 = (unsigned int) b_5267; */
cast v5268@uint32 b5267@int32;
/* _5269 = _5268 >> 16; */
usplit v5269 tmp_to_use v5268 16;
/* _5270 = (int) _5269; */
cast v5270@int32 v5269@uint32;
/* _5271 = _5264 + 3329; */
adds c_v5271 v5271 v5264 0xd01@uint16;
/* _5272 = -_5270; */
/* TODO: check negation semantics */
ssubb carry v5272 0@int32 v5270;
/* __asm__ __volatile__("" : "=r" b_5273 : "0" _5272); */
mov b5273 v5272;
/* tmp_5274 = b_5273 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5274 tmp_to_use b5273 16;
/* _5275 = (short unsigned int) tmp_5274; */
cast v5275@uint16 tmp5274@int32;
/* _5276 = _5264 ^ _5271; */
xor v5276@uint16 v5264 v5271;
/* TODO: Skip translation for bit xor */
/* _5277 = _5275 & _5276; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5277 v5275 v5276;
/* res_5278 = _5264 ^ _5277; */
xor res5278@uint16 v5264 v5277;
/* TODO: Skip translation for bit xor */
/* _5279 = (short int) res_5278; */
cast v5279@int16 res5278@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 348B] = _5279; */
mov r2_348 v5279;
/* _5286 = MEM[(struct mlk_poly *)r_2(D) + 350B]; */
mov v5286 r2_350;
/* _5287 = (int) _5286; */
vpc v5287@int32 v5286@int16;
/* _5288 = _5287 * 20159; */
smul v5288 v5287 0x4ebf@int32;
/* _5289 = _5288 + 33554432; */
sadd v5289 v5288 0x2000000@int32;
/* t_5290 = _5289 >> 26; */
/* TODO: signed operation, need check */
ssplit t5290 tmp_to_use v5289 26;
/* a.2_5291 = (unsigned short) _5286; */
cast v5291@uint16 v5286@int16;
/* _5292 = (unsigned short) t_5290; */
cast v5292@uint16 t5290@int32;
/* _5293 = _5292 * 3329; */
mull hi_v5293 v5293 v5292 0xd01@uint16;
/* _5294 = a.2_5291 - _5293; */
subb b_v5294 v5294 v5291 v5293;
/* res_5295 = (int16_t) _5294; */
cast res5295@int16 v5294@uint16;
/* _5296 = (int) res_5295; */
vpc v5296@int32 res5295@int16;
/* __asm__ __volatile__("" : "=r" b_5297 : "0" _5296); */
mov b5297 v5296;
/* _5298 = (unsigned int) b_5297; */
cast v5298@uint32 b5297@int32;
/* _5299 = _5298 >> 16; */
usplit v5299 tmp_to_use v5298 16;
/* _5300 = (int) _5299; */
cast v5300@int32 v5299@uint32;
/* _5301 = _5294 + 3329; */
adds c_v5301 v5301 v5294 0xd01@uint16;
/* _5302 = -_5300; */
/* TODO: check negation semantics */
ssubb carry v5302 0@int32 v5300;
/* __asm__ __volatile__("" : "=r" b_5303 : "0" _5302); */
mov b5303 v5302;
/* tmp_5304 = b_5303 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5304 tmp_to_use b5303 16;
/* _5305 = (short unsigned int) tmp_5304; */
cast v5305@uint16 tmp5304@int32;
/* _5306 = _5294 ^ _5301; */
xor v5306@uint16 v5294 v5301;
/* TODO: Skip translation for bit xor */
/* _5307 = _5305 & _5306; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5307 v5305 v5306;
/* res_5308 = _5294 ^ _5307; */
xor res5308@uint16 v5294 v5307;
/* TODO: Skip translation for bit xor */
/* _5309 = (short int) res_5308; */
cast v5309@int16 res5308@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 350B] = _5309; */
mov r2_350 v5309;
/* _5316 = MEM[(struct mlk_poly *)r_2(D) + 352B]; */
mov v5316 r2_352;
/* _5317 = (int) _5316; */
vpc v5317@int32 v5316@int16;
/* _5318 = _5317 * 20159; */
smul v5318 v5317 0x4ebf@int32;
/* _5319 = _5318 + 33554432; */
sadd v5319 v5318 0x2000000@int32;
/* t_5320 = _5319 >> 26; */
/* TODO: signed operation, need check */
ssplit t5320 tmp_to_use v5319 26;
/* a.2_5321 = (unsigned short) _5316; */
cast v5321@uint16 v5316@int16;
/* _5322 = (unsigned short) t_5320; */
cast v5322@uint16 t5320@int32;
/* _5323 = _5322 * 3329; */
mull hi_v5323 v5323 v5322 0xd01@uint16;
/* _5324 = a.2_5321 - _5323; */
subb b_v5324 v5324 v5321 v5323;
/* res_5325 = (int16_t) _5324; */
cast res5325@int16 v5324@uint16;
/* _5326 = (int) res_5325; */
vpc v5326@int32 res5325@int16;
/* __asm__ __volatile__("" : "=r" b_5327 : "0" _5326); */
mov b5327 v5326;
/* _5328 = (unsigned int) b_5327; */
cast v5328@uint32 b5327@int32;
/* _5329 = _5328 >> 16; */
usplit v5329 tmp_to_use v5328 16;
/* _5330 = (int) _5329; */
cast v5330@int32 v5329@uint32;
/* _5331 = _5324 + 3329; */
adds c_v5331 v5331 v5324 0xd01@uint16;
/* _5332 = -_5330; */
/* TODO: check negation semantics */
ssubb carry v5332 0@int32 v5330;
/* __asm__ __volatile__("" : "=r" b_5333 : "0" _5332); */
mov b5333 v5332;
/* tmp_5334 = b_5333 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5334 tmp_to_use b5333 16;
/* _5335 = (short unsigned int) tmp_5334; */
cast v5335@uint16 tmp5334@int32;
/* _5336 = _5324 ^ _5331; */
xor v5336@uint16 v5324 v5331;
/* TODO: Skip translation for bit xor */
/* _5337 = _5335 & _5336; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5337 v5335 v5336;
/* res_5338 = _5324 ^ _5337; */
xor res5338@uint16 v5324 v5337;
/* TODO: Skip translation for bit xor */
/* _5339 = (short int) res_5338; */
cast v5339@int16 res5338@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 352B] = _5339; */
mov r2_352 v5339;
/* _5346 = MEM[(struct mlk_poly *)r_2(D) + 354B]; */
mov v5346 r2_354;
/* _5347 = (int) _5346; */
vpc v5347@int32 v5346@int16;
/* _5348 = _5347 * 20159; */
smul v5348 v5347 0x4ebf@int32;
/* _5349 = _5348 + 33554432; */
sadd v5349 v5348 0x2000000@int32;
/* t_5350 = _5349 >> 26; */
/* TODO: signed operation, need check */
ssplit t5350 tmp_to_use v5349 26;
/* a.2_5351 = (unsigned short) _5346; */
cast v5351@uint16 v5346@int16;
/* _5352 = (unsigned short) t_5350; */
cast v5352@uint16 t5350@int32;
/* _5353 = _5352 * 3329; */
mull hi_v5353 v5353 v5352 0xd01@uint16;
/* _5354 = a.2_5351 - _5353; */
subb b_v5354 v5354 v5351 v5353;
/* res_5355 = (int16_t) _5354; */
cast res5355@int16 v5354@uint16;
/* _5356 = (int) res_5355; */
vpc v5356@int32 res5355@int16;
/* __asm__ __volatile__("" : "=r" b_5357 : "0" _5356); */
mov b5357 v5356;
/* _5358 = (unsigned int) b_5357; */
cast v5358@uint32 b5357@int32;
/* _5359 = _5358 >> 16; */
usplit v5359 tmp_to_use v5358 16;
/* _5360 = (int) _5359; */
cast v5360@int32 v5359@uint32;
/* _5361 = _5354 + 3329; */
adds c_v5361 v5361 v5354 0xd01@uint16;
/* _5362 = -_5360; */
/* TODO: check negation semantics */
ssubb carry v5362 0@int32 v5360;
/* __asm__ __volatile__("" : "=r" b_5363 : "0" _5362); */
mov b5363 v5362;
/* tmp_5364 = b_5363 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5364 tmp_to_use b5363 16;
/* _5365 = (short unsigned int) tmp_5364; */
cast v5365@uint16 tmp5364@int32;
/* _5366 = _5354 ^ _5361; */
xor v5366@uint16 v5354 v5361;
/* TODO: Skip translation for bit xor */
/* _5367 = _5365 & _5366; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5367 v5365 v5366;
/* res_5368 = _5354 ^ _5367; */
xor res5368@uint16 v5354 v5367;
/* TODO: Skip translation for bit xor */
/* _5369 = (short int) res_5368; */
cast v5369@int16 res5368@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 354B] = _5369; */
mov r2_354 v5369;
/* _5376 = MEM[(struct mlk_poly *)r_2(D) + 356B]; */
mov v5376 r2_356;
/* _5377 = (int) _5376; */
vpc v5377@int32 v5376@int16;
/* _5378 = _5377 * 20159; */
smul v5378 v5377 0x4ebf@int32;
/* _5379 = _5378 + 33554432; */
sadd v5379 v5378 0x2000000@int32;
/* t_5380 = _5379 >> 26; */
/* TODO: signed operation, need check */
ssplit t5380 tmp_to_use v5379 26;
/* a.2_5381 = (unsigned short) _5376; */
cast v5381@uint16 v5376@int16;
/* _5382 = (unsigned short) t_5380; */
cast v5382@uint16 t5380@int32;
/* _5383 = _5382 * 3329; */
mull hi_v5383 v5383 v5382 0xd01@uint16;
/* _5384 = a.2_5381 - _5383; */
subb b_v5384 v5384 v5381 v5383;
/* res_5385 = (int16_t) _5384; */
cast res5385@int16 v5384@uint16;
/* _5386 = (int) res_5385; */
vpc v5386@int32 res5385@int16;
/* __asm__ __volatile__("" : "=r" b_5387 : "0" _5386); */
mov b5387 v5386;
/* _5388 = (unsigned int) b_5387; */
cast v5388@uint32 b5387@int32;
/* _5389 = _5388 >> 16; */
usplit v5389 tmp_to_use v5388 16;
/* _5390 = (int) _5389; */
cast v5390@int32 v5389@uint32;
/* _5391 = _5384 + 3329; */
adds c_v5391 v5391 v5384 0xd01@uint16;
/* _5392 = -_5390; */
/* TODO: check negation semantics */
ssubb carry v5392 0@int32 v5390;
/* __asm__ __volatile__("" : "=r" b_5393 : "0" _5392); */
mov b5393 v5392;
/* tmp_5394 = b_5393 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5394 tmp_to_use b5393 16;
/* _5395 = (short unsigned int) tmp_5394; */
cast v5395@uint16 tmp5394@int32;
/* _5396 = _5384 ^ _5391; */
xor v5396@uint16 v5384 v5391;
/* TODO: Skip translation for bit xor */
/* _5397 = _5395 & _5396; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5397 v5395 v5396;
/* res_5398 = _5384 ^ _5397; */
xor res5398@uint16 v5384 v5397;
/* TODO: Skip translation for bit xor */
/* _5399 = (short int) res_5398; */
cast v5399@int16 res5398@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 356B] = _5399; */
mov r2_356 v5399;
/* _5406 = MEM[(struct mlk_poly *)r_2(D) + 358B]; */
mov v5406 r2_358;
/* _5407 = (int) _5406; */
vpc v5407@int32 v5406@int16;
/* _5408 = _5407 * 20159; */
smul v5408 v5407 0x4ebf@int32;
/* _5409 = _5408 + 33554432; */
sadd v5409 v5408 0x2000000@int32;
/* t_5410 = _5409 >> 26; */
/* TODO: signed operation, need check */
ssplit t5410 tmp_to_use v5409 26;
/* a.2_5411 = (unsigned short) _5406; */
cast v5411@uint16 v5406@int16;
/* _5412 = (unsigned short) t_5410; */
cast v5412@uint16 t5410@int32;
/* _5413 = _5412 * 3329; */
mull hi_v5413 v5413 v5412 0xd01@uint16;
/* _5414 = a.2_5411 - _5413; */
subb b_v5414 v5414 v5411 v5413;
/* res_5415 = (int16_t) _5414; */
cast res5415@int16 v5414@uint16;
/* _5416 = (int) res_5415; */
vpc v5416@int32 res5415@int16;
/* __asm__ __volatile__("" : "=r" b_5417 : "0" _5416); */
mov b5417 v5416;
/* _5418 = (unsigned int) b_5417; */
cast v5418@uint32 b5417@int32;
/* _5419 = _5418 >> 16; */
usplit v5419 tmp_to_use v5418 16;
/* _5420 = (int) _5419; */
cast v5420@int32 v5419@uint32;
/* _5421 = _5414 + 3329; */
adds c_v5421 v5421 v5414 0xd01@uint16;
/* _5422 = -_5420; */
/* TODO: check negation semantics */
ssubb carry v5422 0@int32 v5420;
/* __asm__ __volatile__("" : "=r" b_5423 : "0" _5422); */
mov b5423 v5422;
/* tmp_5424 = b_5423 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5424 tmp_to_use b5423 16;
/* _5425 = (short unsigned int) tmp_5424; */
cast v5425@uint16 tmp5424@int32;
/* _5426 = _5414 ^ _5421; */
xor v5426@uint16 v5414 v5421;
/* TODO: Skip translation for bit xor */
/* _5427 = _5425 & _5426; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5427 v5425 v5426;
/* res_5428 = _5414 ^ _5427; */
xor res5428@uint16 v5414 v5427;
/* TODO: Skip translation for bit xor */
/* _5429 = (short int) res_5428; */
cast v5429@int16 res5428@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 358B] = _5429; */
mov r2_358 v5429;
/* _5436 = MEM[(struct mlk_poly *)r_2(D) + 360B]; */
mov v5436 r2_360;
/* _5437 = (int) _5436; */
vpc v5437@int32 v5436@int16;
/* _5438 = _5437 * 20159; */
smul v5438 v5437 0x4ebf@int32;
/* _5439 = _5438 + 33554432; */
sadd v5439 v5438 0x2000000@int32;
/* t_5440 = _5439 >> 26; */
/* TODO: signed operation, need check */
ssplit t5440 tmp_to_use v5439 26;
/* a.2_5441 = (unsigned short) _5436; */
cast v5441@uint16 v5436@int16;
/* _5442 = (unsigned short) t_5440; */
cast v5442@uint16 t5440@int32;
/* _5443 = _5442 * 3329; */
mull hi_v5443 v5443 v5442 0xd01@uint16;
/* _5444 = a.2_5441 - _5443; */
subb b_v5444 v5444 v5441 v5443;
/* res_5445 = (int16_t) _5444; */
cast res5445@int16 v5444@uint16;
/* _5446 = (int) res_5445; */
vpc v5446@int32 res5445@int16;
/* __asm__ __volatile__("" : "=r" b_5447 : "0" _5446); */
mov b5447 v5446;
/* _5448 = (unsigned int) b_5447; */
cast v5448@uint32 b5447@int32;
/* _5449 = _5448 >> 16; */
usplit v5449 tmp_to_use v5448 16;
/* _5450 = (int) _5449; */
cast v5450@int32 v5449@uint32;
/* _5451 = _5444 + 3329; */
adds c_v5451 v5451 v5444 0xd01@uint16;
/* _5452 = -_5450; */
/* TODO: check negation semantics */
ssubb carry v5452 0@int32 v5450;
/* __asm__ __volatile__("" : "=r" b_5453 : "0" _5452); */
mov b5453 v5452;
/* tmp_5454 = b_5453 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5454 tmp_to_use b5453 16;
/* _5455 = (short unsigned int) tmp_5454; */
cast v5455@uint16 tmp5454@int32;
/* _5456 = _5444 ^ _5451; */
xor v5456@uint16 v5444 v5451;
/* TODO: Skip translation for bit xor */
/* _5457 = _5455 & _5456; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5457 v5455 v5456;
/* res_5458 = _5444 ^ _5457; */
xor res5458@uint16 v5444 v5457;
/* TODO: Skip translation for bit xor */
/* _5459 = (short int) res_5458; */
cast v5459@int16 res5458@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 360B] = _5459; */
mov r2_360 v5459;
/* _5466 = MEM[(struct mlk_poly *)r_2(D) + 362B]; */
mov v5466 r2_362;
/* _5467 = (int) _5466; */
vpc v5467@int32 v5466@int16;
/* _5468 = _5467 * 20159; */
smul v5468 v5467 0x4ebf@int32;
/* _5469 = _5468 + 33554432; */
sadd v5469 v5468 0x2000000@int32;
/* t_5470 = _5469 >> 26; */
/* TODO: signed operation, need check */
ssplit t5470 tmp_to_use v5469 26;
/* a.2_5471 = (unsigned short) _5466; */
cast v5471@uint16 v5466@int16;
/* _5472 = (unsigned short) t_5470; */
cast v5472@uint16 t5470@int32;
/* _5473 = _5472 * 3329; */
mull hi_v5473 v5473 v5472 0xd01@uint16;
/* _5474 = a.2_5471 - _5473; */
subb b_v5474 v5474 v5471 v5473;
/* res_5475 = (int16_t) _5474; */
cast res5475@int16 v5474@uint16;
/* _5476 = (int) res_5475; */
vpc v5476@int32 res5475@int16;
/* __asm__ __volatile__("" : "=r" b_5477 : "0" _5476); */
mov b5477 v5476;
/* _5478 = (unsigned int) b_5477; */
cast v5478@uint32 b5477@int32;
/* _5479 = _5478 >> 16; */
usplit v5479 tmp_to_use v5478 16;
/* _5480 = (int) _5479; */
cast v5480@int32 v5479@uint32;
/* _5481 = _5474 + 3329; */
adds c_v5481 v5481 v5474 0xd01@uint16;
/* _5482 = -_5480; */
/* TODO: check negation semantics */
ssubb carry v5482 0@int32 v5480;
/* __asm__ __volatile__("" : "=r" b_5483 : "0" _5482); */
mov b5483 v5482;
/* tmp_5484 = b_5483 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5484 tmp_to_use b5483 16;
/* _5485 = (short unsigned int) tmp_5484; */
cast v5485@uint16 tmp5484@int32;
/* _5486 = _5474 ^ _5481; */
xor v5486@uint16 v5474 v5481;
/* TODO: Skip translation for bit xor */
/* _5487 = _5485 & _5486; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5487 v5485 v5486;
/* res_5488 = _5474 ^ _5487; */
xor res5488@uint16 v5474 v5487;
/* TODO: Skip translation for bit xor */
/* _5489 = (short int) res_5488; */
cast v5489@int16 res5488@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 362B] = _5489; */
mov r2_362 v5489;
/* _5496 = MEM[(struct mlk_poly *)r_2(D) + 364B]; */
mov v5496 r2_364;
/* _5497 = (int) _5496; */
vpc v5497@int32 v5496@int16;
/* _5498 = _5497 * 20159; */
smul v5498 v5497 0x4ebf@int32;
/* _5499 = _5498 + 33554432; */
sadd v5499 v5498 0x2000000@int32;
/* t_5500 = _5499 >> 26; */
/* TODO: signed operation, need check */
ssplit t5500 tmp_to_use v5499 26;
/* a.2_5501 = (unsigned short) _5496; */
cast v5501@uint16 v5496@int16;
/* _5502 = (unsigned short) t_5500; */
cast v5502@uint16 t5500@int32;
/* _5503 = _5502 * 3329; */
mull hi_v5503 v5503 v5502 0xd01@uint16;
/* _5504 = a.2_5501 - _5503; */
subb b_v5504 v5504 v5501 v5503;
/* res_5505 = (int16_t) _5504; */
cast res5505@int16 v5504@uint16;
/* _5506 = (int) res_5505; */
vpc v5506@int32 res5505@int16;
/* __asm__ __volatile__("" : "=r" b_5507 : "0" _5506); */
mov b5507 v5506;
/* _5508 = (unsigned int) b_5507; */
cast v5508@uint32 b5507@int32;
/* _5509 = _5508 >> 16; */
usplit v5509 tmp_to_use v5508 16;
/* _5510 = (int) _5509; */
cast v5510@int32 v5509@uint32;
/* _5511 = _5504 + 3329; */
adds c_v5511 v5511 v5504 0xd01@uint16;
/* _5512 = -_5510; */
/* TODO: check negation semantics */
ssubb carry v5512 0@int32 v5510;
/* __asm__ __volatile__("" : "=r" b_5513 : "0" _5512); */
mov b5513 v5512;
/* tmp_5514 = b_5513 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5514 tmp_to_use b5513 16;
/* _5515 = (short unsigned int) tmp_5514; */
cast v5515@uint16 tmp5514@int32;
/* _5516 = _5504 ^ _5511; */
xor v5516@uint16 v5504 v5511;
/* TODO: Skip translation for bit xor */
/* _5517 = _5515 & _5516; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5517 v5515 v5516;
/* res_5518 = _5504 ^ _5517; */
xor res5518@uint16 v5504 v5517;
/* TODO: Skip translation for bit xor */
/* _5519 = (short int) res_5518; */
cast v5519@int16 res5518@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 364B] = _5519; */
mov r2_364 v5519;
/* _5526 = MEM[(struct mlk_poly *)r_2(D) + 366B]; */
mov v5526 r2_366;
/* _5527 = (int) _5526; */
vpc v5527@int32 v5526@int16;
/* _5528 = _5527 * 20159; */
smul v5528 v5527 0x4ebf@int32;
/* _5529 = _5528 + 33554432; */
sadd v5529 v5528 0x2000000@int32;
/* t_5530 = _5529 >> 26; */
/* TODO: signed operation, need check */
ssplit t5530 tmp_to_use v5529 26;
/* a.2_5531 = (unsigned short) _5526; */
cast v5531@uint16 v5526@int16;
/* _5532 = (unsigned short) t_5530; */
cast v5532@uint16 t5530@int32;
/* _5533 = _5532 * 3329; */
mull hi_v5533 v5533 v5532 0xd01@uint16;
/* _5534 = a.2_5531 - _5533; */
subb b_v5534 v5534 v5531 v5533;
/* res_5535 = (int16_t) _5534; */
cast res5535@int16 v5534@uint16;
/* _5536 = (int) res_5535; */
vpc v5536@int32 res5535@int16;
/* __asm__ __volatile__("" : "=r" b_5537 : "0" _5536); */
mov b5537 v5536;
/* _5538 = (unsigned int) b_5537; */
cast v5538@uint32 b5537@int32;
/* _5539 = _5538 >> 16; */
usplit v5539 tmp_to_use v5538 16;
/* _5540 = (int) _5539; */
cast v5540@int32 v5539@uint32;
/* _5541 = _5534 + 3329; */
adds c_v5541 v5541 v5534 0xd01@uint16;
/* _5542 = -_5540; */
/* TODO: check negation semantics */
ssubb carry v5542 0@int32 v5540;
/* __asm__ __volatile__("" : "=r" b_5543 : "0" _5542); */
mov b5543 v5542;
/* tmp_5544 = b_5543 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5544 tmp_to_use b5543 16;
/* _5545 = (short unsigned int) tmp_5544; */
cast v5545@uint16 tmp5544@int32;
/* _5546 = _5534 ^ _5541; */
xor v5546@uint16 v5534 v5541;
/* TODO: Skip translation for bit xor */
/* _5547 = _5545 & _5546; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5547 v5545 v5546;
/* res_5548 = _5534 ^ _5547; */
xor res5548@uint16 v5534 v5547;
/* TODO: Skip translation for bit xor */
/* _5549 = (short int) res_5548; */
cast v5549@int16 res5548@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 366B] = _5549; */
mov r2_366 v5549;
/* _5556 = MEM[(struct mlk_poly *)r_2(D) + 368B]; */
mov v5556 r2_368;
/* _5557 = (int) _5556; */
vpc v5557@int32 v5556@int16;
/* _5558 = _5557 * 20159; */
smul v5558 v5557 0x4ebf@int32;
/* _5559 = _5558 + 33554432; */
sadd v5559 v5558 0x2000000@int32;
/* t_5560 = _5559 >> 26; */
/* TODO: signed operation, need check */
ssplit t5560 tmp_to_use v5559 26;
/* a.2_5561 = (unsigned short) _5556; */
cast v5561@uint16 v5556@int16;
/* _5562 = (unsigned short) t_5560; */
cast v5562@uint16 t5560@int32;
/* _5563 = _5562 * 3329; */
mull hi_v5563 v5563 v5562 0xd01@uint16;
/* _5564 = a.2_5561 - _5563; */
subb b_v5564 v5564 v5561 v5563;
/* res_5565 = (int16_t) _5564; */
cast res5565@int16 v5564@uint16;
/* _5566 = (int) res_5565; */
vpc v5566@int32 res5565@int16;
/* __asm__ __volatile__("" : "=r" b_5567 : "0" _5566); */
mov b5567 v5566;
/* _5568 = (unsigned int) b_5567; */
cast v5568@uint32 b5567@int32;
/* _5569 = _5568 >> 16; */
usplit v5569 tmp_to_use v5568 16;
/* _5570 = (int) _5569; */
cast v5570@int32 v5569@uint32;
/* _5571 = _5564 + 3329; */
adds c_v5571 v5571 v5564 0xd01@uint16;
/* _5572 = -_5570; */
/* TODO: check negation semantics */
ssubb carry v5572 0@int32 v5570;
/* __asm__ __volatile__("" : "=r" b_5573 : "0" _5572); */
mov b5573 v5572;
/* tmp_5574 = b_5573 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5574 tmp_to_use b5573 16;
/* _5575 = (short unsigned int) tmp_5574; */
cast v5575@uint16 tmp5574@int32;
/* _5576 = _5564 ^ _5571; */
xor v5576@uint16 v5564 v5571;
/* TODO: Skip translation for bit xor */
/* _5577 = _5575 & _5576; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5577 v5575 v5576;
/* res_5578 = _5564 ^ _5577; */
xor res5578@uint16 v5564 v5577;
/* TODO: Skip translation for bit xor */
/* _5579 = (short int) res_5578; */
cast v5579@int16 res5578@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 368B] = _5579; */
mov r2_368 v5579;
/* _5586 = MEM[(struct mlk_poly *)r_2(D) + 370B]; */
mov v5586 r2_370;
/* _5587 = (int) _5586; */
vpc v5587@int32 v5586@int16;
/* _5588 = _5587 * 20159; */
smul v5588 v5587 0x4ebf@int32;
/* _5589 = _5588 + 33554432; */
sadd v5589 v5588 0x2000000@int32;
/* t_5590 = _5589 >> 26; */
/* TODO: signed operation, need check */
ssplit t5590 tmp_to_use v5589 26;
/* a.2_5591 = (unsigned short) _5586; */
cast v5591@uint16 v5586@int16;
/* _5592 = (unsigned short) t_5590; */
cast v5592@uint16 t5590@int32;
/* _5593 = _5592 * 3329; */
mull hi_v5593 v5593 v5592 0xd01@uint16;
/* _5594 = a.2_5591 - _5593; */
subb b_v5594 v5594 v5591 v5593;
/* res_5595 = (int16_t) _5594; */
cast res5595@int16 v5594@uint16;
/* _5596 = (int) res_5595; */
vpc v5596@int32 res5595@int16;
/* __asm__ __volatile__("" : "=r" b_5597 : "0" _5596); */
mov b5597 v5596;
/* _5598 = (unsigned int) b_5597; */
cast v5598@uint32 b5597@int32;
/* _5599 = _5598 >> 16; */
usplit v5599 tmp_to_use v5598 16;
/* _5600 = (int) _5599; */
cast v5600@int32 v5599@uint32;
/* _5601 = _5594 + 3329; */
adds c_v5601 v5601 v5594 0xd01@uint16;
/* _5602 = -_5600; */
/* TODO: check negation semantics */
ssubb carry v5602 0@int32 v5600;
/* __asm__ __volatile__("" : "=r" b_5603 : "0" _5602); */
mov b5603 v5602;
/* tmp_5604 = b_5603 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5604 tmp_to_use b5603 16;
/* _5605 = (short unsigned int) tmp_5604; */
cast v5605@uint16 tmp5604@int32;
/* _5606 = _5594 ^ _5601; */
xor v5606@uint16 v5594 v5601;
/* TODO: Skip translation for bit xor */
/* _5607 = _5605 & _5606; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5607 v5605 v5606;
/* res_5608 = _5594 ^ _5607; */
xor res5608@uint16 v5594 v5607;
/* TODO: Skip translation for bit xor */
/* _5609 = (short int) res_5608; */
cast v5609@int16 res5608@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 370B] = _5609; */
mov r2_370 v5609;
/* _5616 = MEM[(struct mlk_poly *)r_2(D) + 372B]; */
mov v5616 r2_372;
/* _5617 = (int) _5616; */
vpc v5617@int32 v5616@int16;
/* _5618 = _5617 * 20159; */
smul v5618 v5617 0x4ebf@int32;
/* _5619 = _5618 + 33554432; */
sadd v5619 v5618 0x2000000@int32;
/* t_5620 = _5619 >> 26; */
/* TODO: signed operation, need check */
ssplit t5620 tmp_to_use v5619 26;
/* a.2_5621 = (unsigned short) _5616; */
cast v5621@uint16 v5616@int16;
/* _5622 = (unsigned short) t_5620; */
cast v5622@uint16 t5620@int32;
/* _5623 = _5622 * 3329; */
mull hi_v5623 v5623 v5622 0xd01@uint16;
/* _5624 = a.2_5621 - _5623; */
subb b_v5624 v5624 v5621 v5623;
/* res_5625 = (int16_t) _5624; */
cast res5625@int16 v5624@uint16;
/* _5626 = (int) res_5625; */
vpc v5626@int32 res5625@int16;
/* __asm__ __volatile__("" : "=r" b_5627 : "0" _5626); */
mov b5627 v5626;
/* _5628 = (unsigned int) b_5627; */
cast v5628@uint32 b5627@int32;
/* _5629 = _5628 >> 16; */
usplit v5629 tmp_to_use v5628 16;
/* _5630 = (int) _5629; */
cast v5630@int32 v5629@uint32;
/* _5631 = _5624 + 3329; */
adds c_v5631 v5631 v5624 0xd01@uint16;
/* _5632 = -_5630; */
/* TODO: check negation semantics */
ssubb carry v5632 0@int32 v5630;
/* __asm__ __volatile__("" : "=r" b_5633 : "0" _5632); */
mov b5633 v5632;
/* tmp_5634 = b_5633 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5634 tmp_to_use b5633 16;
/* _5635 = (short unsigned int) tmp_5634; */
cast v5635@uint16 tmp5634@int32;
/* _5636 = _5624 ^ _5631; */
xor v5636@uint16 v5624 v5631;
/* TODO: Skip translation for bit xor */
/* _5637 = _5635 & _5636; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5637 v5635 v5636;
/* res_5638 = _5624 ^ _5637; */
xor res5638@uint16 v5624 v5637;
/* TODO: Skip translation for bit xor */
/* _5639 = (short int) res_5638; */
cast v5639@int16 res5638@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 372B] = _5639; */
mov r2_372 v5639;
/* _5646 = MEM[(struct mlk_poly *)r_2(D) + 374B]; */
mov v5646 r2_374;
/* _5647 = (int) _5646; */
vpc v5647@int32 v5646@int16;
/* _5648 = _5647 * 20159; */
smul v5648 v5647 0x4ebf@int32;
/* _5649 = _5648 + 33554432; */
sadd v5649 v5648 0x2000000@int32;
/* t_5650 = _5649 >> 26; */
/* TODO: signed operation, need check */
ssplit t5650 tmp_to_use v5649 26;
/* a.2_5651 = (unsigned short) _5646; */
cast v5651@uint16 v5646@int16;
/* _5652 = (unsigned short) t_5650; */
cast v5652@uint16 t5650@int32;
/* _5653 = _5652 * 3329; */
mull hi_v5653 v5653 v5652 0xd01@uint16;
/* _5654 = a.2_5651 - _5653; */
subb b_v5654 v5654 v5651 v5653;
/* res_5655 = (int16_t) _5654; */
cast res5655@int16 v5654@uint16;
/* _5656 = (int) res_5655; */
vpc v5656@int32 res5655@int16;
/* __asm__ __volatile__("" : "=r" b_5657 : "0" _5656); */
mov b5657 v5656;
/* _5658 = (unsigned int) b_5657; */
cast v5658@uint32 b5657@int32;
/* _5659 = _5658 >> 16; */
usplit v5659 tmp_to_use v5658 16;
/* _5660 = (int) _5659; */
cast v5660@int32 v5659@uint32;
/* _5661 = _5654 + 3329; */
adds c_v5661 v5661 v5654 0xd01@uint16;
/* _5662 = -_5660; */
/* TODO: check negation semantics */
ssubb carry v5662 0@int32 v5660;
/* __asm__ __volatile__("" : "=r" b_5663 : "0" _5662); */
mov b5663 v5662;
/* tmp_5664 = b_5663 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5664 tmp_to_use b5663 16;
/* _5665 = (short unsigned int) tmp_5664; */
cast v5665@uint16 tmp5664@int32;
/* _5666 = _5654 ^ _5661; */
xor v5666@uint16 v5654 v5661;
/* TODO: Skip translation for bit xor */
/* _5667 = _5665 & _5666; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5667 v5665 v5666;
/* res_5668 = _5654 ^ _5667; */
xor res5668@uint16 v5654 v5667;
/* TODO: Skip translation for bit xor */
/* _5669 = (short int) res_5668; */
cast v5669@int16 res5668@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 374B] = _5669; */
mov r2_374 v5669;
/* _5676 = MEM[(struct mlk_poly *)r_2(D) + 376B]; */
mov v5676 r2_376;
/* _5677 = (int) _5676; */
vpc v5677@int32 v5676@int16;
/* _5678 = _5677 * 20159; */
smul v5678 v5677 0x4ebf@int32;
/* _5679 = _5678 + 33554432; */
sadd v5679 v5678 0x2000000@int32;
/* t_5680 = _5679 >> 26; */
/* TODO: signed operation, need check */
ssplit t5680 tmp_to_use v5679 26;
/* a.2_5681 = (unsigned short) _5676; */
cast v5681@uint16 v5676@int16;
/* _5682 = (unsigned short) t_5680; */
cast v5682@uint16 t5680@int32;
/* _5683 = _5682 * 3329; */
mull hi_v5683 v5683 v5682 0xd01@uint16;
/* _5684 = a.2_5681 - _5683; */
subb b_v5684 v5684 v5681 v5683;
/* res_5685 = (int16_t) _5684; */
cast res5685@int16 v5684@uint16;
/* _5686 = (int) res_5685; */
vpc v5686@int32 res5685@int16;
/* __asm__ __volatile__("" : "=r" b_5687 : "0" _5686); */
mov b5687 v5686;
/* _5688 = (unsigned int) b_5687; */
cast v5688@uint32 b5687@int32;
/* _5689 = _5688 >> 16; */
usplit v5689 tmp_to_use v5688 16;
/* _5690 = (int) _5689; */
cast v5690@int32 v5689@uint32;
/* _5691 = _5684 + 3329; */
adds c_v5691 v5691 v5684 0xd01@uint16;
/* _5692 = -_5690; */
/* TODO: check negation semantics */
ssubb carry v5692 0@int32 v5690;
/* __asm__ __volatile__("" : "=r" b_5693 : "0" _5692); */
mov b5693 v5692;
/* tmp_5694 = b_5693 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5694 tmp_to_use b5693 16;
/* _5695 = (short unsigned int) tmp_5694; */
cast v5695@uint16 tmp5694@int32;
/* _5696 = _5684 ^ _5691; */
xor v5696@uint16 v5684 v5691;
/* TODO: Skip translation for bit xor */
/* _5697 = _5695 & _5696; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5697 v5695 v5696;
/* res_5698 = _5684 ^ _5697; */
xor res5698@uint16 v5684 v5697;
/* TODO: Skip translation for bit xor */
/* _5699 = (short int) res_5698; */
cast v5699@int16 res5698@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 376B] = _5699; */
mov r2_376 v5699;
/* _5706 = MEM[(struct mlk_poly *)r_2(D) + 378B]; */
mov v5706 r2_378;
/* _5707 = (int) _5706; */
vpc v5707@int32 v5706@int16;
/* _5708 = _5707 * 20159; */
smul v5708 v5707 0x4ebf@int32;
/* _5709 = _5708 + 33554432; */
sadd v5709 v5708 0x2000000@int32;
/* t_5710 = _5709 >> 26; */
/* TODO: signed operation, need check */
ssplit t5710 tmp_to_use v5709 26;
/* a.2_5711 = (unsigned short) _5706; */
cast v5711@uint16 v5706@int16;
/* _5712 = (unsigned short) t_5710; */
cast v5712@uint16 t5710@int32;
/* _5713 = _5712 * 3329; */
mull hi_v5713 v5713 v5712 0xd01@uint16;
/* _5714 = a.2_5711 - _5713; */
subb b_v5714 v5714 v5711 v5713;
/* res_5715 = (int16_t) _5714; */
cast res5715@int16 v5714@uint16;
/* _5716 = (int) res_5715; */
vpc v5716@int32 res5715@int16;
/* __asm__ __volatile__("" : "=r" b_5717 : "0" _5716); */
mov b5717 v5716;
/* _5718 = (unsigned int) b_5717; */
cast v5718@uint32 b5717@int32;
/* _5719 = _5718 >> 16; */
usplit v5719 tmp_to_use v5718 16;
/* _5720 = (int) _5719; */
cast v5720@int32 v5719@uint32;
/* _5721 = _5714 + 3329; */
adds c_v5721 v5721 v5714 0xd01@uint16;
/* _5722 = -_5720; */
/* TODO: check negation semantics */
ssubb carry v5722 0@int32 v5720;
/* __asm__ __volatile__("" : "=r" b_5723 : "0" _5722); */
mov b5723 v5722;
/* tmp_5724 = b_5723 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5724 tmp_to_use b5723 16;
/* _5725 = (short unsigned int) tmp_5724; */
cast v5725@uint16 tmp5724@int32;
/* _5726 = _5714 ^ _5721; */
xor v5726@uint16 v5714 v5721;
/* TODO: Skip translation for bit xor */
/* _5727 = _5725 & _5726; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5727 v5725 v5726;
/* res_5728 = _5714 ^ _5727; */
xor res5728@uint16 v5714 v5727;
/* TODO: Skip translation for bit xor */
/* _5729 = (short int) res_5728; */
cast v5729@int16 res5728@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 378B] = _5729; */
mov r2_378 v5729;
/* _5736 = MEM[(struct mlk_poly *)r_2(D) + 380B]; */
mov v5736 r2_380;
/* _5737 = (int) _5736; */
vpc v5737@int32 v5736@int16;
/* _5738 = _5737 * 20159; */
smul v5738 v5737 0x4ebf@int32;
/* _5739 = _5738 + 33554432; */
sadd v5739 v5738 0x2000000@int32;
/* t_5740 = _5739 >> 26; */
/* TODO: signed operation, need check */
ssplit t5740 tmp_to_use v5739 26;
/* a.2_5741 = (unsigned short) _5736; */
cast v5741@uint16 v5736@int16;
/* _5742 = (unsigned short) t_5740; */
cast v5742@uint16 t5740@int32;
/* _5743 = _5742 * 3329; */
mull hi_v5743 v5743 v5742 0xd01@uint16;
/* _5744 = a.2_5741 - _5743; */
subb b_v5744 v5744 v5741 v5743;
/* res_5745 = (int16_t) _5744; */
cast res5745@int16 v5744@uint16;
/* _5746 = (int) res_5745; */
vpc v5746@int32 res5745@int16;
/* __asm__ __volatile__("" : "=r" b_5747 : "0" _5746); */
mov b5747 v5746;
/* _5748 = (unsigned int) b_5747; */
cast v5748@uint32 b5747@int32;
/* _5749 = _5748 >> 16; */
usplit v5749 tmp_to_use v5748 16;
/* _5750 = (int) _5749; */
cast v5750@int32 v5749@uint32;
/* _5751 = _5744 + 3329; */
adds c_v5751 v5751 v5744 0xd01@uint16;
/* _5752 = -_5750; */
/* TODO: check negation semantics */
ssubb carry v5752 0@int32 v5750;
/* __asm__ __volatile__("" : "=r" b_5753 : "0" _5752); */
mov b5753 v5752;
/* tmp_5754 = b_5753 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5754 tmp_to_use b5753 16;
/* _5755 = (short unsigned int) tmp_5754; */
cast v5755@uint16 tmp5754@int32;
/* _5756 = _5744 ^ _5751; */
xor v5756@uint16 v5744 v5751;
/* TODO: Skip translation for bit xor */
/* _5757 = _5755 & _5756; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5757 v5755 v5756;
/* res_5758 = _5744 ^ _5757; */
xor res5758@uint16 v5744 v5757;
/* TODO: Skip translation for bit xor */
/* _5759 = (short int) res_5758; */
cast v5759@int16 res5758@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 380B] = _5759; */
mov r2_380 v5759;
/* _5766 = MEM[(struct mlk_poly *)r_2(D) + 382B]; */
mov v5766 r2_382;
/* _5767 = (int) _5766; */
vpc v5767@int32 v5766@int16;
/* _5768 = _5767 * 20159; */
smul v5768 v5767 0x4ebf@int32;
/* _5769 = _5768 + 33554432; */
sadd v5769 v5768 0x2000000@int32;
/* t_5770 = _5769 >> 26; */
/* TODO: signed operation, need check */
ssplit t5770 tmp_to_use v5769 26;
/* a.2_5771 = (unsigned short) _5766; */
cast v5771@uint16 v5766@int16;
/* _5772 = (unsigned short) t_5770; */
cast v5772@uint16 t5770@int32;
/* _5773 = _5772 * 3329; */
mull hi_v5773 v5773 v5772 0xd01@uint16;
/* _5774 = a.2_5771 - _5773; */
subb b_v5774 v5774 v5771 v5773;
/* res_5775 = (int16_t) _5774; */
cast res5775@int16 v5774@uint16;
/* _5776 = (int) res_5775; */
vpc v5776@int32 res5775@int16;
/* __asm__ __volatile__("" : "=r" b_5777 : "0" _5776); */
mov b5777 v5776;
/* _5778 = (unsigned int) b_5777; */
cast v5778@uint32 b5777@int32;
/* _5779 = _5778 >> 16; */
usplit v5779 tmp_to_use v5778 16;
/* _5780 = (int) _5779; */
cast v5780@int32 v5779@uint32;
/* _5781 = _5774 + 3329; */
adds c_v5781 v5781 v5774 0xd01@uint16;
/* _5782 = -_5780; */
/* TODO: check negation semantics */
ssubb carry v5782 0@int32 v5780;
/* __asm__ __volatile__("" : "=r" b_5783 : "0" _5782); */
mov b5783 v5782;
/* tmp_5784 = b_5783 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5784 tmp_to_use b5783 16;
/* _5785 = (short unsigned int) tmp_5784; */
cast v5785@uint16 tmp5784@int32;
/* _5786 = _5774 ^ _5781; */
xor v5786@uint16 v5774 v5781;
/* TODO: Skip translation for bit xor */
/* _5787 = _5785 & _5786; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5787 v5785 v5786;
/* res_5788 = _5774 ^ _5787; */
xor res5788@uint16 v5774 v5787;
/* TODO: Skip translation for bit xor */
/* _5789 = (short int) res_5788; */
cast v5789@int16 res5788@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 382B] = _5789; */
mov r2_382 v5789;
/* _5796 = MEM[(struct mlk_poly *)r_2(D) + 384B]; */
mov v5796 r2_384;
/* _5797 = (int) _5796; */
vpc v5797@int32 v5796@int16;
/* _5798 = _5797 * 20159; */
smul v5798 v5797 0x4ebf@int32;
/* _5799 = _5798 + 33554432; */
sadd v5799 v5798 0x2000000@int32;
/* t_5800 = _5799 >> 26; */
/* TODO: signed operation, need check */
ssplit t5800 tmp_to_use v5799 26;
/* a.2_5801 = (unsigned short) _5796; */
cast v5801@uint16 v5796@int16;
/* _5802 = (unsigned short) t_5800; */
cast v5802@uint16 t5800@int32;
/* _5803 = _5802 * 3329; */
mull hi_v5803 v5803 v5802 0xd01@uint16;
/* _5804 = a.2_5801 - _5803; */
subb b_v5804 v5804 v5801 v5803;
/* res_5805 = (int16_t) _5804; */
cast res5805@int16 v5804@uint16;
/* _5806 = (int) res_5805; */
vpc v5806@int32 res5805@int16;
/* __asm__ __volatile__("" : "=r" b_5807 : "0" _5806); */
mov b5807 v5806;
/* _5808 = (unsigned int) b_5807; */
cast v5808@uint32 b5807@int32;
/* _5809 = _5808 >> 16; */
usplit v5809 tmp_to_use v5808 16;
/* _5810 = (int) _5809; */
cast v5810@int32 v5809@uint32;
/* _5811 = _5804 + 3329; */
adds c_v5811 v5811 v5804 0xd01@uint16;
/* _5812 = -_5810; */
/* TODO: check negation semantics */
ssubb carry v5812 0@int32 v5810;
/* __asm__ __volatile__("" : "=r" b_5813 : "0" _5812); */
mov b5813 v5812;
/* tmp_5814 = b_5813 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5814 tmp_to_use b5813 16;
/* _5815 = (short unsigned int) tmp_5814; */
cast v5815@uint16 tmp5814@int32;
/* _5816 = _5804 ^ _5811; */
xor v5816@uint16 v5804 v5811;
/* TODO: Skip translation for bit xor */
/* _5817 = _5815 & _5816; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5817 v5815 v5816;
/* res_5818 = _5804 ^ _5817; */
xor res5818@uint16 v5804 v5817;
/* TODO: Skip translation for bit xor */
/* _5819 = (short int) res_5818; */
cast v5819@int16 res5818@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 384B] = _5819; */
mov r2_384 v5819;
/* _5826 = MEM[(struct mlk_poly *)r_2(D) + 386B]; */
mov v5826 r2_386;
/* _5827 = (int) _5826; */
vpc v5827@int32 v5826@int16;
/* _5828 = _5827 * 20159; */
smul v5828 v5827 0x4ebf@int32;
/* _5829 = _5828 + 33554432; */
sadd v5829 v5828 0x2000000@int32;
/* t_5830 = _5829 >> 26; */
/* TODO: signed operation, need check */
ssplit t5830 tmp_to_use v5829 26;
/* a.2_5831 = (unsigned short) _5826; */
cast v5831@uint16 v5826@int16;
/* _5832 = (unsigned short) t_5830; */
cast v5832@uint16 t5830@int32;
/* _5833 = _5832 * 3329; */
mull hi_v5833 v5833 v5832 0xd01@uint16;
/* _5834 = a.2_5831 - _5833; */
subb b_v5834 v5834 v5831 v5833;
/* res_5835 = (int16_t) _5834; */
cast res5835@int16 v5834@uint16;
/* _5836 = (int) res_5835; */
vpc v5836@int32 res5835@int16;
/* __asm__ __volatile__("" : "=r" b_5837 : "0" _5836); */
mov b5837 v5836;
/* _5838 = (unsigned int) b_5837; */
cast v5838@uint32 b5837@int32;
/* _5839 = _5838 >> 16; */
usplit v5839 tmp_to_use v5838 16;
/* _5840 = (int) _5839; */
cast v5840@int32 v5839@uint32;
/* _5841 = _5834 + 3329; */
adds c_v5841 v5841 v5834 0xd01@uint16;
/* _5842 = -_5840; */
/* TODO: check negation semantics */
ssubb carry v5842 0@int32 v5840;
/* __asm__ __volatile__("" : "=r" b_5843 : "0" _5842); */
mov b5843 v5842;
/* tmp_5844 = b_5843 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5844 tmp_to_use b5843 16;
/* _5845 = (short unsigned int) tmp_5844; */
cast v5845@uint16 tmp5844@int32;
/* _5846 = _5834 ^ _5841; */
xor v5846@uint16 v5834 v5841;
/* TODO: Skip translation for bit xor */
/* _5847 = _5845 & _5846; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5847 v5845 v5846;
/* res_5848 = _5834 ^ _5847; */
xor res5848@uint16 v5834 v5847;
/* TODO: Skip translation for bit xor */
/* _5849 = (short int) res_5848; */
cast v5849@int16 res5848@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 386B] = _5849; */
mov r2_386 v5849;
/* _5856 = MEM[(struct mlk_poly *)r_2(D) + 388B]; */
mov v5856 r2_388;
/* _5857 = (int) _5856; */
vpc v5857@int32 v5856@int16;
/* _5858 = _5857 * 20159; */
smul v5858 v5857 0x4ebf@int32;
/* _5859 = _5858 + 33554432; */
sadd v5859 v5858 0x2000000@int32;
/* t_5860 = _5859 >> 26; */
/* TODO: signed operation, need check */
ssplit t5860 tmp_to_use v5859 26;
/* a.2_5861 = (unsigned short) _5856; */
cast v5861@uint16 v5856@int16;
/* _5862 = (unsigned short) t_5860; */
cast v5862@uint16 t5860@int32;
/* _5863 = _5862 * 3329; */
mull hi_v5863 v5863 v5862 0xd01@uint16;
/* _5864 = a.2_5861 - _5863; */
subb b_v5864 v5864 v5861 v5863;
/* res_5865 = (int16_t) _5864; */
cast res5865@int16 v5864@uint16;
/* _5866 = (int) res_5865; */
vpc v5866@int32 res5865@int16;
/* __asm__ __volatile__("" : "=r" b_5867 : "0" _5866); */
mov b5867 v5866;
/* _5868 = (unsigned int) b_5867; */
cast v5868@uint32 b5867@int32;
/* _5869 = _5868 >> 16; */
usplit v5869 tmp_to_use v5868 16;
/* _5870 = (int) _5869; */
cast v5870@int32 v5869@uint32;
/* _5871 = _5864 + 3329; */
adds c_v5871 v5871 v5864 0xd01@uint16;
/* _5872 = -_5870; */
/* TODO: check negation semantics */
ssubb carry v5872 0@int32 v5870;
/* __asm__ __volatile__("" : "=r" b_5873 : "0" _5872); */
mov b5873 v5872;
/* tmp_5874 = b_5873 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5874 tmp_to_use b5873 16;
/* _5875 = (short unsigned int) tmp_5874; */
cast v5875@uint16 tmp5874@int32;
/* _5876 = _5864 ^ _5871; */
xor v5876@uint16 v5864 v5871;
/* TODO: Skip translation for bit xor */
/* _5877 = _5875 & _5876; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5877 v5875 v5876;
/* res_5878 = _5864 ^ _5877; */
xor res5878@uint16 v5864 v5877;
/* TODO: Skip translation for bit xor */
/* _5879 = (short int) res_5878; */
cast v5879@int16 res5878@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 388B] = _5879; */
mov r2_388 v5879;
/* _5886 = MEM[(struct mlk_poly *)r_2(D) + 390B]; */
mov v5886 r2_390;
/* _5887 = (int) _5886; */
vpc v5887@int32 v5886@int16;
/* _5888 = _5887 * 20159; */
smul v5888 v5887 0x4ebf@int32;
/* _5889 = _5888 + 33554432; */
sadd v5889 v5888 0x2000000@int32;
/* t_5890 = _5889 >> 26; */
/* TODO: signed operation, need check */
ssplit t5890 tmp_to_use v5889 26;
/* a.2_5891 = (unsigned short) _5886; */
cast v5891@uint16 v5886@int16;
/* _5892 = (unsigned short) t_5890; */
cast v5892@uint16 t5890@int32;
/* _5893 = _5892 * 3329; */
mull hi_v5893 v5893 v5892 0xd01@uint16;
/* _5894 = a.2_5891 - _5893; */
subb b_v5894 v5894 v5891 v5893;
/* res_5895 = (int16_t) _5894; */
cast res5895@int16 v5894@uint16;
/* _5896 = (int) res_5895; */
vpc v5896@int32 res5895@int16;
/* __asm__ __volatile__("" : "=r" b_5897 : "0" _5896); */
mov b5897 v5896;
/* _5898 = (unsigned int) b_5897; */
cast v5898@uint32 b5897@int32;
/* _5899 = _5898 >> 16; */
usplit v5899 tmp_to_use v5898 16;
/* _5900 = (int) _5899; */
cast v5900@int32 v5899@uint32;
/* _5901 = _5894 + 3329; */
adds c_v5901 v5901 v5894 0xd01@uint16;
/* _5902 = -_5900; */
/* TODO: check negation semantics */
ssubb carry v5902 0@int32 v5900;
/* __asm__ __volatile__("" : "=r" b_5903 : "0" _5902); */
mov b5903 v5902;
/* tmp_5904 = b_5903 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5904 tmp_to_use b5903 16;
/* _5905 = (short unsigned int) tmp_5904; */
cast v5905@uint16 tmp5904@int32;
/* _5906 = _5894 ^ _5901; */
xor v5906@uint16 v5894 v5901;
/* TODO: Skip translation for bit xor */
/* _5907 = _5905 & _5906; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5907 v5905 v5906;
/* res_5908 = _5894 ^ _5907; */
xor res5908@uint16 v5894 v5907;
/* TODO: Skip translation for bit xor */
/* _5909 = (short int) res_5908; */
cast v5909@int16 res5908@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 390B] = _5909; */
mov r2_390 v5909;
/* _5916 = MEM[(struct mlk_poly *)r_2(D) + 392B]; */
mov v5916 r2_392;
/* _5917 = (int) _5916; */
vpc v5917@int32 v5916@int16;
/* _5918 = _5917 * 20159; */
smul v5918 v5917 0x4ebf@int32;
/* _5919 = _5918 + 33554432; */
sadd v5919 v5918 0x2000000@int32;
/* t_5920 = _5919 >> 26; */
/* TODO: signed operation, need check */
ssplit t5920 tmp_to_use v5919 26;
/* a.2_5921 = (unsigned short) _5916; */
cast v5921@uint16 v5916@int16;
/* _5922 = (unsigned short) t_5920; */
cast v5922@uint16 t5920@int32;
/* _5923 = _5922 * 3329; */
mull hi_v5923 v5923 v5922 0xd01@uint16;
/* _5924 = a.2_5921 - _5923; */
subb b_v5924 v5924 v5921 v5923;
/* res_5925 = (int16_t) _5924; */
cast res5925@int16 v5924@uint16;
/* _5926 = (int) res_5925; */
vpc v5926@int32 res5925@int16;
/* __asm__ __volatile__("" : "=r" b_5927 : "0" _5926); */
mov b5927 v5926;
/* _5928 = (unsigned int) b_5927; */
cast v5928@uint32 b5927@int32;
/* _5929 = _5928 >> 16; */
usplit v5929 tmp_to_use v5928 16;
/* _5930 = (int) _5929; */
cast v5930@int32 v5929@uint32;
/* _5931 = _5924 + 3329; */
adds c_v5931 v5931 v5924 0xd01@uint16;
/* _5932 = -_5930; */
/* TODO: check negation semantics */
ssubb carry v5932 0@int32 v5930;
/* __asm__ __volatile__("" : "=r" b_5933 : "0" _5932); */
mov b5933 v5932;
/* tmp_5934 = b_5933 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5934 tmp_to_use b5933 16;
/* _5935 = (short unsigned int) tmp_5934; */
cast v5935@uint16 tmp5934@int32;
/* _5936 = _5924 ^ _5931; */
xor v5936@uint16 v5924 v5931;
/* TODO: Skip translation for bit xor */
/* _5937 = _5935 & _5936; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5937 v5935 v5936;
/* res_5938 = _5924 ^ _5937; */
xor res5938@uint16 v5924 v5937;
/* TODO: Skip translation for bit xor */
/* _5939 = (short int) res_5938; */
cast v5939@int16 res5938@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 392B] = _5939; */
mov r2_392 v5939;
/* _5946 = MEM[(struct mlk_poly *)r_2(D) + 394B]; */
mov v5946 r2_394;
/* _5947 = (int) _5946; */
vpc v5947@int32 v5946@int16;
/* _5948 = _5947 * 20159; */
smul v5948 v5947 0x4ebf@int32;
/* _5949 = _5948 + 33554432; */
sadd v5949 v5948 0x2000000@int32;
/* t_5950 = _5949 >> 26; */
/* TODO: signed operation, need check */
ssplit t5950 tmp_to_use v5949 26;
/* a.2_5951 = (unsigned short) _5946; */
cast v5951@uint16 v5946@int16;
/* _5952 = (unsigned short) t_5950; */
cast v5952@uint16 t5950@int32;
/* _5953 = _5952 * 3329; */
mull hi_v5953 v5953 v5952 0xd01@uint16;
/* _5954 = a.2_5951 - _5953; */
subb b_v5954 v5954 v5951 v5953;
/* res_5955 = (int16_t) _5954; */
cast res5955@int16 v5954@uint16;
/* _5956 = (int) res_5955; */
vpc v5956@int32 res5955@int16;
/* __asm__ __volatile__("" : "=r" b_5957 : "0" _5956); */
mov b5957 v5956;
/* _5958 = (unsigned int) b_5957; */
cast v5958@uint32 b5957@int32;
/* _5959 = _5958 >> 16; */
usplit v5959 tmp_to_use v5958 16;
/* _5960 = (int) _5959; */
cast v5960@int32 v5959@uint32;
/* _5961 = _5954 + 3329; */
adds c_v5961 v5961 v5954 0xd01@uint16;
/* _5962 = -_5960; */
/* TODO: check negation semantics */
ssubb carry v5962 0@int32 v5960;
/* __asm__ __volatile__("" : "=r" b_5963 : "0" _5962); */
mov b5963 v5962;
/* tmp_5964 = b_5963 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5964 tmp_to_use b5963 16;
/* _5965 = (short unsigned int) tmp_5964; */
cast v5965@uint16 tmp5964@int32;
/* _5966 = _5954 ^ _5961; */
xor v5966@uint16 v5954 v5961;
/* TODO: Skip translation for bit xor */
/* _5967 = _5965 & _5966; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5967 v5965 v5966;
/* res_5968 = _5954 ^ _5967; */
xor res5968@uint16 v5954 v5967;
/* TODO: Skip translation for bit xor */
/* _5969 = (short int) res_5968; */
cast v5969@int16 res5968@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 394B] = _5969; */
mov r2_394 v5969;
/* _5976 = MEM[(struct mlk_poly *)r_2(D) + 396B]; */
mov v5976 r2_396;
/* _5977 = (int) _5976; */
vpc v5977@int32 v5976@int16;
/* _5978 = _5977 * 20159; */
smul v5978 v5977 0x4ebf@int32;
/* _5979 = _5978 + 33554432; */
sadd v5979 v5978 0x2000000@int32;
/* t_5980 = _5979 >> 26; */
/* TODO: signed operation, need check */
ssplit t5980 tmp_to_use v5979 26;
/* a.2_5981 = (unsigned short) _5976; */
cast v5981@uint16 v5976@int16;
/* _5982 = (unsigned short) t_5980; */
cast v5982@uint16 t5980@int32;
/* _5983 = _5982 * 3329; */
mull hi_v5983 v5983 v5982 0xd01@uint16;
/* _5984 = a.2_5981 - _5983; */
subb b_v5984 v5984 v5981 v5983;
/* res_5985 = (int16_t) _5984; */
cast res5985@int16 v5984@uint16;
/* _5986 = (int) res_5985; */
vpc v5986@int32 res5985@int16;
/* __asm__ __volatile__("" : "=r" b_5987 : "0" _5986); */
mov b5987 v5986;
/* _5988 = (unsigned int) b_5987; */
cast v5988@uint32 b5987@int32;
/* _5989 = _5988 >> 16; */
usplit v5989 tmp_to_use v5988 16;
/* _5990 = (int) _5989; */
cast v5990@int32 v5989@uint32;
/* _5991 = _5984 + 3329; */
adds c_v5991 v5991 v5984 0xd01@uint16;
/* _5992 = -_5990; */
/* TODO: check negation semantics */
ssubb carry v5992 0@int32 v5990;
/* __asm__ __volatile__("" : "=r" b_5993 : "0" _5992); */
mov b5993 v5992;
/* tmp_5994 = b_5993 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp5994 tmp_to_use b5993 16;
/* _5995 = (short unsigned int) tmp_5994; */
cast v5995@uint16 tmp5994@int32;
/* _5996 = _5984 ^ _5991; */
xor v5996@uint16 v5984 v5991;
/* TODO: Skip translation for bit xor */
/* _5997 = _5995 & _5996; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5997 v5995 v5996;
/* res_5998 = _5984 ^ _5997; */
xor res5998@uint16 v5984 v5997;
/* TODO: Skip translation for bit xor */
/* _5999 = (short int) res_5998; */
cast v5999@int16 res5998@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 396B] = _5999; */
mov r2_396 v5999;
/* _6006 = MEM[(struct mlk_poly *)r_2(D) + 398B]; */
mov v6006 r2_398;
/* _6007 = (int) _6006; */
vpc v6007@int32 v6006@int16;
/* _6008 = _6007 * 20159; */
smul v6008 v6007 0x4ebf@int32;
/* _6009 = _6008 + 33554432; */
sadd v6009 v6008 0x2000000@int32;
/* t_6010 = _6009 >> 26; */
/* TODO: signed operation, need check */
ssplit t6010 tmp_to_use v6009 26;
/* a.2_6011 = (unsigned short) _6006; */
cast v6011@uint16 v6006@int16;
/* _6012 = (unsigned short) t_6010; */
cast v6012@uint16 t6010@int32;
/* _6013 = _6012 * 3329; */
mull hi_v6013 v6013 v6012 0xd01@uint16;
/* _6014 = a.2_6011 - _6013; */
subb b_v6014 v6014 v6011 v6013;
/* res_6015 = (int16_t) _6014; */
cast res6015@int16 v6014@uint16;
/* _6016 = (int) res_6015; */
vpc v6016@int32 res6015@int16;
/* __asm__ __volatile__("" : "=r" b_6017 : "0" _6016); */
mov b6017 v6016;
/* _6018 = (unsigned int) b_6017; */
cast v6018@uint32 b6017@int32;
/* _6019 = _6018 >> 16; */
usplit v6019 tmp_to_use v6018 16;
/* _6020 = (int) _6019; */
cast v6020@int32 v6019@uint32;
/* _6021 = _6014 + 3329; */
adds c_v6021 v6021 v6014 0xd01@uint16;
/* _6022 = -_6020; */
/* TODO: check negation semantics */
ssubb carry v6022 0@int32 v6020;
/* __asm__ __volatile__("" : "=r" b_6023 : "0" _6022); */
mov b6023 v6022;
/* tmp_6024 = b_6023 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6024 tmp_to_use b6023 16;
/* _6025 = (short unsigned int) tmp_6024; */
cast v6025@uint16 tmp6024@int32;
/* _6026 = _6014 ^ _6021; */
xor v6026@uint16 v6014 v6021;
/* TODO: Skip translation for bit xor */
/* _6027 = _6025 & _6026; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6027 v6025 v6026;
/* res_6028 = _6014 ^ _6027; */
xor res6028@uint16 v6014 v6027;
/* TODO: Skip translation for bit xor */
/* _6029 = (short int) res_6028; */
cast v6029@int16 res6028@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 398B] = _6029; */
mov r2_398 v6029;
/* _6036 = MEM[(struct mlk_poly *)r_2(D) + 400B]; */
mov v6036 r2_400;
/* _6037 = (int) _6036; */
vpc v6037@int32 v6036@int16;
/* _6038 = _6037 * 20159; */
smul v6038 v6037 0x4ebf@int32;
/* _6039 = _6038 + 33554432; */
sadd v6039 v6038 0x2000000@int32;
/* t_6040 = _6039 >> 26; */
/* TODO: signed operation, need check */
ssplit t6040 tmp_to_use v6039 26;
/* a.2_6041 = (unsigned short) _6036; */
cast v6041@uint16 v6036@int16;
/* _6042 = (unsigned short) t_6040; */
cast v6042@uint16 t6040@int32;
/* _6043 = _6042 * 3329; */
mull hi_v6043 v6043 v6042 0xd01@uint16;
/* _6044 = a.2_6041 - _6043; */
subb b_v6044 v6044 v6041 v6043;
/* res_6045 = (int16_t) _6044; */
cast res6045@int16 v6044@uint16;
/* _6046 = (int) res_6045; */
vpc v6046@int32 res6045@int16;
/* __asm__ __volatile__("" : "=r" b_6047 : "0" _6046); */
mov b6047 v6046;
/* _6048 = (unsigned int) b_6047; */
cast v6048@uint32 b6047@int32;
/* _6049 = _6048 >> 16; */
usplit v6049 tmp_to_use v6048 16;
/* _6050 = (int) _6049; */
cast v6050@int32 v6049@uint32;
/* _6051 = _6044 + 3329; */
adds c_v6051 v6051 v6044 0xd01@uint16;
/* _6052 = -_6050; */
/* TODO: check negation semantics */
ssubb carry v6052 0@int32 v6050;
/* __asm__ __volatile__("" : "=r" b_6053 : "0" _6052); */
mov b6053 v6052;
/* tmp_6054 = b_6053 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6054 tmp_to_use b6053 16;
/* _6055 = (short unsigned int) tmp_6054; */
cast v6055@uint16 tmp6054@int32;
/* _6056 = _6044 ^ _6051; */
xor v6056@uint16 v6044 v6051;
/* TODO: Skip translation for bit xor */
/* _6057 = _6055 & _6056; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6057 v6055 v6056;
/* res_6058 = _6044 ^ _6057; */
xor res6058@uint16 v6044 v6057;
/* TODO: Skip translation for bit xor */
/* _6059 = (short int) res_6058; */
cast v6059@int16 res6058@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 400B] = _6059; */
mov r2_400 v6059;
/* _6066 = MEM[(struct mlk_poly *)r_2(D) + 402B]; */
mov v6066 r2_402;
/* _6067 = (int) _6066; */
vpc v6067@int32 v6066@int16;
/* _6068 = _6067 * 20159; */
smul v6068 v6067 0x4ebf@int32;
/* _6069 = _6068 + 33554432; */
sadd v6069 v6068 0x2000000@int32;
/* t_6070 = _6069 >> 26; */
/* TODO: signed operation, need check */
ssplit t6070 tmp_to_use v6069 26;
/* a.2_6071 = (unsigned short) _6066; */
cast v6071@uint16 v6066@int16;
/* _6072 = (unsigned short) t_6070; */
cast v6072@uint16 t6070@int32;
/* _6073 = _6072 * 3329; */
mull hi_v6073 v6073 v6072 0xd01@uint16;
/* _6074 = a.2_6071 - _6073; */
subb b_v6074 v6074 v6071 v6073;
/* res_6075 = (int16_t) _6074; */
cast res6075@int16 v6074@uint16;
/* _6076 = (int) res_6075; */
vpc v6076@int32 res6075@int16;
/* __asm__ __volatile__("" : "=r" b_6077 : "0" _6076); */
mov b6077 v6076;
/* _6078 = (unsigned int) b_6077; */
cast v6078@uint32 b6077@int32;
/* _6079 = _6078 >> 16; */
usplit v6079 tmp_to_use v6078 16;
/* _6080 = (int) _6079; */
cast v6080@int32 v6079@uint32;
/* _6081 = _6074 + 3329; */
adds c_v6081 v6081 v6074 0xd01@uint16;
/* _6082 = -_6080; */
/* TODO: check negation semantics */
ssubb carry v6082 0@int32 v6080;
/* __asm__ __volatile__("" : "=r" b_6083 : "0" _6082); */
mov b6083 v6082;
/* tmp_6084 = b_6083 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6084 tmp_to_use b6083 16;
/* _6085 = (short unsigned int) tmp_6084; */
cast v6085@uint16 tmp6084@int32;
/* _6086 = _6074 ^ _6081; */
xor v6086@uint16 v6074 v6081;
/* TODO: Skip translation for bit xor */
/* _6087 = _6085 & _6086; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6087 v6085 v6086;
/* res_6088 = _6074 ^ _6087; */
xor res6088@uint16 v6074 v6087;
/* TODO: Skip translation for bit xor */
/* _6089 = (short int) res_6088; */
cast v6089@int16 res6088@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 402B] = _6089; */
mov r2_402 v6089;
/* _6096 = MEM[(struct mlk_poly *)r_2(D) + 404B]; */
mov v6096 r2_404;
/* _6097 = (int) _6096; */
vpc v6097@int32 v6096@int16;
/* _6098 = _6097 * 20159; */
smul v6098 v6097 0x4ebf@int32;
/* _6099 = _6098 + 33554432; */
sadd v6099 v6098 0x2000000@int32;
/* t_6100 = _6099 >> 26; */
/* TODO: signed operation, need check */
ssplit t6100 tmp_to_use v6099 26;
/* a.2_6101 = (unsigned short) _6096; */
cast v6101@uint16 v6096@int16;
/* _6102 = (unsigned short) t_6100; */
cast v6102@uint16 t6100@int32;
/* _6103 = _6102 * 3329; */
mull hi_v6103 v6103 v6102 0xd01@uint16;
/* _6104 = a.2_6101 - _6103; */
subb b_v6104 v6104 v6101 v6103;
/* res_6105 = (int16_t) _6104; */
cast res6105@int16 v6104@uint16;
/* _6106 = (int) res_6105; */
vpc v6106@int32 res6105@int16;
/* __asm__ __volatile__("" : "=r" b_6107 : "0" _6106); */
mov b6107 v6106;
/* _6108 = (unsigned int) b_6107; */
cast v6108@uint32 b6107@int32;
/* _6109 = _6108 >> 16; */
usplit v6109 tmp_to_use v6108 16;
/* _6110 = (int) _6109; */
cast v6110@int32 v6109@uint32;
/* _6111 = _6104 + 3329; */
adds c_v6111 v6111 v6104 0xd01@uint16;
/* _6112 = -_6110; */
/* TODO: check negation semantics */
ssubb carry v6112 0@int32 v6110;
/* __asm__ __volatile__("" : "=r" b_6113 : "0" _6112); */
mov b6113 v6112;
/* tmp_6114 = b_6113 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6114 tmp_to_use b6113 16;
/* _6115 = (short unsigned int) tmp_6114; */
cast v6115@uint16 tmp6114@int32;
/* _6116 = _6104 ^ _6111; */
xor v6116@uint16 v6104 v6111;
/* TODO: Skip translation for bit xor */
/* _6117 = _6115 & _6116; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6117 v6115 v6116;
/* res_6118 = _6104 ^ _6117; */
xor res6118@uint16 v6104 v6117;
/* TODO: Skip translation for bit xor */
/* _6119 = (short int) res_6118; */
cast v6119@int16 res6118@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 404B] = _6119; */
mov r2_404 v6119;
/* _6126 = MEM[(struct mlk_poly *)r_2(D) + 406B]; */
mov v6126 r2_406;
/* _6127 = (int) _6126; */
vpc v6127@int32 v6126@int16;
/* _6128 = _6127 * 20159; */
smul v6128 v6127 0x4ebf@int32;
/* _6129 = _6128 + 33554432; */
sadd v6129 v6128 0x2000000@int32;
/* t_6130 = _6129 >> 26; */
/* TODO: signed operation, need check */
ssplit t6130 tmp_to_use v6129 26;
/* a.2_6131 = (unsigned short) _6126; */
cast v6131@uint16 v6126@int16;
/* _6132 = (unsigned short) t_6130; */
cast v6132@uint16 t6130@int32;
/* _6133 = _6132 * 3329; */
mull hi_v6133 v6133 v6132 0xd01@uint16;
/* _6134 = a.2_6131 - _6133; */
subb b_v6134 v6134 v6131 v6133;
/* res_6135 = (int16_t) _6134; */
cast res6135@int16 v6134@uint16;
/* _6136 = (int) res_6135; */
vpc v6136@int32 res6135@int16;
/* __asm__ __volatile__("" : "=r" b_6137 : "0" _6136); */
mov b6137 v6136;
/* _6138 = (unsigned int) b_6137; */
cast v6138@uint32 b6137@int32;
/* _6139 = _6138 >> 16; */
usplit v6139 tmp_to_use v6138 16;
/* _6140 = (int) _6139; */
cast v6140@int32 v6139@uint32;
/* _6141 = _6134 + 3329; */
adds c_v6141 v6141 v6134 0xd01@uint16;
/* _6142 = -_6140; */
/* TODO: check negation semantics */
ssubb carry v6142 0@int32 v6140;
/* __asm__ __volatile__("" : "=r" b_6143 : "0" _6142); */
mov b6143 v6142;
/* tmp_6144 = b_6143 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6144 tmp_to_use b6143 16;
/* _6145 = (short unsigned int) tmp_6144; */
cast v6145@uint16 tmp6144@int32;
/* _6146 = _6134 ^ _6141; */
xor v6146@uint16 v6134 v6141;
/* TODO: Skip translation for bit xor */
/* _6147 = _6145 & _6146; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6147 v6145 v6146;
/* res_6148 = _6134 ^ _6147; */
xor res6148@uint16 v6134 v6147;
/* TODO: Skip translation for bit xor */
/* _6149 = (short int) res_6148; */
cast v6149@int16 res6148@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 406B] = _6149; */
mov r2_406 v6149;
/* _6156 = MEM[(struct mlk_poly *)r_2(D) + 408B]; */
mov v6156 r2_408;
/* _6157 = (int) _6156; */
vpc v6157@int32 v6156@int16;
/* _6158 = _6157 * 20159; */
smul v6158 v6157 0x4ebf@int32;
/* _6159 = _6158 + 33554432; */
sadd v6159 v6158 0x2000000@int32;
/* t_6160 = _6159 >> 26; */
/* TODO: signed operation, need check */
ssplit t6160 tmp_to_use v6159 26;
/* a.2_6161 = (unsigned short) _6156; */
cast v6161@uint16 v6156@int16;
/* _6162 = (unsigned short) t_6160; */
cast v6162@uint16 t6160@int32;
/* _6163 = _6162 * 3329; */
mull hi_v6163 v6163 v6162 0xd01@uint16;
/* _6164 = a.2_6161 - _6163; */
subb b_v6164 v6164 v6161 v6163;
/* res_6165 = (int16_t) _6164; */
cast res6165@int16 v6164@uint16;
/* _6166 = (int) res_6165; */
vpc v6166@int32 res6165@int16;
/* __asm__ __volatile__("" : "=r" b_6167 : "0" _6166); */
mov b6167 v6166;
/* _6168 = (unsigned int) b_6167; */
cast v6168@uint32 b6167@int32;
/* _6169 = _6168 >> 16; */
usplit v6169 tmp_to_use v6168 16;
/* _6170 = (int) _6169; */
cast v6170@int32 v6169@uint32;
/* _6171 = _6164 + 3329; */
adds c_v6171 v6171 v6164 0xd01@uint16;
/* _6172 = -_6170; */
/* TODO: check negation semantics */
ssubb carry v6172 0@int32 v6170;
/* __asm__ __volatile__("" : "=r" b_6173 : "0" _6172); */
mov b6173 v6172;
/* tmp_6174 = b_6173 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6174 tmp_to_use b6173 16;
/* _6175 = (short unsigned int) tmp_6174; */
cast v6175@uint16 tmp6174@int32;
/* _6176 = _6164 ^ _6171; */
xor v6176@uint16 v6164 v6171;
/* TODO: Skip translation for bit xor */
/* _6177 = _6175 & _6176; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6177 v6175 v6176;
/* res_6178 = _6164 ^ _6177; */
xor res6178@uint16 v6164 v6177;
/* TODO: Skip translation for bit xor */
/* _6179 = (short int) res_6178; */
cast v6179@int16 res6178@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 408B] = _6179; */
mov r2_408 v6179;
/* _6186 = MEM[(struct mlk_poly *)r_2(D) + 410B]; */
mov v6186 r2_410;
/* _6187 = (int) _6186; */
vpc v6187@int32 v6186@int16;
/* _6188 = _6187 * 20159; */
smul v6188 v6187 0x4ebf@int32;
/* _6189 = _6188 + 33554432; */
sadd v6189 v6188 0x2000000@int32;
/* t_6190 = _6189 >> 26; */
/* TODO: signed operation, need check */
ssplit t6190 tmp_to_use v6189 26;
/* a.2_6191 = (unsigned short) _6186; */
cast v6191@uint16 v6186@int16;
/* _6192 = (unsigned short) t_6190; */
cast v6192@uint16 t6190@int32;
/* _6193 = _6192 * 3329; */
mull hi_v6193 v6193 v6192 0xd01@uint16;
/* _6194 = a.2_6191 - _6193; */
subb b_v6194 v6194 v6191 v6193;
/* res_6195 = (int16_t) _6194; */
cast res6195@int16 v6194@uint16;
/* _6196 = (int) res_6195; */
vpc v6196@int32 res6195@int16;
/* __asm__ __volatile__("" : "=r" b_6197 : "0" _6196); */
mov b6197 v6196;
/* _6198 = (unsigned int) b_6197; */
cast v6198@uint32 b6197@int32;
/* _6199 = _6198 >> 16; */
usplit v6199 tmp_to_use v6198 16;
/* _6200 = (int) _6199; */
cast v6200@int32 v6199@uint32;
/* _6201 = _6194 + 3329; */
adds c_v6201 v6201 v6194 0xd01@uint16;
/* _6202 = -_6200; */
/* TODO: check negation semantics */
ssubb carry v6202 0@int32 v6200;
/* __asm__ __volatile__("" : "=r" b_6203 : "0" _6202); */
mov b6203 v6202;
/* tmp_6204 = b_6203 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6204 tmp_to_use b6203 16;
/* _6205 = (short unsigned int) tmp_6204; */
cast v6205@uint16 tmp6204@int32;
/* _6206 = _6194 ^ _6201; */
xor v6206@uint16 v6194 v6201;
/* TODO: Skip translation for bit xor */
/* _6207 = _6205 & _6206; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6207 v6205 v6206;
/* res_6208 = _6194 ^ _6207; */
xor res6208@uint16 v6194 v6207;
/* TODO: Skip translation for bit xor */
/* _6209 = (short int) res_6208; */
cast v6209@int16 res6208@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 410B] = _6209; */
mov r2_410 v6209;
/* _6216 = MEM[(struct mlk_poly *)r_2(D) + 412B]; */
mov v6216 r2_412;
/* _6217 = (int) _6216; */
vpc v6217@int32 v6216@int16;
/* _6218 = _6217 * 20159; */
smul v6218 v6217 0x4ebf@int32;
/* _6219 = _6218 + 33554432; */
sadd v6219 v6218 0x2000000@int32;
/* t_6220 = _6219 >> 26; */
/* TODO: signed operation, need check */
ssplit t6220 tmp_to_use v6219 26;
/* a.2_6221 = (unsigned short) _6216; */
cast v6221@uint16 v6216@int16;
/* _6222 = (unsigned short) t_6220; */
cast v6222@uint16 t6220@int32;
/* _6223 = _6222 * 3329; */
mull hi_v6223 v6223 v6222 0xd01@uint16;
/* _6224 = a.2_6221 - _6223; */
subb b_v6224 v6224 v6221 v6223;
/* res_6225 = (int16_t) _6224; */
cast res6225@int16 v6224@uint16;
/* _6226 = (int) res_6225; */
vpc v6226@int32 res6225@int16;
/* __asm__ __volatile__("" : "=r" b_6227 : "0" _6226); */
mov b6227 v6226;
/* _6228 = (unsigned int) b_6227; */
cast v6228@uint32 b6227@int32;
/* _6229 = _6228 >> 16; */
usplit v6229 tmp_to_use v6228 16;
/* _6230 = (int) _6229; */
cast v6230@int32 v6229@uint32;
/* _6231 = _6224 + 3329; */
adds c_v6231 v6231 v6224 0xd01@uint16;
/* _6232 = -_6230; */
/* TODO: check negation semantics */
ssubb carry v6232 0@int32 v6230;
/* __asm__ __volatile__("" : "=r" b_6233 : "0" _6232); */
mov b6233 v6232;
/* tmp_6234 = b_6233 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6234 tmp_to_use b6233 16;
/* _6235 = (short unsigned int) tmp_6234; */
cast v6235@uint16 tmp6234@int32;
/* _6236 = _6224 ^ _6231; */
xor v6236@uint16 v6224 v6231;
/* TODO: Skip translation for bit xor */
/* _6237 = _6235 & _6236; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6237 v6235 v6236;
/* res_6238 = _6224 ^ _6237; */
xor res6238@uint16 v6224 v6237;
/* TODO: Skip translation for bit xor */
/* _6239 = (short int) res_6238; */
cast v6239@int16 res6238@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 412B] = _6239; */
mov r2_412 v6239;
/* _6246 = MEM[(struct mlk_poly *)r_2(D) + 414B]; */
mov v6246 r2_414;
/* _6247 = (int) _6246; */
vpc v6247@int32 v6246@int16;
/* _6248 = _6247 * 20159; */
smul v6248 v6247 0x4ebf@int32;
/* _6249 = _6248 + 33554432; */
sadd v6249 v6248 0x2000000@int32;
/* t_6250 = _6249 >> 26; */
/* TODO: signed operation, need check */
ssplit t6250 tmp_to_use v6249 26;
/* a.2_6251 = (unsigned short) _6246; */
cast v6251@uint16 v6246@int16;
/* _6252 = (unsigned short) t_6250; */
cast v6252@uint16 t6250@int32;
/* _6253 = _6252 * 3329; */
mull hi_v6253 v6253 v6252 0xd01@uint16;
/* _6254 = a.2_6251 - _6253; */
subb b_v6254 v6254 v6251 v6253;
/* res_6255 = (int16_t) _6254; */
cast res6255@int16 v6254@uint16;
/* _6256 = (int) res_6255; */
vpc v6256@int32 res6255@int16;
/* __asm__ __volatile__("" : "=r" b_6257 : "0" _6256); */
mov b6257 v6256;
/* _6258 = (unsigned int) b_6257; */
cast v6258@uint32 b6257@int32;
/* _6259 = _6258 >> 16; */
usplit v6259 tmp_to_use v6258 16;
/* _6260 = (int) _6259; */
cast v6260@int32 v6259@uint32;
/* _6261 = _6254 + 3329; */
adds c_v6261 v6261 v6254 0xd01@uint16;
/* _6262 = -_6260; */
/* TODO: check negation semantics */
ssubb carry v6262 0@int32 v6260;
/* __asm__ __volatile__("" : "=r" b_6263 : "0" _6262); */
mov b6263 v6262;
/* tmp_6264 = b_6263 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6264 tmp_to_use b6263 16;
/* _6265 = (short unsigned int) tmp_6264; */
cast v6265@uint16 tmp6264@int32;
/* _6266 = _6254 ^ _6261; */
xor v6266@uint16 v6254 v6261;
/* TODO: Skip translation for bit xor */
/* _6267 = _6265 & _6266; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6267 v6265 v6266;
/* res_6268 = _6254 ^ _6267; */
xor res6268@uint16 v6254 v6267;
/* TODO: Skip translation for bit xor */
/* _6269 = (short int) res_6268; */
cast v6269@int16 res6268@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 414B] = _6269; */
mov r2_414 v6269;
/* _6276 = MEM[(struct mlk_poly *)r_2(D) + 416B]; */
mov v6276 r2_416;
/* _6277 = (int) _6276; */
vpc v6277@int32 v6276@int16;
/* _6278 = _6277 * 20159; */
smul v6278 v6277 0x4ebf@int32;
/* _6279 = _6278 + 33554432; */
sadd v6279 v6278 0x2000000@int32;
/* t_6280 = _6279 >> 26; */
/* TODO: signed operation, need check */
ssplit t6280 tmp_to_use v6279 26;
/* a.2_6281 = (unsigned short) _6276; */
cast v6281@uint16 v6276@int16;
/* _6282 = (unsigned short) t_6280; */
cast v6282@uint16 t6280@int32;
/* _6283 = _6282 * 3329; */
mull hi_v6283 v6283 v6282 0xd01@uint16;
/* _6284 = a.2_6281 - _6283; */
subb b_v6284 v6284 v6281 v6283;
/* res_6285 = (int16_t) _6284; */
cast res6285@int16 v6284@uint16;
/* _6286 = (int) res_6285; */
vpc v6286@int32 res6285@int16;
/* __asm__ __volatile__("" : "=r" b_6287 : "0" _6286); */
mov b6287 v6286;
/* _6288 = (unsigned int) b_6287; */
cast v6288@uint32 b6287@int32;
/* _6289 = _6288 >> 16; */
usplit v6289 tmp_to_use v6288 16;
/* _6290 = (int) _6289; */
cast v6290@int32 v6289@uint32;
/* _6291 = _6284 + 3329; */
adds c_v6291 v6291 v6284 0xd01@uint16;
/* _6292 = -_6290; */
/* TODO: check negation semantics */
ssubb carry v6292 0@int32 v6290;
/* __asm__ __volatile__("" : "=r" b_6293 : "0" _6292); */
mov b6293 v6292;
/* tmp_6294 = b_6293 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6294 tmp_to_use b6293 16;
/* _6295 = (short unsigned int) tmp_6294; */
cast v6295@uint16 tmp6294@int32;
/* _6296 = _6284 ^ _6291; */
xor v6296@uint16 v6284 v6291;
/* TODO: Skip translation for bit xor */
/* _6297 = _6295 & _6296; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6297 v6295 v6296;
/* res_6298 = _6284 ^ _6297; */
xor res6298@uint16 v6284 v6297;
/* TODO: Skip translation for bit xor */
/* _6299 = (short int) res_6298; */
cast v6299@int16 res6298@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 416B] = _6299; */
mov r2_416 v6299;
/* _6306 = MEM[(struct mlk_poly *)r_2(D) + 418B]; */
mov v6306 r2_418;
/* _6307 = (int) _6306; */
vpc v6307@int32 v6306@int16;
/* _6308 = _6307 * 20159; */
smul v6308 v6307 0x4ebf@int32;
/* _6309 = _6308 + 33554432; */
sadd v6309 v6308 0x2000000@int32;
/* t_6310 = _6309 >> 26; */
/* TODO: signed operation, need check */
ssplit t6310 tmp_to_use v6309 26;
/* a.2_6311 = (unsigned short) _6306; */
cast v6311@uint16 v6306@int16;
/* _6312 = (unsigned short) t_6310; */
cast v6312@uint16 t6310@int32;
/* _6313 = _6312 * 3329; */
mull hi_v6313 v6313 v6312 0xd01@uint16;
/* _6314 = a.2_6311 - _6313; */
subb b_v6314 v6314 v6311 v6313;
/* res_6315 = (int16_t) _6314; */
cast res6315@int16 v6314@uint16;
/* _6316 = (int) res_6315; */
vpc v6316@int32 res6315@int16;
/* __asm__ __volatile__("" : "=r" b_6317 : "0" _6316); */
mov b6317 v6316;
/* _6318 = (unsigned int) b_6317; */
cast v6318@uint32 b6317@int32;
/* _6319 = _6318 >> 16; */
usplit v6319 tmp_to_use v6318 16;
/* _6320 = (int) _6319; */
cast v6320@int32 v6319@uint32;
/* _6321 = _6314 + 3329; */
adds c_v6321 v6321 v6314 0xd01@uint16;
/* _6322 = -_6320; */
/* TODO: check negation semantics */
ssubb carry v6322 0@int32 v6320;
/* __asm__ __volatile__("" : "=r" b_6323 : "0" _6322); */
mov b6323 v6322;
/* tmp_6324 = b_6323 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6324 tmp_to_use b6323 16;
/* _6325 = (short unsigned int) tmp_6324; */
cast v6325@uint16 tmp6324@int32;
/* _6326 = _6314 ^ _6321; */
xor v6326@uint16 v6314 v6321;
/* TODO: Skip translation for bit xor */
/* _6327 = _6325 & _6326; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6327 v6325 v6326;
/* res_6328 = _6314 ^ _6327; */
xor res6328@uint16 v6314 v6327;
/* TODO: Skip translation for bit xor */
/* _6329 = (short int) res_6328; */
cast v6329@int16 res6328@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 418B] = _6329; */
mov r2_418 v6329;
/* _6336 = MEM[(struct mlk_poly *)r_2(D) + 420B]; */
mov v6336 r2_420;
/* _6337 = (int) _6336; */
vpc v6337@int32 v6336@int16;
/* _6338 = _6337 * 20159; */
smul v6338 v6337 0x4ebf@int32;
/* _6339 = _6338 + 33554432; */
sadd v6339 v6338 0x2000000@int32;
/* t_6340 = _6339 >> 26; */
/* TODO: signed operation, need check */
ssplit t6340 tmp_to_use v6339 26;
/* a.2_6341 = (unsigned short) _6336; */
cast v6341@uint16 v6336@int16;
/* _6342 = (unsigned short) t_6340; */
cast v6342@uint16 t6340@int32;
/* _6343 = _6342 * 3329; */
mull hi_v6343 v6343 v6342 0xd01@uint16;
/* _6344 = a.2_6341 - _6343; */
subb b_v6344 v6344 v6341 v6343;
/* res_6345 = (int16_t) _6344; */
cast res6345@int16 v6344@uint16;
/* _6346 = (int) res_6345; */
vpc v6346@int32 res6345@int16;
/* __asm__ __volatile__("" : "=r" b_6347 : "0" _6346); */
mov b6347 v6346;
/* _6348 = (unsigned int) b_6347; */
cast v6348@uint32 b6347@int32;
/* _6349 = _6348 >> 16; */
usplit v6349 tmp_to_use v6348 16;
/* _6350 = (int) _6349; */
cast v6350@int32 v6349@uint32;
/* _6351 = _6344 + 3329; */
adds c_v6351 v6351 v6344 0xd01@uint16;
/* _6352 = -_6350; */
/* TODO: check negation semantics */
ssubb carry v6352 0@int32 v6350;
/* __asm__ __volatile__("" : "=r" b_6353 : "0" _6352); */
mov b6353 v6352;
/* tmp_6354 = b_6353 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6354 tmp_to_use b6353 16;
/* _6355 = (short unsigned int) tmp_6354; */
cast v6355@uint16 tmp6354@int32;
/* _6356 = _6344 ^ _6351; */
xor v6356@uint16 v6344 v6351;
/* TODO: Skip translation for bit xor */
/* _6357 = _6355 & _6356; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6357 v6355 v6356;
/* res_6358 = _6344 ^ _6357; */
xor res6358@uint16 v6344 v6357;
/* TODO: Skip translation for bit xor */
/* _6359 = (short int) res_6358; */
cast v6359@int16 res6358@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 420B] = _6359; */
mov r2_420 v6359;
/* _6366 = MEM[(struct mlk_poly *)r_2(D) + 422B]; */
mov v6366 r2_422;
/* _6367 = (int) _6366; */
vpc v6367@int32 v6366@int16;
/* _6368 = _6367 * 20159; */
smul v6368 v6367 0x4ebf@int32;
/* _6369 = _6368 + 33554432; */
sadd v6369 v6368 0x2000000@int32;
/* t_6370 = _6369 >> 26; */
/* TODO: signed operation, need check */
ssplit t6370 tmp_to_use v6369 26;
/* a.2_6371 = (unsigned short) _6366; */
cast v6371@uint16 v6366@int16;
/* _6372 = (unsigned short) t_6370; */
cast v6372@uint16 t6370@int32;
/* _6373 = _6372 * 3329; */
mull hi_v6373 v6373 v6372 0xd01@uint16;
/* _6374 = a.2_6371 - _6373; */
subb b_v6374 v6374 v6371 v6373;
/* res_6375 = (int16_t) _6374; */
cast res6375@int16 v6374@uint16;
/* _6376 = (int) res_6375; */
vpc v6376@int32 res6375@int16;
/* __asm__ __volatile__("" : "=r" b_6377 : "0" _6376); */
mov b6377 v6376;
/* _6378 = (unsigned int) b_6377; */
cast v6378@uint32 b6377@int32;
/* _6379 = _6378 >> 16; */
usplit v6379 tmp_to_use v6378 16;
/* _6380 = (int) _6379; */
cast v6380@int32 v6379@uint32;
/* _6381 = _6374 + 3329; */
adds c_v6381 v6381 v6374 0xd01@uint16;
/* _6382 = -_6380; */
/* TODO: check negation semantics */
ssubb carry v6382 0@int32 v6380;
/* __asm__ __volatile__("" : "=r" b_6383 : "0" _6382); */
mov b6383 v6382;
/* tmp_6384 = b_6383 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6384 tmp_to_use b6383 16;
/* _6385 = (short unsigned int) tmp_6384; */
cast v6385@uint16 tmp6384@int32;
/* _6386 = _6374 ^ _6381; */
xor v6386@uint16 v6374 v6381;
/* TODO: Skip translation for bit xor */
/* _6387 = _6385 & _6386; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6387 v6385 v6386;
/* res_6388 = _6374 ^ _6387; */
xor res6388@uint16 v6374 v6387;
/* TODO: Skip translation for bit xor */
/* _6389 = (short int) res_6388; */
cast v6389@int16 res6388@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 422B] = _6389; */
mov r2_422 v6389;
/* _6396 = MEM[(struct mlk_poly *)r_2(D) + 424B]; */
mov v6396 r2_424;
/* _6397 = (int) _6396; */
vpc v6397@int32 v6396@int16;
/* _6398 = _6397 * 20159; */
smul v6398 v6397 0x4ebf@int32;
/* _6399 = _6398 + 33554432; */
sadd v6399 v6398 0x2000000@int32;
/* t_6400 = _6399 >> 26; */
/* TODO: signed operation, need check */
ssplit t6400 tmp_to_use v6399 26;
/* a.2_6401 = (unsigned short) _6396; */
cast v6401@uint16 v6396@int16;
/* _6402 = (unsigned short) t_6400; */
cast v6402@uint16 t6400@int32;
/* _6403 = _6402 * 3329; */
mull hi_v6403 v6403 v6402 0xd01@uint16;
/* _6404 = a.2_6401 - _6403; */
subb b_v6404 v6404 v6401 v6403;
/* res_6405 = (int16_t) _6404; */
cast res6405@int16 v6404@uint16;
/* _6406 = (int) res_6405; */
vpc v6406@int32 res6405@int16;
/* __asm__ __volatile__("" : "=r" b_6407 : "0" _6406); */
mov b6407 v6406;
/* _6408 = (unsigned int) b_6407; */
cast v6408@uint32 b6407@int32;
/* _6409 = _6408 >> 16; */
usplit v6409 tmp_to_use v6408 16;
/* _6410 = (int) _6409; */
cast v6410@int32 v6409@uint32;
/* _6411 = _6404 + 3329; */
adds c_v6411 v6411 v6404 0xd01@uint16;
/* _6412 = -_6410; */
/* TODO: check negation semantics */
ssubb carry v6412 0@int32 v6410;
/* __asm__ __volatile__("" : "=r" b_6413 : "0" _6412); */
mov b6413 v6412;
/* tmp_6414 = b_6413 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6414 tmp_to_use b6413 16;
/* _6415 = (short unsigned int) tmp_6414; */
cast v6415@uint16 tmp6414@int32;
/* _6416 = _6404 ^ _6411; */
xor v6416@uint16 v6404 v6411;
/* TODO: Skip translation for bit xor */
/* _6417 = _6415 & _6416; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6417 v6415 v6416;
/* res_6418 = _6404 ^ _6417; */
xor res6418@uint16 v6404 v6417;
/* TODO: Skip translation for bit xor */
/* _6419 = (short int) res_6418; */
cast v6419@int16 res6418@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 424B] = _6419; */
mov r2_424 v6419;
/* _6426 = MEM[(struct mlk_poly *)r_2(D) + 426B]; */
mov v6426 r2_426;
/* _6427 = (int) _6426; */
vpc v6427@int32 v6426@int16;
/* _6428 = _6427 * 20159; */
smul v6428 v6427 0x4ebf@int32;
/* _6429 = _6428 + 33554432; */
sadd v6429 v6428 0x2000000@int32;
/* t_6430 = _6429 >> 26; */
/* TODO: signed operation, need check */
ssplit t6430 tmp_to_use v6429 26;
/* a.2_6431 = (unsigned short) _6426; */
cast v6431@uint16 v6426@int16;
/* _6432 = (unsigned short) t_6430; */
cast v6432@uint16 t6430@int32;
/* _6433 = _6432 * 3329; */
mull hi_v6433 v6433 v6432 0xd01@uint16;
/* _6434 = a.2_6431 - _6433; */
subb b_v6434 v6434 v6431 v6433;
/* res_6435 = (int16_t) _6434; */
cast res6435@int16 v6434@uint16;
/* _6436 = (int) res_6435; */
vpc v6436@int32 res6435@int16;
/* __asm__ __volatile__("" : "=r" b_6437 : "0" _6436); */
mov b6437 v6436;
/* _6438 = (unsigned int) b_6437; */
cast v6438@uint32 b6437@int32;
/* _6439 = _6438 >> 16; */
usplit v6439 tmp_to_use v6438 16;
/* _6440 = (int) _6439; */
cast v6440@int32 v6439@uint32;
/* _6441 = _6434 + 3329; */
adds c_v6441 v6441 v6434 0xd01@uint16;
/* _6442 = -_6440; */
/* TODO: check negation semantics */
ssubb carry v6442 0@int32 v6440;
/* __asm__ __volatile__("" : "=r" b_6443 : "0" _6442); */
mov b6443 v6442;
/* tmp_6444 = b_6443 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6444 tmp_to_use b6443 16;
/* _6445 = (short unsigned int) tmp_6444; */
cast v6445@uint16 tmp6444@int32;
/* _6446 = _6434 ^ _6441; */
xor v6446@uint16 v6434 v6441;
/* TODO: Skip translation for bit xor */
/* _6447 = _6445 & _6446; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6447 v6445 v6446;
/* res_6448 = _6434 ^ _6447; */
xor res6448@uint16 v6434 v6447;
/* TODO: Skip translation for bit xor */
/* _6449 = (short int) res_6448; */
cast v6449@int16 res6448@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 426B] = _6449; */
mov r2_426 v6449;
/* _6456 = MEM[(struct mlk_poly *)r_2(D) + 428B]; */
mov v6456 r2_428;
/* _6457 = (int) _6456; */
vpc v6457@int32 v6456@int16;
/* _6458 = _6457 * 20159; */
smul v6458 v6457 0x4ebf@int32;
/* _6459 = _6458 + 33554432; */
sadd v6459 v6458 0x2000000@int32;
/* t_6460 = _6459 >> 26; */
/* TODO: signed operation, need check */
ssplit t6460 tmp_to_use v6459 26;
/* a.2_6461 = (unsigned short) _6456; */
cast v6461@uint16 v6456@int16;
/* _6462 = (unsigned short) t_6460; */
cast v6462@uint16 t6460@int32;
/* _6463 = _6462 * 3329; */
mull hi_v6463 v6463 v6462 0xd01@uint16;
/* _6464 = a.2_6461 - _6463; */
subb b_v6464 v6464 v6461 v6463;
/* res_6465 = (int16_t) _6464; */
cast res6465@int16 v6464@uint16;
/* _6466 = (int) res_6465; */
vpc v6466@int32 res6465@int16;
/* __asm__ __volatile__("" : "=r" b_6467 : "0" _6466); */
mov b6467 v6466;
/* _6468 = (unsigned int) b_6467; */
cast v6468@uint32 b6467@int32;
/* _6469 = _6468 >> 16; */
usplit v6469 tmp_to_use v6468 16;
/* _6470 = (int) _6469; */
cast v6470@int32 v6469@uint32;
/* _6471 = _6464 + 3329; */
adds c_v6471 v6471 v6464 0xd01@uint16;
/* _6472 = -_6470; */
/* TODO: check negation semantics */
ssubb carry v6472 0@int32 v6470;
/* __asm__ __volatile__("" : "=r" b_6473 : "0" _6472); */
mov b6473 v6472;
/* tmp_6474 = b_6473 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6474 tmp_to_use b6473 16;
/* _6475 = (short unsigned int) tmp_6474; */
cast v6475@uint16 tmp6474@int32;
/* _6476 = _6464 ^ _6471; */
xor v6476@uint16 v6464 v6471;
/* TODO: Skip translation for bit xor */
/* _6477 = _6475 & _6476; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6477 v6475 v6476;
/* res_6478 = _6464 ^ _6477; */
xor res6478@uint16 v6464 v6477;
/* TODO: Skip translation for bit xor */
/* _6479 = (short int) res_6478; */
cast v6479@int16 res6478@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 428B] = _6479; */
mov r2_428 v6479;
/* _6486 = MEM[(struct mlk_poly *)r_2(D) + 430B]; */
mov v6486 r2_430;
/* _6487 = (int) _6486; */
vpc v6487@int32 v6486@int16;
/* _6488 = _6487 * 20159; */
smul v6488 v6487 0x4ebf@int32;
/* _6489 = _6488 + 33554432; */
sadd v6489 v6488 0x2000000@int32;
/* t_6490 = _6489 >> 26; */
/* TODO: signed operation, need check */
ssplit t6490 tmp_to_use v6489 26;
/* a.2_6491 = (unsigned short) _6486; */
cast v6491@uint16 v6486@int16;
/* _6492 = (unsigned short) t_6490; */
cast v6492@uint16 t6490@int32;
/* _6493 = _6492 * 3329; */
mull hi_v6493 v6493 v6492 0xd01@uint16;
/* _6494 = a.2_6491 - _6493; */
subb b_v6494 v6494 v6491 v6493;
/* res_6495 = (int16_t) _6494; */
cast res6495@int16 v6494@uint16;
/* _6496 = (int) res_6495; */
vpc v6496@int32 res6495@int16;
/* __asm__ __volatile__("" : "=r" b_6497 : "0" _6496); */
mov b6497 v6496;
/* _6498 = (unsigned int) b_6497; */
cast v6498@uint32 b6497@int32;
/* _6499 = _6498 >> 16; */
usplit v6499 tmp_to_use v6498 16;
/* _6500 = (int) _6499; */
cast v6500@int32 v6499@uint32;
/* _6501 = _6494 + 3329; */
adds c_v6501 v6501 v6494 0xd01@uint16;
/* _6502 = -_6500; */
/* TODO: check negation semantics */
ssubb carry v6502 0@int32 v6500;
/* __asm__ __volatile__("" : "=r" b_6503 : "0" _6502); */
mov b6503 v6502;
/* tmp_6504 = b_6503 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6504 tmp_to_use b6503 16;
/* _6505 = (short unsigned int) tmp_6504; */
cast v6505@uint16 tmp6504@int32;
/* _6506 = _6494 ^ _6501; */
xor v6506@uint16 v6494 v6501;
/* TODO: Skip translation for bit xor */
/* _6507 = _6505 & _6506; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6507 v6505 v6506;
/* res_6508 = _6494 ^ _6507; */
xor res6508@uint16 v6494 v6507;
/* TODO: Skip translation for bit xor */
/* _6509 = (short int) res_6508; */
cast v6509@int16 res6508@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 430B] = _6509; */
mov r2_430 v6509;
/* _6516 = MEM[(struct mlk_poly *)r_2(D) + 432B]; */
mov v6516 r2_432;
/* _6517 = (int) _6516; */
vpc v6517@int32 v6516@int16;
/* _6518 = _6517 * 20159; */
smul v6518 v6517 0x4ebf@int32;
/* _6519 = _6518 + 33554432; */
sadd v6519 v6518 0x2000000@int32;
/* t_6520 = _6519 >> 26; */
/* TODO: signed operation, need check */
ssplit t6520 tmp_to_use v6519 26;
/* a.2_6521 = (unsigned short) _6516; */
cast v6521@uint16 v6516@int16;
/* _6522 = (unsigned short) t_6520; */
cast v6522@uint16 t6520@int32;
/* _6523 = _6522 * 3329; */
mull hi_v6523 v6523 v6522 0xd01@uint16;
/* _6524 = a.2_6521 - _6523; */
subb b_v6524 v6524 v6521 v6523;
/* res_6525 = (int16_t) _6524; */
cast res6525@int16 v6524@uint16;
/* _6526 = (int) res_6525; */
vpc v6526@int32 res6525@int16;
/* __asm__ __volatile__("" : "=r" b_6527 : "0" _6526); */
mov b6527 v6526;
/* _6528 = (unsigned int) b_6527; */
cast v6528@uint32 b6527@int32;
/* _6529 = _6528 >> 16; */
usplit v6529 tmp_to_use v6528 16;
/* _6530 = (int) _6529; */
cast v6530@int32 v6529@uint32;
/* _6531 = _6524 + 3329; */
adds c_v6531 v6531 v6524 0xd01@uint16;
/* _6532 = -_6530; */
/* TODO: check negation semantics */
ssubb carry v6532 0@int32 v6530;
/* __asm__ __volatile__("" : "=r" b_6533 : "0" _6532); */
mov b6533 v6532;
/* tmp_6534 = b_6533 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6534 tmp_to_use b6533 16;
/* _6535 = (short unsigned int) tmp_6534; */
cast v6535@uint16 tmp6534@int32;
/* _6536 = _6524 ^ _6531; */
xor v6536@uint16 v6524 v6531;
/* TODO: Skip translation for bit xor */
/* _6537 = _6535 & _6536; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6537 v6535 v6536;
/* res_6538 = _6524 ^ _6537; */
xor res6538@uint16 v6524 v6537;
/* TODO: Skip translation for bit xor */
/* _6539 = (short int) res_6538; */
cast v6539@int16 res6538@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 432B] = _6539; */
mov r2_432 v6539;
/* _6546 = MEM[(struct mlk_poly *)r_2(D) + 434B]; */
mov v6546 r2_434;
/* _6547 = (int) _6546; */
vpc v6547@int32 v6546@int16;
/* _6548 = _6547 * 20159; */
smul v6548 v6547 0x4ebf@int32;
/* _6549 = _6548 + 33554432; */
sadd v6549 v6548 0x2000000@int32;
/* t_6550 = _6549 >> 26; */
/* TODO: signed operation, need check */
ssplit t6550 tmp_to_use v6549 26;
/* a.2_6551 = (unsigned short) _6546; */
cast v6551@uint16 v6546@int16;
/* _6552 = (unsigned short) t_6550; */
cast v6552@uint16 t6550@int32;
/* _6553 = _6552 * 3329; */
mull hi_v6553 v6553 v6552 0xd01@uint16;
/* _6554 = a.2_6551 - _6553; */
subb b_v6554 v6554 v6551 v6553;
/* res_6555 = (int16_t) _6554; */
cast res6555@int16 v6554@uint16;
/* _6556 = (int) res_6555; */
vpc v6556@int32 res6555@int16;
/* __asm__ __volatile__("" : "=r" b_6557 : "0" _6556); */
mov b6557 v6556;
/* _6558 = (unsigned int) b_6557; */
cast v6558@uint32 b6557@int32;
/* _6559 = _6558 >> 16; */
usplit v6559 tmp_to_use v6558 16;
/* _6560 = (int) _6559; */
cast v6560@int32 v6559@uint32;
/* _6561 = _6554 + 3329; */
adds c_v6561 v6561 v6554 0xd01@uint16;
/* _6562 = -_6560; */
/* TODO: check negation semantics */
ssubb carry v6562 0@int32 v6560;
/* __asm__ __volatile__("" : "=r" b_6563 : "0" _6562); */
mov b6563 v6562;
/* tmp_6564 = b_6563 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6564 tmp_to_use b6563 16;
/* _6565 = (short unsigned int) tmp_6564; */
cast v6565@uint16 tmp6564@int32;
/* _6566 = _6554 ^ _6561; */
xor v6566@uint16 v6554 v6561;
/* TODO: Skip translation for bit xor */
/* _6567 = _6565 & _6566; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6567 v6565 v6566;
/* res_6568 = _6554 ^ _6567; */
xor res6568@uint16 v6554 v6567;
/* TODO: Skip translation for bit xor */
/* _6569 = (short int) res_6568; */
cast v6569@int16 res6568@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 434B] = _6569; */
mov r2_434 v6569;
/* _6576 = MEM[(struct mlk_poly *)r_2(D) + 436B]; */
mov v6576 r2_436;
/* _6577 = (int) _6576; */
vpc v6577@int32 v6576@int16;
/* _6578 = _6577 * 20159; */
smul v6578 v6577 0x4ebf@int32;
/* _6579 = _6578 + 33554432; */
sadd v6579 v6578 0x2000000@int32;
/* t_6580 = _6579 >> 26; */
/* TODO: signed operation, need check */
ssplit t6580 tmp_to_use v6579 26;
/* a.2_6581 = (unsigned short) _6576; */
cast v6581@uint16 v6576@int16;
/* _6582 = (unsigned short) t_6580; */
cast v6582@uint16 t6580@int32;
/* _6583 = _6582 * 3329; */
mull hi_v6583 v6583 v6582 0xd01@uint16;
/* _6584 = a.2_6581 - _6583; */
subb b_v6584 v6584 v6581 v6583;
/* res_6585 = (int16_t) _6584; */
cast res6585@int16 v6584@uint16;
/* _6586 = (int) res_6585; */
vpc v6586@int32 res6585@int16;
/* __asm__ __volatile__("" : "=r" b_6587 : "0" _6586); */
mov b6587 v6586;
/* _6588 = (unsigned int) b_6587; */
cast v6588@uint32 b6587@int32;
/* _6589 = _6588 >> 16; */
usplit v6589 tmp_to_use v6588 16;
/* _6590 = (int) _6589; */
cast v6590@int32 v6589@uint32;
/* _6591 = _6584 + 3329; */
adds c_v6591 v6591 v6584 0xd01@uint16;
/* _6592 = -_6590; */
/* TODO: check negation semantics */
ssubb carry v6592 0@int32 v6590;
/* __asm__ __volatile__("" : "=r" b_6593 : "0" _6592); */
mov b6593 v6592;
/* tmp_6594 = b_6593 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6594 tmp_to_use b6593 16;
/* _6595 = (short unsigned int) tmp_6594; */
cast v6595@uint16 tmp6594@int32;
/* _6596 = _6584 ^ _6591; */
xor v6596@uint16 v6584 v6591;
/* TODO: Skip translation for bit xor */
/* _6597 = _6595 & _6596; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6597 v6595 v6596;
/* res_6598 = _6584 ^ _6597; */
xor res6598@uint16 v6584 v6597;
/* TODO: Skip translation for bit xor */
/* _6599 = (short int) res_6598; */
cast v6599@int16 res6598@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 436B] = _6599; */
mov r2_436 v6599;
/* _6606 = MEM[(struct mlk_poly *)r_2(D) + 438B]; */
mov v6606 r2_438;
/* _6607 = (int) _6606; */
vpc v6607@int32 v6606@int16;
/* _6608 = _6607 * 20159; */
smul v6608 v6607 0x4ebf@int32;
/* _6609 = _6608 + 33554432; */
sadd v6609 v6608 0x2000000@int32;
/* t_6610 = _6609 >> 26; */
/* TODO: signed operation, need check */
ssplit t6610 tmp_to_use v6609 26;
/* a.2_6611 = (unsigned short) _6606; */
cast v6611@uint16 v6606@int16;
/* _6612 = (unsigned short) t_6610; */
cast v6612@uint16 t6610@int32;
/* _6613 = _6612 * 3329; */
mull hi_v6613 v6613 v6612 0xd01@uint16;
/* _6614 = a.2_6611 - _6613; */
subb b_v6614 v6614 v6611 v6613;
/* res_6615 = (int16_t) _6614; */
cast res6615@int16 v6614@uint16;
/* _6616 = (int) res_6615; */
vpc v6616@int32 res6615@int16;
/* __asm__ __volatile__("" : "=r" b_6617 : "0" _6616); */
mov b6617 v6616;
/* _6618 = (unsigned int) b_6617; */
cast v6618@uint32 b6617@int32;
/* _6619 = _6618 >> 16; */
usplit v6619 tmp_to_use v6618 16;
/* _6620 = (int) _6619; */
cast v6620@int32 v6619@uint32;
/* _6621 = _6614 + 3329; */
adds c_v6621 v6621 v6614 0xd01@uint16;
/* _6622 = -_6620; */
/* TODO: check negation semantics */
ssubb carry v6622 0@int32 v6620;
/* __asm__ __volatile__("" : "=r" b_6623 : "0" _6622); */
mov b6623 v6622;
/* tmp_6624 = b_6623 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6624 tmp_to_use b6623 16;
/* _6625 = (short unsigned int) tmp_6624; */
cast v6625@uint16 tmp6624@int32;
/* _6626 = _6614 ^ _6621; */
xor v6626@uint16 v6614 v6621;
/* TODO: Skip translation for bit xor */
/* _6627 = _6625 & _6626; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6627 v6625 v6626;
/* res_6628 = _6614 ^ _6627; */
xor res6628@uint16 v6614 v6627;
/* TODO: Skip translation for bit xor */
/* _6629 = (short int) res_6628; */
cast v6629@int16 res6628@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 438B] = _6629; */
mov r2_438 v6629;
/* _6636 = MEM[(struct mlk_poly *)r_2(D) + 440B]; */
mov v6636 r2_440;
/* _6637 = (int) _6636; */
vpc v6637@int32 v6636@int16;
/* _6638 = _6637 * 20159; */
smul v6638 v6637 0x4ebf@int32;
/* _6639 = _6638 + 33554432; */
sadd v6639 v6638 0x2000000@int32;
/* t_6640 = _6639 >> 26; */
/* TODO: signed operation, need check */
ssplit t6640 tmp_to_use v6639 26;
/* a.2_6641 = (unsigned short) _6636; */
cast v6641@uint16 v6636@int16;
/* _6642 = (unsigned short) t_6640; */
cast v6642@uint16 t6640@int32;
/* _6643 = _6642 * 3329; */
mull hi_v6643 v6643 v6642 0xd01@uint16;
/* _6644 = a.2_6641 - _6643; */
subb b_v6644 v6644 v6641 v6643;
/* res_6645 = (int16_t) _6644; */
cast res6645@int16 v6644@uint16;
/* _6646 = (int) res_6645; */
vpc v6646@int32 res6645@int16;
/* __asm__ __volatile__("" : "=r" b_6647 : "0" _6646); */
mov b6647 v6646;
/* _6648 = (unsigned int) b_6647; */
cast v6648@uint32 b6647@int32;
/* _6649 = _6648 >> 16; */
usplit v6649 tmp_to_use v6648 16;
/* _6650 = (int) _6649; */
cast v6650@int32 v6649@uint32;
/* _6651 = _6644 + 3329; */
adds c_v6651 v6651 v6644 0xd01@uint16;
/* _6652 = -_6650; */
/* TODO: check negation semantics */
ssubb carry v6652 0@int32 v6650;
/* __asm__ __volatile__("" : "=r" b_6653 : "0" _6652); */
mov b6653 v6652;
/* tmp_6654 = b_6653 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6654 tmp_to_use b6653 16;
/* _6655 = (short unsigned int) tmp_6654; */
cast v6655@uint16 tmp6654@int32;
/* _6656 = _6644 ^ _6651; */
xor v6656@uint16 v6644 v6651;
/* TODO: Skip translation for bit xor */
/* _6657 = _6655 & _6656; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6657 v6655 v6656;
/* res_6658 = _6644 ^ _6657; */
xor res6658@uint16 v6644 v6657;
/* TODO: Skip translation for bit xor */
/* _6659 = (short int) res_6658; */
cast v6659@int16 res6658@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 440B] = _6659; */
mov r2_440 v6659;
/* _6666 = MEM[(struct mlk_poly *)r_2(D) + 442B]; */
mov v6666 r2_442;
/* _6667 = (int) _6666; */
vpc v6667@int32 v6666@int16;
/* _6668 = _6667 * 20159; */
smul v6668 v6667 0x4ebf@int32;
/* _6669 = _6668 + 33554432; */
sadd v6669 v6668 0x2000000@int32;
/* t_6670 = _6669 >> 26; */
/* TODO: signed operation, need check */
ssplit t6670 tmp_to_use v6669 26;
/* a.2_6671 = (unsigned short) _6666; */
cast v6671@uint16 v6666@int16;
/* _6672 = (unsigned short) t_6670; */
cast v6672@uint16 t6670@int32;
/* _6673 = _6672 * 3329; */
mull hi_v6673 v6673 v6672 0xd01@uint16;
/* _6674 = a.2_6671 - _6673; */
subb b_v6674 v6674 v6671 v6673;
/* res_6675 = (int16_t) _6674; */
cast res6675@int16 v6674@uint16;
/* _6676 = (int) res_6675; */
vpc v6676@int32 res6675@int16;
/* __asm__ __volatile__("" : "=r" b_6677 : "0" _6676); */
mov b6677 v6676;
/* _6678 = (unsigned int) b_6677; */
cast v6678@uint32 b6677@int32;
/* _6679 = _6678 >> 16; */
usplit v6679 tmp_to_use v6678 16;
/* _6680 = (int) _6679; */
cast v6680@int32 v6679@uint32;
/* _6681 = _6674 + 3329; */
adds c_v6681 v6681 v6674 0xd01@uint16;
/* _6682 = -_6680; */
/* TODO: check negation semantics */
ssubb carry v6682 0@int32 v6680;
/* __asm__ __volatile__("" : "=r" b_6683 : "0" _6682); */
mov b6683 v6682;
/* tmp_6684 = b_6683 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6684 tmp_to_use b6683 16;
/* _6685 = (short unsigned int) tmp_6684; */
cast v6685@uint16 tmp6684@int32;
/* _6686 = _6674 ^ _6681; */
xor v6686@uint16 v6674 v6681;
/* TODO: Skip translation for bit xor */
/* _6687 = _6685 & _6686; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6687 v6685 v6686;
/* res_6688 = _6674 ^ _6687; */
xor res6688@uint16 v6674 v6687;
/* TODO: Skip translation for bit xor */
/* _6689 = (short int) res_6688; */
cast v6689@int16 res6688@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 442B] = _6689; */
mov r2_442 v6689;
/* _6696 = MEM[(struct mlk_poly *)r_2(D) + 444B]; */
mov v6696 r2_444;
/* _6697 = (int) _6696; */
vpc v6697@int32 v6696@int16;
/* _6698 = _6697 * 20159; */
smul v6698 v6697 0x4ebf@int32;
/* _6699 = _6698 + 33554432; */
sadd v6699 v6698 0x2000000@int32;
/* t_6700 = _6699 >> 26; */
/* TODO: signed operation, need check */
ssplit t6700 tmp_to_use v6699 26;
/* a.2_6701 = (unsigned short) _6696; */
cast v6701@uint16 v6696@int16;
/* _6702 = (unsigned short) t_6700; */
cast v6702@uint16 t6700@int32;
/* _6703 = _6702 * 3329; */
mull hi_v6703 v6703 v6702 0xd01@uint16;
/* _6704 = a.2_6701 - _6703; */
subb b_v6704 v6704 v6701 v6703;
/* res_6705 = (int16_t) _6704; */
cast res6705@int16 v6704@uint16;
/* _6706 = (int) res_6705; */
vpc v6706@int32 res6705@int16;
/* __asm__ __volatile__("" : "=r" b_6707 : "0" _6706); */
mov b6707 v6706;
/* _6708 = (unsigned int) b_6707; */
cast v6708@uint32 b6707@int32;
/* _6709 = _6708 >> 16; */
usplit v6709 tmp_to_use v6708 16;
/* _6710 = (int) _6709; */
cast v6710@int32 v6709@uint32;
/* _6711 = _6704 + 3329; */
adds c_v6711 v6711 v6704 0xd01@uint16;
/* _6712 = -_6710; */
/* TODO: check negation semantics */
ssubb carry v6712 0@int32 v6710;
/* __asm__ __volatile__("" : "=r" b_6713 : "0" _6712); */
mov b6713 v6712;
/* tmp_6714 = b_6713 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6714 tmp_to_use b6713 16;
/* _6715 = (short unsigned int) tmp_6714; */
cast v6715@uint16 tmp6714@int32;
/* _6716 = _6704 ^ _6711; */
xor v6716@uint16 v6704 v6711;
/* TODO: Skip translation for bit xor */
/* _6717 = _6715 & _6716; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6717 v6715 v6716;
/* res_6718 = _6704 ^ _6717; */
xor res6718@uint16 v6704 v6717;
/* TODO: Skip translation for bit xor */
/* _6719 = (short int) res_6718; */
cast v6719@int16 res6718@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 444B] = _6719; */
mov r2_444 v6719;
/* _6726 = MEM[(struct mlk_poly *)r_2(D) + 446B]; */
mov v6726 r2_446;
/* _6727 = (int) _6726; */
vpc v6727@int32 v6726@int16;
/* _6728 = _6727 * 20159; */
smul v6728 v6727 0x4ebf@int32;
/* _6729 = _6728 + 33554432; */
sadd v6729 v6728 0x2000000@int32;
/* t_6730 = _6729 >> 26; */
/* TODO: signed operation, need check */
ssplit t6730 tmp_to_use v6729 26;
/* a.2_6731 = (unsigned short) _6726; */
cast v6731@uint16 v6726@int16;
/* _6732 = (unsigned short) t_6730; */
cast v6732@uint16 t6730@int32;
/* _6733 = _6732 * 3329; */
mull hi_v6733 v6733 v6732 0xd01@uint16;
/* _6734 = a.2_6731 - _6733; */
subb b_v6734 v6734 v6731 v6733;
/* res_6735 = (int16_t) _6734; */
cast res6735@int16 v6734@uint16;
/* _6736 = (int) res_6735; */
vpc v6736@int32 res6735@int16;
/* __asm__ __volatile__("" : "=r" b_6737 : "0" _6736); */
mov b6737 v6736;
/* _6738 = (unsigned int) b_6737; */
cast v6738@uint32 b6737@int32;
/* _6739 = _6738 >> 16; */
usplit v6739 tmp_to_use v6738 16;
/* _6740 = (int) _6739; */
cast v6740@int32 v6739@uint32;
/* _6741 = _6734 + 3329; */
adds c_v6741 v6741 v6734 0xd01@uint16;
/* _6742 = -_6740; */
/* TODO: check negation semantics */
ssubb carry v6742 0@int32 v6740;
/* __asm__ __volatile__("" : "=r" b_6743 : "0" _6742); */
mov b6743 v6742;
/* tmp_6744 = b_6743 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6744 tmp_to_use b6743 16;
/* _6745 = (short unsigned int) tmp_6744; */
cast v6745@uint16 tmp6744@int32;
/* _6746 = _6734 ^ _6741; */
xor v6746@uint16 v6734 v6741;
/* TODO: Skip translation for bit xor */
/* _6747 = _6745 & _6746; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6747 v6745 v6746;
/* res_6748 = _6734 ^ _6747; */
xor res6748@uint16 v6734 v6747;
/* TODO: Skip translation for bit xor */
/* _6749 = (short int) res_6748; */
cast v6749@int16 res6748@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 446B] = _6749; */
mov r2_446 v6749;
/* _6756 = MEM[(struct mlk_poly *)r_2(D) + 448B]; */
mov v6756 r2_448;
/* _6757 = (int) _6756; */
vpc v6757@int32 v6756@int16;
/* _6758 = _6757 * 20159; */
smul v6758 v6757 0x4ebf@int32;
/* _6759 = _6758 + 33554432; */
sadd v6759 v6758 0x2000000@int32;
/* t_6760 = _6759 >> 26; */
/* TODO: signed operation, need check */
ssplit t6760 tmp_to_use v6759 26;
/* a.2_6761 = (unsigned short) _6756; */
cast v6761@uint16 v6756@int16;
/* _6762 = (unsigned short) t_6760; */
cast v6762@uint16 t6760@int32;
/* _6763 = _6762 * 3329; */
mull hi_v6763 v6763 v6762 0xd01@uint16;
/* _6764 = a.2_6761 - _6763; */
subb b_v6764 v6764 v6761 v6763;
/* res_6765 = (int16_t) _6764; */
cast res6765@int16 v6764@uint16;
/* _6766 = (int) res_6765; */
vpc v6766@int32 res6765@int16;
/* __asm__ __volatile__("" : "=r" b_6767 : "0" _6766); */
mov b6767 v6766;
/* _6768 = (unsigned int) b_6767; */
cast v6768@uint32 b6767@int32;
/* _6769 = _6768 >> 16; */
usplit v6769 tmp_to_use v6768 16;
/* _6770 = (int) _6769; */
cast v6770@int32 v6769@uint32;
/* _6771 = _6764 + 3329; */
adds c_v6771 v6771 v6764 0xd01@uint16;
/* _6772 = -_6770; */
/* TODO: check negation semantics */
ssubb carry v6772 0@int32 v6770;
/* __asm__ __volatile__("" : "=r" b_6773 : "0" _6772); */
mov b6773 v6772;
/* tmp_6774 = b_6773 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6774 tmp_to_use b6773 16;
/* _6775 = (short unsigned int) tmp_6774; */
cast v6775@uint16 tmp6774@int32;
/* _6776 = _6764 ^ _6771; */
xor v6776@uint16 v6764 v6771;
/* TODO: Skip translation for bit xor */
/* _6777 = _6775 & _6776; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6777 v6775 v6776;
/* res_6778 = _6764 ^ _6777; */
xor res6778@uint16 v6764 v6777;
/* TODO: Skip translation for bit xor */
/* _6779 = (short int) res_6778; */
cast v6779@int16 res6778@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 448B] = _6779; */
mov r2_448 v6779;
/* _6786 = MEM[(struct mlk_poly *)r_2(D) + 450B]; */
mov v6786 r2_450;
/* _6787 = (int) _6786; */
vpc v6787@int32 v6786@int16;
/* _6788 = _6787 * 20159; */
smul v6788 v6787 0x4ebf@int32;
/* _6789 = _6788 + 33554432; */
sadd v6789 v6788 0x2000000@int32;
/* t_6790 = _6789 >> 26; */
/* TODO: signed operation, need check */
ssplit t6790 tmp_to_use v6789 26;
/* a.2_6791 = (unsigned short) _6786; */
cast v6791@uint16 v6786@int16;
/* _6792 = (unsigned short) t_6790; */
cast v6792@uint16 t6790@int32;
/* _6793 = _6792 * 3329; */
mull hi_v6793 v6793 v6792 0xd01@uint16;
/* _6794 = a.2_6791 - _6793; */
subb b_v6794 v6794 v6791 v6793;
/* res_6795 = (int16_t) _6794; */
cast res6795@int16 v6794@uint16;
/* _6796 = (int) res_6795; */
vpc v6796@int32 res6795@int16;
/* __asm__ __volatile__("" : "=r" b_6797 : "0" _6796); */
mov b6797 v6796;
/* _6798 = (unsigned int) b_6797; */
cast v6798@uint32 b6797@int32;
/* _6799 = _6798 >> 16; */
usplit v6799 tmp_to_use v6798 16;
/* _6800 = (int) _6799; */
cast v6800@int32 v6799@uint32;
/* _6801 = _6794 + 3329; */
adds c_v6801 v6801 v6794 0xd01@uint16;
/* _6802 = -_6800; */
/* TODO: check negation semantics */
ssubb carry v6802 0@int32 v6800;
/* __asm__ __volatile__("" : "=r" b_6803 : "0" _6802); */
mov b6803 v6802;
/* tmp_6804 = b_6803 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6804 tmp_to_use b6803 16;
/* _6805 = (short unsigned int) tmp_6804; */
cast v6805@uint16 tmp6804@int32;
/* _6806 = _6794 ^ _6801; */
xor v6806@uint16 v6794 v6801;
/* TODO: Skip translation for bit xor */
/* _6807 = _6805 & _6806; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6807 v6805 v6806;
/* res_6808 = _6794 ^ _6807; */
xor res6808@uint16 v6794 v6807;
/* TODO: Skip translation for bit xor */
/* _6809 = (short int) res_6808; */
cast v6809@int16 res6808@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 450B] = _6809; */
mov r2_450 v6809;
/* _6816 = MEM[(struct mlk_poly *)r_2(D) + 452B]; */
mov v6816 r2_452;
/* _6817 = (int) _6816; */
vpc v6817@int32 v6816@int16;
/* _6818 = _6817 * 20159; */
smul v6818 v6817 0x4ebf@int32;
/* _6819 = _6818 + 33554432; */
sadd v6819 v6818 0x2000000@int32;
/* t_6820 = _6819 >> 26; */
/* TODO: signed operation, need check */
ssplit t6820 tmp_to_use v6819 26;
/* a.2_6821 = (unsigned short) _6816; */
cast v6821@uint16 v6816@int16;
/* _6822 = (unsigned short) t_6820; */
cast v6822@uint16 t6820@int32;
/* _6823 = _6822 * 3329; */
mull hi_v6823 v6823 v6822 0xd01@uint16;
/* _6824 = a.2_6821 - _6823; */
subb b_v6824 v6824 v6821 v6823;
/* res_6825 = (int16_t) _6824; */
cast res6825@int16 v6824@uint16;
/* _6826 = (int) res_6825; */
vpc v6826@int32 res6825@int16;
/* __asm__ __volatile__("" : "=r" b_6827 : "0" _6826); */
mov b6827 v6826;
/* _6828 = (unsigned int) b_6827; */
cast v6828@uint32 b6827@int32;
/* _6829 = _6828 >> 16; */
usplit v6829 tmp_to_use v6828 16;
/* _6830 = (int) _6829; */
cast v6830@int32 v6829@uint32;
/* _6831 = _6824 + 3329; */
adds c_v6831 v6831 v6824 0xd01@uint16;
/* _6832 = -_6830; */
/* TODO: check negation semantics */
ssubb carry v6832 0@int32 v6830;
/* __asm__ __volatile__("" : "=r" b_6833 : "0" _6832); */
mov b6833 v6832;
/* tmp_6834 = b_6833 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6834 tmp_to_use b6833 16;
/* _6835 = (short unsigned int) tmp_6834; */
cast v6835@uint16 tmp6834@int32;
/* _6836 = _6824 ^ _6831; */
xor v6836@uint16 v6824 v6831;
/* TODO: Skip translation for bit xor */
/* _6837 = _6835 & _6836; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6837 v6835 v6836;
/* res_6838 = _6824 ^ _6837; */
xor res6838@uint16 v6824 v6837;
/* TODO: Skip translation for bit xor */
/* _6839 = (short int) res_6838; */
cast v6839@int16 res6838@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 452B] = _6839; */
mov r2_452 v6839;
/* _6846 = MEM[(struct mlk_poly *)r_2(D) + 454B]; */
mov v6846 r2_454;
/* _6847 = (int) _6846; */
vpc v6847@int32 v6846@int16;
/* _6848 = _6847 * 20159; */
smul v6848 v6847 0x4ebf@int32;
/* _6849 = _6848 + 33554432; */
sadd v6849 v6848 0x2000000@int32;
/* t_6850 = _6849 >> 26; */
/* TODO: signed operation, need check */
ssplit t6850 tmp_to_use v6849 26;
/* a.2_6851 = (unsigned short) _6846; */
cast v6851@uint16 v6846@int16;
/* _6852 = (unsigned short) t_6850; */
cast v6852@uint16 t6850@int32;
/* _6853 = _6852 * 3329; */
mull hi_v6853 v6853 v6852 0xd01@uint16;
/* _6854 = a.2_6851 - _6853; */
subb b_v6854 v6854 v6851 v6853;
/* res_6855 = (int16_t) _6854; */
cast res6855@int16 v6854@uint16;
/* _6856 = (int) res_6855; */
vpc v6856@int32 res6855@int16;
/* __asm__ __volatile__("" : "=r" b_6857 : "0" _6856); */
mov b6857 v6856;
/* _6858 = (unsigned int) b_6857; */
cast v6858@uint32 b6857@int32;
/* _6859 = _6858 >> 16; */
usplit v6859 tmp_to_use v6858 16;
/* _6860 = (int) _6859; */
cast v6860@int32 v6859@uint32;
/* _6861 = _6854 + 3329; */
adds c_v6861 v6861 v6854 0xd01@uint16;
/* _6862 = -_6860; */
/* TODO: check negation semantics */
ssubb carry v6862 0@int32 v6860;
/* __asm__ __volatile__("" : "=r" b_6863 : "0" _6862); */
mov b6863 v6862;
/* tmp_6864 = b_6863 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6864 tmp_to_use b6863 16;
/* _6865 = (short unsigned int) tmp_6864; */
cast v6865@uint16 tmp6864@int32;
/* _6866 = _6854 ^ _6861; */
xor v6866@uint16 v6854 v6861;
/* TODO: Skip translation for bit xor */
/* _6867 = _6865 & _6866; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6867 v6865 v6866;
/* res_6868 = _6854 ^ _6867; */
xor res6868@uint16 v6854 v6867;
/* TODO: Skip translation for bit xor */
/* _6869 = (short int) res_6868; */
cast v6869@int16 res6868@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 454B] = _6869; */
mov r2_454 v6869;
/* _6876 = MEM[(struct mlk_poly *)r_2(D) + 456B]; */
mov v6876 r2_456;
/* _6877 = (int) _6876; */
vpc v6877@int32 v6876@int16;
/* _6878 = _6877 * 20159; */
smul v6878 v6877 0x4ebf@int32;
/* _6879 = _6878 + 33554432; */
sadd v6879 v6878 0x2000000@int32;
/* t_6880 = _6879 >> 26; */
/* TODO: signed operation, need check */
ssplit t6880 tmp_to_use v6879 26;
/* a.2_6881 = (unsigned short) _6876; */
cast v6881@uint16 v6876@int16;
/* _6882 = (unsigned short) t_6880; */
cast v6882@uint16 t6880@int32;
/* _6883 = _6882 * 3329; */
mull hi_v6883 v6883 v6882 0xd01@uint16;
/* _6884 = a.2_6881 - _6883; */
subb b_v6884 v6884 v6881 v6883;
/* res_6885 = (int16_t) _6884; */
cast res6885@int16 v6884@uint16;
/* _6886 = (int) res_6885; */
vpc v6886@int32 res6885@int16;
/* __asm__ __volatile__("" : "=r" b_6887 : "0" _6886); */
mov b6887 v6886;
/* _6888 = (unsigned int) b_6887; */
cast v6888@uint32 b6887@int32;
/* _6889 = _6888 >> 16; */
usplit v6889 tmp_to_use v6888 16;
/* _6890 = (int) _6889; */
cast v6890@int32 v6889@uint32;
/* _6891 = _6884 + 3329; */
adds c_v6891 v6891 v6884 0xd01@uint16;
/* _6892 = -_6890; */
/* TODO: check negation semantics */
ssubb carry v6892 0@int32 v6890;
/* __asm__ __volatile__("" : "=r" b_6893 : "0" _6892); */
mov b6893 v6892;
/* tmp_6894 = b_6893 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6894 tmp_to_use b6893 16;
/* _6895 = (short unsigned int) tmp_6894; */
cast v6895@uint16 tmp6894@int32;
/* _6896 = _6884 ^ _6891; */
xor v6896@uint16 v6884 v6891;
/* TODO: Skip translation for bit xor */
/* _6897 = _6895 & _6896; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6897 v6895 v6896;
/* res_6898 = _6884 ^ _6897; */
xor res6898@uint16 v6884 v6897;
/* TODO: Skip translation for bit xor */
/* _6899 = (short int) res_6898; */
cast v6899@int16 res6898@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 456B] = _6899; */
mov r2_456 v6899;
/* _6906 = MEM[(struct mlk_poly *)r_2(D) + 458B]; */
mov v6906 r2_458;
/* _6907 = (int) _6906; */
vpc v6907@int32 v6906@int16;
/* _6908 = _6907 * 20159; */
smul v6908 v6907 0x4ebf@int32;
/* _6909 = _6908 + 33554432; */
sadd v6909 v6908 0x2000000@int32;
/* t_6910 = _6909 >> 26; */
/* TODO: signed operation, need check */
ssplit t6910 tmp_to_use v6909 26;
/* a.2_6911 = (unsigned short) _6906; */
cast v6911@uint16 v6906@int16;
/* _6912 = (unsigned short) t_6910; */
cast v6912@uint16 t6910@int32;
/* _6913 = _6912 * 3329; */
mull hi_v6913 v6913 v6912 0xd01@uint16;
/* _6914 = a.2_6911 - _6913; */
subb b_v6914 v6914 v6911 v6913;
/* res_6915 = (int16_t) _6914; */
cast res6915@int16 v6914@uint16;
/* _6916 = (int) res_6915; */
vpc v6916@int32 res6915@int16;
/* __asm__ __volatile__("" : "=r" b_6917 : "0" _6916); */
mov b6917 v6916;
/* _6918 = (unsigned int) b_6917; */
cast v6918@uint32 b6917@int32;
/* _6919 = _6918 >> 16; */
usplit v6919 tmp_to_use v6918 16;
/* _6920 = (int) _6919; */
cast v6920@int32 v6919@uint32;
/* _6921 = _6914 + 3329; */
adds c_v6921 v6921 v6914 0xd01@uint16;
/* _6922 = -_6920; */
/* TODO: check negation semantics */
ssubb carry v6922 0@int32 v6920;
/* __asm__ __volatile__("" : "=r" b_6923 : "0" _6922); */
mov b6923 v6922;
/* tmp_6924 = b_6923 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6924 tmp_to_use b6923 16;
/* _6925 = (short unsigned int) tmp_6924; */
cast v6925@uint16 tmp6924@int32;
/* _6926 = _6914 ^ _6921; */
xor v6926@uint16 v6914 v6921;
/* TODO: Skip translation for bit xor */
/* _6927 = _6925 & _6926; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6927 v6925 v6926;
/* res_6928 = _6914 ^ _6927; */
xor res6928@uint16 v6914 v6927;
/* TODO: Skip translation for bit xor */
/* _6929 = (short int) res_6928; */
cast v6929@int16 res6928@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 458B] = _6929; */
mov r2_458 v6929;
/* _6936 = MEM[(struct mlk_poly *)r_2(D) + 460B]; */
mov v6936 r2_460;
/* _6937 = (int) _6936; */
vpc v6937@int32 v6936@int16;
/* _6938 = _6937 * 20159; */
smul v6938 v6937 0x4ebf@int32;
/* _6939 = _6938 + 33554432; */
sadd v6939 v6938 0x2000000@int32;
/* t_6940 = _6939 >> 26; */
/* TODO: signed operation, need check */
ssplit t6940 tmp_to_use v6939 26;
/* a.2_6941 = (unsigned short) _6936; */
cast v6941@uint16 v6936@int16;
/* _6942 = (unsigned short) t_6940; */
cast v6942@uint16 t6940@int32;
/* _6943 = _6942 * 3329; */
mull hi_v6943 v6943 v6942 0xd01@uint16;
/* _6944 = a.2_6941 - _6943; */
subb b_v6944 v6944 v6941 v6943;
/* res_6945 = (int16_t) _6944; */
cast res6945@int16 v6944@uint16;
/* _6946 = (int) res_6945; */
vpc v6946@int32 res6945@int16;
/* __asm__ __volatile__("" : "=r" b_6947 : "0" _6946); */
mov b6947 v6946;
/* _6948 = (unsigned int) b_6947; */
cast v6948@uint32 b6947@int32;
/* _6949 = _6948 >> 16; */
usplit v6949 tmp_to_use v6948 16;
/* _6950 = (int) _6949; */
cast v6950@int32 v6949@uint32;
/* _6951 = _6944 + 3329; */
adds c_v6951 v6951 v6944 0xd01@uint16;
/* _6952 = -_6950; */
/* TODO: check negation semantics */
ssubb carry v6952 0@int32 v6950;
/* __asm__ __volatile__("" : "=r" b_6953 : "0" _6952); */
mov b6953 v6952;
/* tmp_6954 = b_6953 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6954 tmp_to_use b6953 16;
/* _6955 = (short unsigned int) tmp_6954; */
cast v6955@uint16 tmp6954@int32;
/* _6956 = _6944 ^ _6951; */
xor v6956@uint16 v6944 v6951;
/* TODO: Skip translation for bit xor */
/* _6957 = _6955 & _6956; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6957 v6955 v6956;
/* res_6958 = _6944 ^ _6957; */
xor res6958@uint16 v6944 v6957;
/* TODO: Skip translation for bit xor */
/* _6959 = (short int) res_6958; */
cast v6959@int16 res6958@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 460B] = _6959; */
mov r2_460 v6959;
/* _6966 = MEM[(struct mlk_poly *)r_2(D) + 462B]; */
mov v6966 r2_462;
/* _6967 = (int) _6966; */
vpc v6967@int32 v6966@int16;
/* _6968 = _6967 * 20159; */
smul v6968 v6967 0x4ebf@int32;
/* _6969 = _6968 + 33554432; */
sadd v6969 v6968 0x2000000@int32;
/* t_6970 = _6969 >> 26; */
/* TODO: signed operation, need check */
ssplit t6970 tmp_to_use v6969 26;
/* a.2_6971 = (unsigned short) _6966; */
cast v6971@uint16 v6966@int16;
/* _6972 = (unsigned short) t_6970; */
cast v6972@uint16 t6970@int32;
/* _6973 = _6972 * 3329; */
mull hi_v6973 v6973 v6972 0xd01@uint16;
/* _6974 = a.2_6971 - _6973; */
subb b_v6974 v6974 v6971 v6973;
/* res_6975 = (int16_t) _6974; */
cast res6975@int16 v6974@uint16;
/* _6976 = (int) res_6975; */
vpc v6976@int32 res6975@int16;
/* __asm__ __volatile__("" : "=r" b_6977 : "0" _6976); */
mov b6977 v6976;
/* _6978 = (unsigned int) b_6977; */
cast v6978@uint32 b6977@int32;
/* _6979 = _6978 >> 16; */
usplit v6979 tmp_to_use v6978 16;
/* _6980 = (int) _6979; */
cast v6980@int32 v6979@uint32;
/* _6981 = _6974 + 3329; */
adds c_v6981 v6981 v6974 0xd01@uint16;
/* _6982 = -_6980; */
/* TODO: check negation semantics */
ssubb carry v6982 0@int32 v6980;
/* __asm__ __volatile__("" : "=r" b_6983 : "0" _6982); */
mov b6983 v6982;
/* tmp_6984 = b_6983 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp6984 tmp_to_use b6983 16;
/* _6985 = (short unsigned int) tmp_6984; */
cast v6985@uint16 tmp6984@int32;
/* _6986 = _6974 ^ _6981; */
xor v6986@uint16 v6974 v6981;
/* TODO: Skip translation for bit xor */
/* _6987 = _6985 & _6986; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v6987 v6985 v6986;
/* res_6988 = _6974 ^ _6987; */
xor res6988@uint16 v6974 v6987;
/* TODO: Skip translation for bit xor */
/* _6989 = (short int) res_6988; */
cast v6989@int16 res6988@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 462B] = _6989; */
mov r2_462 v6989;
/* _6996 = MEM[(struct mlk_poly *)r_2(D) + 464B]; */
mov v6996 r2_464;
/* _6997 = (int) _6996; */
vpc v6997@int32 v6996@int16;
/* _6998 = _6997 * 20159; */
smul v6998 v6997 0x4ebf@int32;
/* _6999 = _6998 + 33554432; */
sadd v6999 v6998 0x2000000@int32;
/* t_7000 = _6999 >> 26; */
/* TODO: signed operation, need check */
ssplit t7000 tmp_to_use v6999 26;
/* a.2_7001 = (unsigned short) _6996; */
cast v7001@uint16 v6996@int16;
/* _7002 = (unsigned short) t_7000; */
cast v7002@uint16 t7000@int32;
/* _7003 = _7002 * 3329; */
mull hi_v7003 v7003 v7002 0xd01@uint16;
/* _7004 = a.2_7001 - _7003; */
subb b_v7004 v7004 v7001 v7003;
/* res_7005 = (int16_t) _7004; */
cast res7005@int16 v7004@uint16;
/* _7006 = (int) res_7005; */
vpc v7006@int32 res7005@int16;
/* __asm__ __volatile__("" : "=r" b_7007 : "0" _7006); */
mov b7007 v7006;
/* _7008 = (unsigned int) b_7007; */
cast v7008@uint32 b7007@int32;
/* _7009 = _7008 >> 16; */
usplit v7009 tmp_to_use v7008 16;
/* _7010 = (int) _7009; */
cast v7010@int32 v7009@uint32;
/* _7011 = _7004 + 3329; */
adds c_v7011 v7011 v7004 0xd01@uint16;
/* _7012 = -_7010; */
/* TODO: check negation semantics */
ssubb carry v7012 0@int32 v7010;
/* __asm__ __volatile__("" : "=r" b_7013 : "0" _7012); */
mov b7013 v7012;
/* tmp_7014 = b_7013 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7014 tmp_to_use b7013 16;
/* _7015 = (short unsigned int) tmp_7014; */
cast v7015@uint16 tmp7014@int32;
/* _7016 = _7004 ^ _7011; */
xor v7016@uint16 v7004 v7011;
/* TODO: Skip translation for bit xor */
/* _7017 = _7015 & _7016; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7017 v7015 v7016;
/* res_7018 = _7004 ^ _7017; */
xor res7018@uint16 v7004 v7017;
/* TODO: Skip translation for bit xor */
/* _7019 = (short int) res_7018; */
cast v7019@int16 res7018@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 464B] = _7019; */
mov r2_464 v7019;
/* _7026 = MEM[(struct mlk_poly *)r_2(D) + 466B]; */
mov v7026 r2_466;
/* _7027 = (int) _7026; */
vpc v7027@int32 v7026@int16;
/* _7028 = _7027 * 20159; */
smul v7028 v7027 0x4ebf@int32;
/* _7029 = _7028 + 33554432; */
sadd v7029 v7028 0x2000000@int32;
/* t_7030 = _7029 >> 26; */
/* TODO: signed operation, need check */
ssplit t7030 tmp_to_use v7029 26;
/* a.2_7031 = (unsigned short) _7026; */
cast v7031@uint16 v7026@int16;
/* _7032 = (unsigned short) t_7030; */
cast v7032@uint16 t7030@int32;
/* _7033 = _7032 * 3329; */
mull hi_v7033 v7033 v7032 0xd01@uint16;
/* _7034 = a.2_7031 - _7033; */
subb b_v7034 v7034 v7031 v7033;
/* res_7035 = (int16_t) _7034; */
cast res7035@int16 v7034@uint16;
/* _7036 = (int) res_7035; */
vpc v7036@int32 res7035@int16;
/* __asm__ __volatile__("" : "=r" b_7037 : "0" _7036); */
mov b7037 v7036;
/* _7038 = (unsigned int) b_7037; */
cast v7038@uint32 b7037@int32;
/* _7039 = _7038 >> 16; */
usplit v7039 tmp_to_use v7038 16;
/* _7040 = (int) _7039; */
cast v7040@int32 v7039@uint32;
/* _7041 = _7034 + 3329; */
adds c_v7041 v7041 v7034 0xd01@uint16;
/* _7042 = -_7040; */
/* TODO: check negation semantics */
ssubb carry v7042 0@int32 v7040;
/* __asm__ __volatile__("" : "=r" b_7043 : "0" _7042); */
mov b7043 v7042;
/* tmp_7044 = b_7043 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7044 tmp_to_use b7043 16;
/* _7045 = (short unsigned int) tmp_7044; */
cast v7045@uint16 tmp7044@int32;
/* _7046 = _7034 ^ _7041; */
xor v7046@uint16 v7034 v7041;
/* TODO: Skip translation for bit xor */
/* _7047 = _7045 & _7046; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7047 v7045 v7046;
/* res_7048 = _7034 ^ _7047; */
xor res7048@uint16 v7034 v7047;
/* TODO: Skip translation for bit xor */
/* _7049 = (short int) res_7048; */
cast v7049@int16 res7048@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 466B] = _7049; */
mov r2_466 v7049;
/* _7056 = MEM[(struct mlk_poly *)r_2(D) + 468B]; */
mov v7056 r2_468;
/* _7057 = (int) _7056; */
vpc v7057@int32 v7056@int16;
/* _7058 = _7057 * 20159; */
smul v7058 v7057 0x4ebf@int32;
/* _7059 = _7058 + 33554432; */
sadd v7059 v7058 0x2000000@int32;
/* t_7060 = _7059 >> 26; */
/* TODO: signed operation, need check */
ssplit t7060 tmp_to_use v7059 26;
/* a.2_7061 = (unsigned short) _7056; */
cast v7061@uint16 v7056@int16;
/* _7062 = (unsigned short) t_7060; */
cast v7062@uint16 t7060@int32;
/* _7063 = _7062 * 3329; */
mull hi_v7063 v7063 v7062 0xd01@uint16;
/* _7064 = a.2_7061 - _7063; */
subb b_v7064 v7064 v7061 v7063;
/* res_7065 = (int16_t) _7064; */
cast res7065@int16 v7064@uint16;
/* _7066 = (int) res_7065; */
vpc v7066@int32 res7065@int16;
/* __asm__ __volatile__("" : "=r" b_7067 : "0" _7066); */
mov b7067 v7066;
/* _7068 = (unsigned int) b_7067; */
cast v7068@uint32 b7067@int32;
/* _7069 = _7068 >> 16; */
usplit v7069 tmp_to_use v7068 16;
/* _7070 = (int) _7069; */
cast v7070@int32 v7069@uint32;
/* _7071 = _7064 + 3329; */
adds c_v7071 v7071 v7064 0xd01@uint16;
/* _7072 = -_7070; */
/* TODO: check negation semantics */
ssubb carry v7072 0@int32 v7070;
/* __asm__ __volatile__("" : "=r" b_7073 : "0" _7072); */
mov b7073 v7072;
/* tmp_7074 = b_7073 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7074 tmp_to_use b7073 16;
/* _7075 = (short unsigned int) tmp_7074; */
cast v7075@uint16 tmp7074@int32;
/* _7076 = _7064 ^ _7071; */
xor v7076@uint16 v7064 v7071;
/* TODO: Skip translation for bit xor */
/* _7077 = _7075 & _7076; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7077 v7075 v7076;
/* res_7078 = _7064 ^ _7077; */
xor res7078@uint16 v7064 v7077;
/* TODO: Skip translation for bit xor */
/* _7079 = (short int) res_7078; */
cast v7079@int16 res7078@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 468B] = _7079; */
mov r2_468 v7079;
/* _7086 = MEM[(struct mlk_poly *)r_2(D) + 470B]; */
mov v7086 r2_470;
/* _7087 = (int) _7086; */
vpc v7087@int32 v7086@int16;
/* _7088 = _7087 * 20159; */
smul v7088 v7087 0x4ebf@int32;
/* _7089 = _7088 + 33554432; */
sadd v7089 v7088 0x2000000@int32;
/* t_7090 = _7089 >> 26; */
/* TODO: signed operation, need check */
ssplit t7090 tmp_to_use v7089 26;
/* a.2_7091 = (unsigned short) _7086; */
cast v7091@uint16 v7086@int16;
/* _7092 = (unsigned short) t_7090; */
cast v7092@uint16 t7090@int32;
/* _7093 = _7092 * 3329; */
mull hi_v7093 v7093 v7092 0xd01@uint16;
/* _7094 = a.2_7091 - _7093; */
subb b_v7094 v7094 v7091 v7093;
/* res_7095 = (int16_t) _7094; */
cast res7095@int16 v7094@uint16;
/* _7096 = (int) res_7095; */
vpc v7096@int32 res7095@int16;
/* __asm__ __volatile__("" : "=r" b_7097 : "0" _7096); */
mov b7097 v7096;
/* _7098 = (unsigned int) b_7097; */
cast v7098@uint32 b7097@int32;
/* _7099 = _7098 >> 16; */
usplit v7099 tmp_to_use v7098 16;
/* _7100 = (int) _7099; */
cast v7100@int32 v7099@uint32;
/* _7101 = _7094 + 3329; */
adds c_v7101 v7101 v7094 0xd01@uint16;
/* _7102 = -_7100; */
/* TODO: check negation semantics */
ssubb carry v7102 0@int32 v7100;
/* __asm__ __volatile__("" : "=r" b_7103 : "0" _7102); */
mov b7103 v7102;
/* tmp_7104 = b_7103 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7104 tmp_to_use b7103 16;
/* _7105 = (short unsigned int) tmp_7104; */
cast v7105@uint16 tmp7104@int32;
/* _7106 = _7094 ^ _7101; */
xor v7106@uint16 v7094 v7101;
/* TODO: Skip translation for bit xor */
/* _7107 = _7105 & _7106; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7107 v7105 v7106;
/* res_7108 = _7094 ^ _7107; */
xor res7108@uint16 v7094 v7107;
/* TODO: Skip translation for bit xor */
/* _7109 = (short int) res_7108; */
cast v7109@int16 res7108@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 470B] = _7109; */
mov r2_470 v7109;
/* _7116 = MEM[(struct mlk_poly *)r_2(D) + 472B]; */
mov v7116 r2_472;
/* _7117 = (int) _7116; */
vpc v7117@int32 v7116@int16;
/* _7118 = _7117 * 20159; */
smul v7118 v7117 0x4ebf@int32;
/* _7119 = _7118 + 33554432; */
sadd v7119 v7118 0x2000000@int32;
/* t_7120 = _7119 >> 26; */
/* TODO: signed operation, need check */
ssplit t7120 tmp_to_use v7119 26;
/* a.2_7121 = (unsigned short) _7116; */
cast v7121@uint16 v7116@int16;
/* _7122 = (unsigned short) t_7120; */
cast v7122@uint16 t7120@int32;
/* _7123 = _7122 * 3329; */
mull hi_v7123 v7123 v7122 0xd01@uint16;
/* _7124 = a.2_7121 - _7123; */
subb b_v7124 v7124 v7121 v7123;
/* res_7125 = (int16_t) _7124; */
cast res7125@int16 v7124@uint16;
/* _7126 = (int) res_7125; */
vpc v7126@int32 res7125@int16;
/* __asm__ __volatile__("" : "=r" b_7127 : "0" _7126); */
mov b7127 v7126;
/* _7128 = (unsigned int) b_7127; */
cast v7128@uint32 b7127@int32;
/* _7129 = _7128 >> 16; */
usplit v7129 tmp_to_use v7128 16;
/* _7130 = (int) _7129; */
cast v7130@int32 v7129@uint32;
/* _7131 = _7124 + 3329; */
adds c_v7131 v7131 v7124 0xd01@uint16;
/* _7132 = -_7130; */
/* TODO: check negation semantics */
ssubb carry v7132 0@int32 v7130;
/* __asm__ __volatile__("" : "=r" b_7133 : "0" _7132); */
mov b7133 v7132;
/* tmp_7134 = b_7133 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7134 tmp_to_use b7133 16;
/* _7135 = (short unsigned int) tmp_7134; */
cast v7135@uint16 tmp7134@int32;
/* _7136 = _7124 ^ _7131; */
xor v7136@uint16 v7124 v7131;
/* TODO: Skip translation for bit xor */
/* _7137 = _7135 & _7136; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7137 v7135 v7136;
/* res_7138 = _7124 ^ _7137; */
xor res7138@uint16 v7124 v7137;
/* TODO: Skip translation for bit xor */
/* _7139 = (short int) res_7138; */
cast v7139@int16 res7138@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 472B] = _7139; */
mov r2_472 v7139;
/* _7146 = MEM[(struct mlk_poly *)r_2(D) + 474B]; */
mov v7146 r2_474;
/* _7147 = (int) _7146; */
vpc v7147@int32 v7146@int16;
/* _7148 = _7147 * 20159; */
smul v7148 v7147 0x4ebf@int32;
/* _7149 = _7148 + 33554432; */
sadd v7149 v7148 0x2000000@int32;
/* t_7150 = _7149 >> 26; */
/* TODO: signed operation, need check */
ssplit t7150 tmp_to_use v7149 26;
/* a.2_7151 = (unsigned short) _7146; */
cast v7151@uint16 v7146@int16;
/* _7152 = (unsigned short) t_7150; */
cast v7152@uint16 t7150@int32;
/* _7153 = _7152 * 3329; */
mull hi_v7153 v7153 v7152 0xd01@uint16;
/* _7154 = a.2_7151 - _7153; */
subb b_v7154 v7154 v7151 v7153;
/* res_7155 = (int16_t) _7154; */
cast res7155@int16 v7154@uint16;
/* _7156 = (int) res_7155; */
vpc v7156@int32 res7155@int16;
/* __asm__ __volatile__("" : "=r" b_7157 : "0" _7156); */
mov b7157 v7156;
/* _7158 = (unsigned int) b_7157; */
cast v7158@uint32 b7157@int32;
/* _7159 = _7158 >> 16; */
usplit v7159 tmp_to_use v7158 16;
/* _7160 = (int) _7159; */
cast v7160@int32 v7159@uint32;
/* _7161 = _7154 + 3329; */
adds c_v7161 v7161 v7154 0xd01@uint16;
/* _7162 = -_7160; */
/* TODO: check negation semantics */
ssubb carry v7162 0@int32 v7160;
/* __asm__ __volatile__("" : "=r" b_7163 : "0" _7162); */
mov b7163 v7162;
/* tmp_7164 = b_7163 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7164 tmp_to_use b7163 16;
/* _7165 = (short unsigned int) tmp_7164; */
cast v7165@uint16 tmp7164@int32;
/* _7166 = _7154 ^ _7161; */
xor v7166@uint16 v7154 v7161;
/* TODO: Skip translation for bit xor */
/* _7167 = _7165 & _7166; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7167 v7165 v7166;
/* res_7168 = _7154 ^ _7167; */
xor res7168@uint16 v7154 v7167;
/* TODO: Skip translation for bit xor */
/* _7169 = (short int) res_7168; */
cast v7169@int16 res7168@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 474B] = _7169; */
mov r2_474 v7169;
/* _7176 = MEM[(struct mlk_poly *)r_2(D) + 476B]; */
mov v7176 r2_476;
/* _7177 = (int) _7176; */
vpc v7177@int32 v7176@int16;
/* _7178 = _7177 * 20159; */
smul v7178 v7177 0x4ebf@int32;
/* _7179 = _7178 + 33554432; */
sadd v7179 v7178 0x2000000@int32;
/* t_7180 = _7179 >> 26; */
/* TODO: signed operation, need check */
ssplit t7180 tmp_to_use v7179 26;
/* a.2_7181 = (unsigned short) _7176; */
cast v7181@uint16 v7176@int16;
/* _7182 = (unsigned short) t_7180; */
cast v7182@uint16 t7180@int32;
/* _7183 = _7182 * 3329; */
mull hi_v7183 v7183 v7182 0xd01@uint16;
/* _7184 = a.2_7181 - _7183; */
subb b_v7184 v7184 v7181 v7183;
/* res_7185 = (int16_t) _7184; */
cast res7185@int16 v7184@uint16;
/* _7186 = (int) res_7185; */
vpc v7186@int32 res7185@int16;
/* __asm__ __volatile__("" : "=r" b_7187 : "0" _7186); */
mov b7187 v7186;
/* _7188 = (unsigned int) b_7187; */
cast v7188@uint32 b7187@int32;
/* _7189 = _7188 >> 16; */
usplit v7189 tmp_to_use v7188 16;
/* _7190 = (int) _7189; */
cast v7190@int32 v7189@uint32;
/* _7191 = _7184 + 3329; */
adds c_v7191 v7191 v7184 0xd01@uint16;
/* _7192 = -_7190; */
/* TODO: check negation semantics */
ssubb carry v7192 0@int32 v7190;
/* __asm__ __volatile__("" : "=r" b_7193 : "0" _7192); */
mov b7193 v7192;
/* tmp_7194 = b_7193 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7194 tmp_to_use b7193 16;
/* _7195 = (short unsigned int) tmp_7194; */
cast v7195@uint16 tmp7194@int32;
/* _7196 = _7184 ^ _7191; */
xor v7196@uint16 v7184 v7191;
/* TODO: Skip translation for bit xor */
/* _7197 = _7195 & _7196; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7197 v7195 v7196;
/* res_7198 = _7184 ^ _7197; */
xor res7198@uint16 v7184 v7197;
/* TODO: Skip translation for bit xor */
/* _7199 = (short int) res_7198; */
cast v7199@int16 res7198@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 476B] = _7199; */
mov r2_476 v7199;
/* _7206 = MEM[(struct mlk_poly *)r_2(D) + 478B]; */
mov v7206 r2_478;
/* _7207 = (int) _7206; */
vpc v7207@int32 v7206@int16;
/* _7208 = _7207 * 20159; */
smul v7208 v7207 0x4ebf@int32;
/* _7209 = _7208 + 33554432; */
sadd v7209 v7208 0x2000000@int32;
/* t_7210 = _7209 >> 26; */
/* TODO: signed operation, need check */
ssplit t7210 tmp_to_use v7209 26;
/* a.2_7211 = (unsigned short) _7206; */
cast v7211@uint16 v7206@int16;
/* _7212 = (unsigned short) t_7210; */
cast v7212@uint16 t7210@int32;
/* _7213 = _7212 * 3329; */
mull hi_v7213 v7213 v7212 0xd01@uint16;
/* _7214 = a.2_7211 - _7213; */
subb b_v7214 v7214 v7211 v7213;
/* res_7215 = (int16_t) _7214; */
cast res7215@int16 v7214@uint16;
/* _7216 = (int) res_7215; */
vpc v7216@int32 res7215@int16;
/* __asm__ __volatile__("" : "=r" b_7217 : "0" _7216); */
mov b7217 v7216;
/* _7218 = (unsigned int) b_7217; */
cast v7218@uint32 b7217@int32;
/* _7219 = _7218 >> 16; */
usplit v7219 tmp_to_use v7218 16;
/* _7220 = (int) _7219; */
cast v7220@int32 v7219@uint32;
/* _7221 = _7214 + 3329; */
adds c_v7221 v7221 v7214 0xd01@uint16;
/* _7222 = -_7220; */
/* TODO: check negation semantics */
ssubb carry v7222 0@int32 v7220;
/* __asm__ __volatile__("" : "=r" b_7223 : "0" _7222); */
mov b7223 v7222;
/* tmp_7224 = b_7223 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7224 tmp_to_use b7223 16;
/* _7225 = (short unsigned int) tmp_7224; */
cast v7225@uint16 tmp7224@int32;
/* _7226 = _7214 ^ _7221; */
xor v7226@uint16 v7214 v7221;
/* TODO: Skip translation for bit xor */
/* _7227 = _7225 & _7226; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7227 v7225 v7226;
/* res_7228 = _7214 ^ _7227; */
xor res7228@uint16 v7214 v7227;
/* TODO: Skip translation for bit xor */
/* _7229 = (short int) res_7228; */
cast v7229@int16 res7228@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 478B] = _7229; */
mov r2_478 v7229;
/* _7236 = MEM[(struct mlk_poly *)r_2(D) + 480B]; */
mov v7236 r2_480;
/* _7237 = (int) _7236; */
vpc v7237@int32 v7236@int16;
/* _7238 = _7237 * 20159; */
smul v7238 v7237 0x4ebf@int32;
/* _7239 = _7238 + 33554432; */
sadd v7239 v7238 0x2000000@int32;
/* t_7240 = _7239 >> 26; */
/* TODO: signed operation, need check */
ssplit t7240 tmp_to_use v7239 26;
/* a.2_7241 = (unsigned short) _7236; */
cast v7241@uint16 v7236@int16;
/* _7242 = (unsigned short) t_7240; */
cast v7242@uint16 t7240@int32;
/* _7243 = _7242 * 3329; */
mull hi_v7243 v7243 v7242 0xd01@uint16;
/* _7244 = a.2_7241 - _7243; */
subb b_v7244 v7244 v7241 v7243;
/* res_7245 = (int16_t) _7244; */
cast res7245@int16 v7244@uint16;
/* _7246 = (int) res_7245; */
vpc v7246@int32 res7245@int16;
/* __asm__ __volatile__("" : "=r" b_7247 : "0" _7246); */
mov b7247 v7246;
/* _7248 = (unsigned int) b_7247; */
cast v7248@uint32 b7247@int32;
/* _7249 = _7248 >> 16; */
usplit v7249 tmp_to_use v7248 16;
/* _7250 = (int) _7249; */
cast v7250@int32 v7249@uint32;
/* _7251 = _7244 + 3329; */
adds c_v7251 v7251 v7244 0xd01@uint16;
/* _7252 = -_7250; */
/* TODO: check negation semantics */
ssubb carry v7252 0@int32 v7250;
/* __asm__ __volatile__("" : "=r" b_7253 : "0" _7252); */
mov b7253 v7252;
/* tmp_7254 = b_7253 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7254 tmp_to_use b7253 16;
/* _7255 = (short unsigned int) tmp_7254; */
cast v7255@uint16 tmp7254@int32;
/* _7256 = _7244 ^ _7251; */
xor v7256@uint16 v7244 v7251;
/* TODO: Skip translation for bit xor */
/* _7257 = _7255 & _7256; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7257 v7255 v7256;
/* res_7258 = _7244 ^ _7257; */
xor res7258@uint16 v7244 v7257;
/* TODO: Skip translation for bit xor */
/* _7259 = (short int) res_7258; */
cast v7259@int16 res7258@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 480B] = _7259; */
mov r2_480 v7259;
/* _7266 = MEM[(struct mlk_poly *)r_2(D) + 482B]; */
mov v7266 r2_482;
/* _7267 = (int) _7266; */
vpc v7267@int32 v7266@int16;
/* _7268 = _7267 * 20159; */
smul v7268 v7267 0x4ebf@int32;
/* _7269 = _7268 + 33554432; */
sadd v7269 v7268 0x2000000@int32;
/* t_7270 = _7269 >> 26; */
/* TODO: signed operation, need check */
ssplit t7270 tmp_to_use v7269 26;
/* a.2_7271 = (unsigned short) _7266; */
cast v7271@uint16 v7266@int16;
/* _7272 = (unsigned short) t_7270; */
cast v7272@uint16 t7270@int32;
/* _7273 = _7272 * 3329; */
mull hi_v7273 v7273 v7272 0xd01@uint16;
/* _7274 = a.2_7271 - _7273; */
subb b_v7274 v7274 v7271 v7273;
/* res_7275 = (int16_t) _7274; */
cast res7275@int16 v7274@uint16;
/* _7276 = (int) res_7275; */
vpc v7276@int32 res7275@int16;
/* __asm__ __volatile__("" : "=r" b_7277 : "0" _7276); */
mov b7277 v7276;
/* _7278 = (unsigned int) b_7277; */
cast v7278@uint32 b7277@int32;
/* _7279 = _7278 >> 16; */
usplit v7279 tmp_to_use v7278 16;
/* _7280 = (int) _7279; */
cast v7280@int32 v7279@uint32;
/* _7281 = _7274 + 3329; */
adds c_v7281 v7281 v7274 0xd01@uint16;
/* _7282 = -_7280; */
/* TODO: check negation semantics */
ssubb carry v7282 0@int32 v7280;
/* __asm__ __volatile__("" : "=r" b_7283 : "0" _7282); */
mov b7283 v7282;
/* tmp_7284 = b_7283 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7284 tmp_to_use b7283 16;
/* _7285 = (short unsigned int) tmp_7284; */
cast v7285@uint16 tmp7284@int32;
/* _7286 = _7274 ^ _7281; */
xor v7286@uint16 v7274 v7281;
/* TODO: Skip translation for bit xor */
/* _7287 = _7285 & _7286; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7287 v7285 v7286;
/* res_7288 = _7274 ^ _7287; */
xor res7288@uint16 v7274 v7287;
/* TODO: Skip translation for bit xor */
/* _7289 = (short int) res_7288; */
cast v7289@int16 res7288@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 482B] = _7289; */
mov r2_482 v7289;
/* _7296 = MEM[(struct mlk_poly *)r_2(D) + 484B]; */
mov v7296 r2_484;
/* _7297 = (int) _7296; */
vpc v7297@int32 v7296@int16;
/* _7298 = _7297 * 20159; */
smul v7298 v7297 0x4ebf@int32;
/* _7299 = _7298 + 33554432; */
sadd v7299 v7298 0x2000000@int32;
/* t_7300 = _7299 >> 26; */
/* TODO: signed operation, need check */
ssplit t7300 tmp_to_use v7299 26;
/* a.2_7301 = (unsigned short) _7296; */
cast v7301@uint16 v7296@int16;
/* _7302 = (unsigned short) t_7300; */
cast v7302@uint16 t7300@int32;
/* _7303 = _7302 * 3329; */
mull hi_v7303 v7303 v7302 0xd01@uint16;
/* _7304 = a.2_7301 - _7303; */
subb b_v7304 v7304 v7301 v7303;
/* res_7305 = (int16_t) _7304; */
cast res7305@int16 v7304@uint16;
/* _7306 = (int) res_7305; */
vpc v7306@int32 res7305@int16;
/* __asm__ __volatile__("" : "=r" b_7307 : "0" _7306); */
mov b7307 v7306;
/* _7308 = (unsigned int) b_7307; */
cast v7308@uint32 b7307@int32;
/* _7309 = _7308 >> 16; */
usplit v7309 tmp_to_use v7308 16;
/* _7310 = (int) _7309; */
cast v7310@int32 v7309@uint32;
/* _7311 = _7304 + 3329; */
adds c_v7311 v7311 v7304 0xd01@uint16;
/* _7312 = -_7310; */
/* TODO: check negation semantics */
ssubb carry v7312 0@int32 v7310;
/* __asm__ __volatile__("" : "=r" b_7313 : "0" _7312); */
mov b7313 v7312;
/* tmp_7314 = b_7313 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7314 tmp_to_use b7313 16;
/* _7315 = (short unsigned int) tmp_7314; */
cast v7315@uint16 tmp7314@int32;
/* _7316 = _7304 ^ _7311; */
xor v7316@uint16 v7304 v7311;
/* TODO: Skip translation for bit xor */
/* _7317 = _7315 & _7316; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7317 v7315 v7316;
/* res_7318 = _7304 ^ _7317; */
xor res7318@uint16 v7304 v7317;
/* TODO: Skip translation for bit xor */
/* _7319 = (short int) res_7318; */
cast v7319@int16 res7318@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 484B] = _7319; */
mov r2_484 v7319;
/* _7326 = MEM[(struct mlk_poly *)r_2(D) + 486B]; */
mov v7326 r2_486;
/* _7327 = (int) _7326; */
vpc v7327@int32 v7326@int16;
/* _7328 = _7327 * 20159; */
smul v7328 v7327 0x4ebf@int32;
/* _7329 = _7328 + 33554432; */
sadd v7329 v7328 0x2000000@int32;
/* t_7330 = _7329 >> 26; */
/* TODO: signed operation, need check */
ssplit t7330 tmp_to_use v7329 26;
/* a.2_7331 = (unsigned short) _7326; */
cast v7331@uint16 v7326@int16;
/* _7332 = (unsigned short) t_7330; */
cast v7332@uint16 t7330@int32;
/* _7333 = _7332 * 3329; */
mull hi_v7333 v7333 v7332 0xd01@uint16;
/* _7334 = a.2_7331 - _7333; */
subb b_v7334 v7334 v7331 v7333;
/* res_7335 = (int16_t) _7334; */
cast res7335@int16 v7334@uint16;
/* _7336 = (int) res_7335; */
vpc v7336@int32 res7335@int16;
/* __asm__ __volatile__("" : "=r" b_7337 : "0" _7336); */
mov b7337 v7336;
/* _7338 = (unsigned int) b_7337; */
cast v7338@uint32 b7337@int32;
/* _7339 = _7338 >> 16; */
usplit v7339 tmp_to_use v7338 16;
/* _7340 = (int) _7339; */
cast v7340@int32 v7339@uint32;
/* _7341 = _7334 + 3329; */
adds c_v7341 v7341 v7334 0xd01@uint16;
/* _7342 = -_7340; */
/* TODO: check negation semantics */
ssubb carry v7342 0@int32 v7340;
/* __asm__ __volatile__("" : "=r" b_7343 : "0" _7342); */
mov b7343 v7342;
/* tmp_7344 = b_7343 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7344 tmp_to_use b7343 16;
/* _7345 = (short unsigned int) tmp_7344; */
cast v7345@uint16 tmp7344@int32;
/* _7346 = _7334 ^ _7341; */
xor v7346@uint16 v7334 v7341;
/* TODO: Skip translation for bit xor */
/* _7347 = _7345 & _7346; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7347 v7345 v7346;
/* res_7348 = _7334 ^ _7347; */
xor res7348@uint16 v7334 v7347;
/* TODO: Skip translation for bit xor */
/* _7349 = (short int) res_7348; */
cast v7349@int16 res7348@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 486B] = _7349; */
mov r2_486 v7349;
/* _7356 = MEM[(struct mlk_poly *)r_2(D) + 488B]; */
mov v7356 r2_488;
/* _7357 = (int) _7356; */
vpc v7357@int32 v7356@int16;
/* _7358 = _7357 * 20159; */
smul v7358 v7357 0x4ebf@int32;
/* _7359 = _7358 + 33554432; */
sadd v7359 v7358 0x2000000@int32;
/* t_7360 = _7359 >> 26; */
/* TODO: signed operation, need check */
ssplit t7360 tmp_to_use v7359 26;
/* a.2_7361 = (unsigned short) _7356; */
cast v7361@uint16 v7356@int16;
/* _7362 = (unsigned short) t_7360; */
cast v7362@uint16 t7360@int32;
/* _7363 = _7362 * 3329; */
mull hi_v7363 v7363 v7362 0xd01@uint16;
/* _7364 = a.2_7361 - _7363; */
subb b_v7364 v7364 v7361 v7363;
/* res_7365 = (int16_t) _7364; */
cast res7365@int16 v7364@uint16;
/* _7366 = (int) res_7365; */
vpc v7366@int32 res7365@int16;
/* __asm__ __volatile__("" : "=r" b_7367 : "0" _7366); */
mov b7367 v7366;
/* _7368 = (unsigned int) b_7367; */
cast v7368@uint32 b7367@int32;
/* _7369 = _7368 >> 16; */
usplit v7369 tmp_to_use v7368 16;
/* _7370 = (int) _7369; */
cast v7370@int32 v7369@uint32;
/* _7371 = _7364 + 3329; */
adds c_v7371 v7371 v7364 0xd01@uint16;
/* _7372 = -_7370; */
/* TODO: check negation semantics */
ssubb carry v7372 0@int32 v7370;
/* __asm__ __volatile__("" : "=r" b_7373 : "0" _7372); */
mov b7373 v7372;
/* tmp_7374 = b_7373 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7374 tmp_to_use b7373 16;
/* _7375 = (short unsigned int) tmp_7374; */
cast v7375@uint16 tmp7374@int32;
/* _7376 = _7364 ^ _7371; */
xor v7376@uint16 v7364 v7371;
/* TODO: Skip translation for bit xor */
/* _7377 = _7375 & _7376; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7377 v7375 v7376;
/* res_7378 = _7364 ^ _7377; */
xor res7378@uint16 v7364 v7377;
/* TODO: Skip translation for bit xor */
/* _7379 = (short int) res_7378; */
cast v7379@int16 res7378@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 488B] = _7379; */
mov r2_488 v7379;
/* _7386 = MEM[(struct mlk_poly *)r_2(D) + 490B]; */
mov v7386 r2_490;
/* _7387 = (int) _7386; */
vpc v7387@int32 v7386@int16;
/* _7388 = _7387 * 20159; */
smul v7388 v7387 0x4ebf@int32;
/* _7389 = _7388 + 33554432; */
sadd v7389 v7388 0x2000000@int32;
/* t_7390 = _7389 >> 26; */
/* TODO: signed operation, need check */
ssplit t7390 tmp_to_use v7389 26;
/* a.2_7391 = (unsigned short) _7386; */
cast v7391@uint16 v7386@int16;
/* _7392 = (unsigned short) t_7390; */
cast v7392@uint16 t7390@int32;
/* _7393 = _7392 * 3329; */
mull hi_v7393 v7393 v7392 0xd01@uint16;
/* _7394 = a.2_7391 - _7393; */
subb b_v7394 v7394 v7391 v7393;
/* res_7395 = (int16_t) _7394; */
cast res7395@int16 v7394@uint16;
/* _7396 = (int) res_7395; */
vpc v7396@int32 res7395@int16;
/* __asm__ __volatile__("" : "=r" b_7397 : "0" _7396); */
mov b7397 v7396;
/* _7398 = (unsigned int) b_7397; */
cast v7398@uint32 b7397@int32;
/* _7399 = _7398 >> 16; */
usplit v7399 tmp_to_use v7398 16;
/* _7400 = (int) _7399; */
cast v7400@int32 v7399@uint32;
/* _7401 = _7394 + 3329; */
adds c_v7401 v7401 v7394 0xd01@uint16;
/* _7402 = -_7400; */
/* TODO: check negation semantics */
ssubb carry v7402 0@int32 v7400;
/* __asm__ __volatile__("" : "=r" b_7403 : "0" _7402); */
mov b7403 v7402;
/* tmp_7404 = b_7403 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7404 tmp_to_use b7403 16;
/* _7405 = (short unsigned int) tmp_7404; */
cast v7405@uint16 tmp7404@int32;
/* _7406 = _7394 ^ _7401; */
xor v7406@uint16 v7394 v7401;
/* TODO: Skip translation for bit xor */
/* _7407 = _7405 & _7406; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7407 v7405 v7406;
/* res_7408 = _7394 ^ _7407; */
xor res7408@uint16 v7394 v7407;
/* TODO: Skip translation for bit xor */
/* _7409 = (short int) res_7408; */
cast v7409@int16 res7408@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 490B] = _7409; */
mov r2_490 v7409;
/* _7416 = MEM[(struct mlk_poly *)r_2(D) + 492B]; */
mov v7416 r2_492;
/* _7417 = (int) _7416; */
vpc v7417@int32 v7416@int16;
/* _7418 = _7417 * 20159; */
smul v7418 v7417 0x4ebf@int32;
/* _7419 = _7418 + 33554432; */
sadd v7419 v7418 0x2000000@int32;
/* t_7420 = _7419 >> 26; */
/* TODO: signed operation, need check */
ssplit t7420 tmp_to_use v7419 26;
/* a.2_7421 = (unsigned short) _7416; */
cast v7421@uint16 v7416@int16;
/* _7422 = (unsigned short) t_7420; */
cast v7422@uint16 t7420@int32;
/* _7423 = _7422 * 3329; */
mull hi_v7423 v7423 v7422 0xd01@uint16;
/* _7424 = a.2_7421 - _7423; */
subb b_v7424 v7424 v7421 v7423;
/* res_7425 = (int16_t) _7424; */
cast res7425@int16 v7424@uint16;
/* _7426 = (int) res_7425; */
vpc v7426@int32 res7425@int16;
/* __asm__ __volatile__("" : "=r" b_7427 : "0" _7426); */
mov b7427 v7426;
/* _7428 = (unsigned int) b_7427; */
cast v7428@uint32 b7427@int32;
/* _7429 = _7428 >> 16; */
usplit v7429 tmp_to_use v7428 16;
/* _7430 = (int) _7429; */
cast v7430@int32 v7429@uint32;
/* _7431 = _7424 + 3329; */
adds c_v7431 v7431 v7424 0xd01@uint16;
/* _7432 = -_7430; */
/* TODO: check negation semantics */
ssubb carry v7432 0@int32 v7430;
/* __asm__ __volatile__("" : "=r" b_7433 : "0" _7432); */
mov b7433 v7432;
/* tmp_7434 = b_7433 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7434 tmp_to_use b7433 16;
/* _7435 = (short unsigned int) tmp_7434; */
cast v7435@uint16 tmp7434@int32;
/* _7436 = _7424 ^ _7431; */
xor v7436@uint16 v7424 v7431;
/* TODO: Skip translation for bit xor */
/* _7437 = _7435 & _7436; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7437 v7435 v7436;
/* res_7438 = _7424 ^ _7437; */
xor res7438@uint16 v7424 v7437;
/* TODO: Skip translation for bit xor */
/* _7439 = (short int) res_7438; */
cast v7439@int16 res7438@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 492B] = _7439; */
mov r2_492 v7439;
/* _7446 = MEM[(struct mlk_poly *)r_2(D) + 494B]; */
mov v7446 r2_494;
/* _7447 = (int) _7446; */
vpc v7447@int32 v7446@int16;
/* _7448 = _7447 * 20159; */
smul v7448 v7447 0x4ebf@int32;
/* _7449 = _7448 + 33554432; */
sadd v7449 v7448 0x2000000@int32;
/* t_7450 = _7449 >> 26; */
/* TODO: signed operation, need check */
ssplit t7450 tmp_to_use v7449 26;
/* a.2_7451 = (unsigned short) _7446; */
cast v7451@uint16 v7446@int16;
/* _7452 = (unsigned short) t_7450; */
cast v7452@uint16 t7450@int32;
/* _7453 = _7452 * 3329; */
mull hi_v7453 v7453 v7452 0xd01@uint16;
/* _7454 = a.2_7451 - _7453; */
subb b_v7454 v7454 v7451 v7453;
/* res_7455 = (int16_t) _7454; */
cast res7455@int16 v7454@uint16;
/* _7456 = (int) res_7455; */
vpc v7456@int32 res7455@int16;
/* __asm__ __volatile__("" : "=r" b_7457 : "0" _7456); */
mov b7457 v7456;
/* _7458 = (unsigned int) b_7457; */
cast v7458@uint32 b7457@int32;
/* _7459 = _7458 >> 16; */
usplit v7459 tmp_to_use v7458 16;
/* _7460 = (int) _7459; */
cast v7460@int32 v7459@uint32;
/* _7461 = _7454 + 3329; */
adds c_v7461 v7461 v7454 0xd01@uint16;
/* _7462 = -_7460; */
/* TODO: check negation semantics */
ssubb carry v7462 0@int32 v7460;
/* __asm__ __volatile__("" : "=r" b_7463 : "0" _7462); */
mov b7463 v7462;
/* tmp_7464 = b_7463 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7464 tmp_to_use b7463 16;
/* _7465 = (short unsigned int) tmp_7464; */
cast v7465@uint16 tmp7464@int32;
/* _7466 = _7454 ^ _7461; */
xor v7466@uint16 v7454 v7461;
/* TODO: Skip translation for bit xor */
/* _7467 = _7465 & _7466; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7467 v7465 v7466;
/* res_7468 = _7454 ^ _7467; */
xor res7468@uint16 v7454 v7467;
/* TODO: Skip translation for bit xor */
/* _7469 = (short int) res_7468; */
cast v7469@int16 res7468@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 494B] = _7469; */
mov r2_494 v7469;
/* _7476 = MEM[(struct mlk_poly *)r_2(D) + 496B]; */
mov v7476 r2_496;
/* _7477 = (int) _7476; */
vpc v7477@int32 v7476@int16;
/* _7478 = _7477 * 20159; */
smul v7478 v7477 0x4ebf@int32;
/* _7479 = _7478 + 33554432; */
sadd v7479 v7478 0x2000000@int32;
/* t_7480 = _7479 >> 26; */
/* TODO: signed operation, need check */
ssplit t7480 tmp_to_use v7479 26;
/* a.2_7481 = (unsigned short) _7476; */
cast v7481@uint16 v7476@int16;
/* _7482 = (unsigned short) t_7480; */
cast v7482@uint16 t7480@int32;
/* _7483 = _7482 * 3329; */
mull hi_v7483 v7483 v7482 0xd01@uint16;
/* _7484 = a.2_7481 - _7483; */
subb b_v7484 v7484 v7481 v7483;
/* res_7485 = (int16_t) _7484; */
cast res7485@int16 v7484@uint16;
/* _7486 = (int) res_7485; */
vpc v7486@int32 res7485@int16;
/* __asm__ __volatile__("" : "=r" b_7487 : "0" _7486); */
mov b7487 v7486;
/* _7488 = (unsigned int) b_7487; */
cast v7488@uint32 b7487@int32;
/* _7489 = _7488 >> 16; */
usplit v7489 tmp_to_use v7488 16;
/* _7490 = (int) _7489; */
cast v7490@int32 v7489@uint32;
/* _7491 = _7484 + 3329; */
adds c_v7491 v7491 v7484 0xd01@uint16;
/* _7492 = -_7490; */
/* TODO: check negation semantics */
ssubb carry v7492 0@int32 v7490;
/* __asm__ __volatile__("" : "=r" b_7493 : "0" _7492); */
mov b7493 v7492;
/* tmp_7494 = b_7493 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7494 tmp_to_use b7493 16;
/* _7495 = (short unsigned int) tmp_7494; */
cast v7495@uint16 tmp7494@int32;
/* _7496 = _7484 ^ _7491; */
xor v7496@uint16 v7484 v7491;
/* TODO: Skip translation for bit xor */
/* _7497 = _7495 & _7496; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7497 v7495 v7496;
/* res_7498 = _7484 ^ _7497; */
xor res7498@uint16 v7484 v7497;
/* TODO: Skip translation for bit xor */
/* _7499 = (short int) res_7498; */
cast v7499@int16 res7498@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 496B] = _7499; */
mov r2_496 v7499;
/* _7506 = MEM[(struct mlk_poly *)r_2(D) + 498B]; */
mov v7506 r2_498;
/* _7507 = (int) _7506; */
vpc v7507@int32 v7506@int16;
/* _7508 = _7507 * 20159; */
smul v7508 v7507 0x4ebf@int32;
/* _7509 = _7508 + 33554432; */
sadd v7509 v7508 0x2000000@int32;
/* t_7510 = _7509 >> 26; */
/* TODO: signed operation, need check */
ssplit t7510 tmp_to_use v7509 26;
/* a.2_7511 = (unsigned short) _7506; */
cast v7511@uint16 v7506@int16;
/* _7512 = (unsigned short) t_7510; */
cast v7512@uint16 t7510@int32;
/* _7513 = _7512 * 3329; */
mull hi_v7513 v7513 v7512 0xd01@uint16;
/* _7514 = a.2_7511 - _7513; */
subb b_v7514 v7514 v7511 v7513;
/* res_7515 = (int16_t) _7514; */
cast res7515@int16 v7514@uint16;
/* _7516 = (int) res_7515; */
vpc v7516@int32 res7515@int16;
/* __asm__ __volatile__("" : "=r" b_7517 : "0" _7516); */
mov b7517 v7516;
/* _7518 = (unsigned int) b_7517; */
cast v7518@uint32 b7517@int32;
/* _7519 = _7518 >> 16; */
usplit v7519 tmp_to_use v7518 16;
/* _7520 = (int) _7519; */
cast v7520@int32 v7519@uint32;
/* _7521 = _7514 + 3329; */
adds c_v7521 v7521 v7514 0xd01@uint16;
/* _7522 = -_7520; */
/* TODO: check negation semantics */
ssubb carry v7522 0@int32 v7520;
/* __asm__ __volatile__("" : "=r" b_7523 : "0" _7522); */
mov b7523 v7522;
/* tmp_7524 = b_7523 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7524 tmp_to_use b7523 16;
/* _7525 = (short unsigned int) tmp_7524; */
cast v7525@uint16 tmp7524@int32;
/* _7526 = _7514 ^ _7521; */
xor v7526@uint16 v7514 v7521;
/* TODO: Skip translation for bit xor */
/* _7527 = _7525 & _7526; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7527 v7525 v7526;
/* res_7528 = _7514 ^ _7527; */
xor res7528@uint16 v7514 v7527;
/* TODO: Skip translation for bit xor */
/* _7529 = (short int) res_7528; */
cast v7529@int16 res7528@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 498B] = _7529; */
mov r2_498 v7529;
/* _7536 = MEM[(struct mlk_poly *)r_2(D) + 500B]; */
mov v7536 r2_500;
/* _7537 = (int) _7536; */
vpc v7537@int32 v7536@int16;
/* _7538 = _7537 * 20159; */
smul v7538 v7537 0x4ebf@int32;
/* _7539 = _7538 + 33554432; */
sadd v7539 v7538 0x2000000@int32;
/* t_7540 = _7539 >> 26; */
/* TODO: signed operation, need check */
ssplit t7540 tmp_to_use v7539 26;
/* a.2_7541 = (unsigned short) _7536; */
cast v7541@uint16 v7536@int16;
/* _7542 = (unsigned short) t_7540; */
cast v7542@uint16 t7540@int32;
/* _7543 = _7542 * 3329; */
mull hi_v7543 v7543 v7542 0xd01@uint16;
/* _7544 = a.2_7541 - _7543; */
subb b_v7544 v7544 v7541 v7543;
/* res_7545 = (int16_t) _7544; */
cast res7545@int16 v7544@uint16;
/* _7546 = (int) res_7545; */
vpc v7546@int32 res7545@int16;
/* __asm__ __volatile__("" : "=r" b_7547 : "0" _7546); */
mov b7547 v7546;
/* _7548 = (unsigned int) b_7547; */
cast v7548@uint32 b7547@int32;
/* _7549 = _7548 >> 16; */
usplit v7549 tmp_to_use v7548 16;
/* _7550 = (int) _7549; */
cast v7550@int32 v7549@uint32;
/* _7551 = _7544 + 3329; */
adds c_v7551 v7551 v7544 0xd01@uint16;
/* _7552 = -_7550; */
/* TODO: check negation semantics */
ssubb carry v7552 0@int32 v7550;
/* __asm__ __volatile__("" : "=r" b_7553 : "0" _7552); */
mov b7553 v7552;
/* tmp_7554 = b_7553 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7554 tmp_to_use b7553 16;
/* _7555 = (short unsigned int) tmp_7554; */
cast v7555@uint16 tmp7554@int32;
/* _7556 = _7544 ^ _7551; */
xor v7556@uint16 v7544 v7551;
/* TODO: Skip translation for bit xor */
/* _7557 = _7555 & _7556; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7557 v7555 v7556;
/* res_7558 = _7544 ^ _7557; */
xor res7558@uint16 v7544 v7557;
/* TODO: Skip translation for bit xor */
/* _7559 = (short int) res_7558; */
cast v7559@int16 res7558@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 500B] = _7559; */
mov r2_500 v7559;
/* _7566 = MEM[(struct mlk_poly *)r_2(D) + 502B]; */
mov v7566 r2_502;
/* _7567 = (int) _7566; */
vpc v7567@int32 v7566@int16;
/* _7568 = _7567 * 20159; */
smul v7568 v7567 0x4ebf@int32;
/* _7569 = _7568 + 33554432; */
sadd v7569 v7568 0x2000000@int32;
/* t_7570 = _7569 >> 26; */
/* TODO: signed operation, need check */
ssplit t7570 tmp_to_use v7569 26;
/* a.2_7571 = (unsigned short) _7566; */
cast v7571@uint16 v7566@int16;
/* _7572 = (unsigned short) t_7570; */
cast v7572@uint16 t7570@int32;
/* _7573 = _7572 * 3329; */
mull hi_v7573 v7573 v7572 0xd01@uint16;
/* _7574 = a.2_7571 - _7573; */
subb b_v7574 v7574 v7571 v7573;
/* res_7575 = (int16_t) _7574; */
cast res7575@int16 v7574@uint16;
/* _7576 = (int) res_7575; */
vpc v7576@int32 res7575@int16;
/* __asm__ __volatile__("" : "=r" b_7577 : "0" _7576); */
mov b7577 v7576;
/* _7578 = (unsigned int) b_7577; */
cast v7578@uint32 b7577@int32;
/* _7579 = _7578 >> 16; */
usplit v7579 tmp_to_use v7578 16;
/* _7580 = (int) _7579; */
cast v7580@int32 v7579@uint32;
/* _7581 = _7574 + 3329; */
adds c_v7581 v7581 v7574 0xd01@uint16;
/* _7582 = -_7580; */
/* TODO: check negation semantics */
ssubb carry v7582 0@int32 v7580;
/* __asm__ __volatile__("" : "=r" b_7583 : "0" _7582); */
mov b7583 v7582;
/* tmp_7584 = b_7583 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7584 tmp_to_use b7583 16;
/* _7585 = (short unsigned int) tmp_7584; */
cast v7585@uint16 tmp7584@int32;
/* _7586 = _7574 ^ _7581; */
xor v7586@uint16 v7574 v7581;
/* TODO: Skip translation for bit xor */
/* _7587 = _7585 & _7586; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7587 v7585 v7586;
/* res_7588 = _7574 ^ _7587; */
xor res7588@uint16 v7574 v7587;
/* TODO: Skip translation for bit xor */
/* _7589 = (short int) res_7588; */
cast v7589@int16 res7588@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 502B] = _7589; */
mov r2_502 v7589;
/* _7596 = MEM[(struct mlk_poly *)r_2(D) + 504B]; */
mov v7596 r2_504;
/* _7597 = (int) _7596; */
vpc v7597@int32 v7596@int16;
/* _7598 = _7597 * 20159; */
smul v7598 v7597 0x4ebf@int32;
/* _7599 = _7598 + 33554432; */
sadd v7599 v7598 0x2000000@int32;
/* t_7600 = _7599 >> 26; */
/* TODO: signed operation, need check */
ssplit t7600 tmp_to_use v7599 26;
/* a.2_7601 = (unsigned short) _7596; */
cast v7601@uint16 v7596@int16;
/* _7602 = (unsigned short) t_7600; */
cast v7602@uint16 t7600@int32;
/* _7603 = _7602 * 3329; */
mull hi_v7603 v7603 v7602 0xd01@uint16;
/* _7604 = a.2_7601 - _7603; */
subb b_v7604 v7604 v7601 v7603;
/* res_7605 = (int16_t) _7604; */
cast res7605@int16 v7604@uint16;
/* _7606 = (int) res_7605; */
vpc v7606@int32 res7605@int16;
/* __asm__ __volatile__("" : "=r" b_7607 : "0" _7606); */
mov b7607 v7606;
/* _7608 = (unsigned int) b_7607; */
cast v7608@uint32 b7607@int32;
/* _7609 = _7608 >> 16; */
usplit v7609 tmp_to_use v7608 16;
/* _7610 = (int) _7609; */
cast v7610@int32 v7609@uint32;
/* _7611 = _7604 + 3329; */
adds c_v7611 v7611 v7604 0xd01@uint16;
/* _7612 = -_7610; */
/* TODO: check negation semantics */
ssubb carry v7612 0@int32 v7610;
/* __asm__ __volatile__("" : "=r" b_7613 : "0" _7612); */
mov b7613 v7612;
/* tmp_7614 = b_7613 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7614 tmp_to_use b7613 16;
/* _7615 = (short unsigned int) tmp_7614; */
cast v7615@uint16 tmp7614@int32;
/* _7616 = _7604 ^ _7611; */
xor v7616@uint16 v7604 v7611;
/* TODO: Skip translation for bit xor */
/* _7617 = _7615 & _7616; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7617 v7615 v7616;
/* res_7618 = _7604 ^ _7617; */
xor res7618@uint16 v7604 v7617;
/* TODO: Skip translation for bit xor */
/* _7619 = (short int) res_7618; */
cast v7619@int16 res7618@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 504B] = _7619; */
mov r2_504 v7619;
/* _7626 = MEM[(struct mlk_poly *)r_2(D) + 506B]; */
mov v7626 r2_506;
/* _7627 = (int) _7626; */
vpc v7627@int32 v7626@int16;
/* _7628 = _7627 * 20159; */
smul v7628 v7627 0x4ebf@int32;
/* _7629 = _7628 + 33554432; */
sadd v7629 v7628 0x2000000@int32;
/* t_7630 = _7629 >> 26; */
/* TODO: signed operation, need check */
ssplit t7630 tmp_to_use v7629 26;
/* a.2_7631 = (unsigned short) _7626; */
cast v7631@uint16 v7626@int16;
/* _7632 = (unsigned short) t_7630; */
cast v7632@uint16 t7630@int32;
/* _7633 = _7632 * 3329; */
mull hi_v7633 v7633 v7632 0xd01@uint16;
/* _7634 = a.2_7631 - _7633; */
subb b_v7634 v7634 v7631 v7633;
/* res_7635 = (int16_t) _7634; */
cast res7635@int16 v7634@uint16;
/* _7636 = (int) res_7635; */
vpc v7636@int32 res7635@int16;
/* __asm__ __volatile__("" : "=r" b_7637 : "0" _7636); */
mov b7637 v7636;
/* _7638 = (unsigned int) b_7637; */
cast v7638@uint32 b7637@int32;
/* _7639 = _7638 >> 16; */
usplit v7639 tmp_to_use v7638 16;
/* _7640 = (int) _7639; */
cast v7640@int32 v7639@uint32;
/* _7641 = _7634 + 3329; */
adds c_v7641 v7641 v7634 0xd01@uint16;
/* _7642 = -_7640; */
/* TODO: check negation semantics */
ssubb carry v7642 0@int32 v7640;
/* __asm__ __volatile__("" : "=r" b_7643 : "0" _7642); */
mov b7643 v7642;
/* tmp_7644 = b_7643 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7644 tmp_to_use b7643 16;
/* _7645 = (short unsigned int) tmp_7644; */
cast v7645@uint16 tmp7644@int32;
/* _7646 = _7634 ^ _7641; */
xor v7646@uint16 v7634 v7641;
/* TODO: Skip translation for bit xor */
/* _7647 = _7645 & _7646; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7647 v7645 v7646;
/* res_7648 = _7634 ^ _7647; */
xor res7648@uint16 v7634 v7647;
/* TODO: Skip translation for bit xor */
/* _7649 = (short int) res_7648; */
cast v7649@int16 res7648@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 506B] = _7649; */
mov r2_506 v7649;
/* _7656 = MEM[(struct mlk_poly *)r_2(D) + 508B]; */
mov v7656 r2_508;
/* _7657 = (int) _7656; */
vpc v7657@int32 v7656@int16;
/* _7658 = _7657 * 20159; */
smul v7658 v7657 0x4ebf@int32;
/* _7659 = _7658 + 33554432; */
sadd v7659 v7658 0x2000000@int32;
/* t_7660 = _7659 >> 26; */
/* TODO: signed operation, need check */
ssplit t7660 tmp_to_use v7659 26;
/* a.2_7661 = (unsigned short) _7656; */
cast v7661@uint16 v7656@int16;
/* _7662 = (unsigned short) t_7660; */
cast v7662@uint16 t7660@int32;
/* _7663 = _7662 * 3329; */
mull hi_v7663 v7663 v7662 0xd01@uint16;
/* _7664 = a.2_7661 - _7663; */
subb b_v7664 v7664 v7661 v7663;
/* res_7665 = (int16_t) _7664; */
cast res7665@int16 v7664@uint16;
/* _7666 = (int) res_7665; */
vpc v7666@int32 res7665@int16;
/* __asm__ __volatile__("" : "=r" b_7667 : "0" _7666); */
mov b7667 v7666;
/* _7668 = (unsigned int) b_7667; */
cast v7668@uint32 b7667@int32;
/* _7669 = _7668 >> 16; */
usplit v7669 tmp_to_use v7668 16;
/* _7670 = (int) _7669; */
cast v7670@int32 v7669@uint32;
/* _7671 = _7664 + 3329; */
adds c_v7671 v7671 v7664 0xd01@uint16;
/* _7672 = -_7670; */
/* TODO: check negation semantics */
ssubb carry v7672 0@int32 v7670;
/* __asm__ __volatile__("" : "=r" b_7673 : "0" _7672); */
mov b7673 v7672;
/* tmp_7674 = b_7673 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp7674 tmp_to_use b7673 16;
/* _7675 = (short unsigned int) tmp_7674; */
cast v7675@uint16 tmp7674@int32;
/* _7676 = _7664 ^ _7671; */
xor v7676@uint16 v7664 v7671;
/* TODO: Skip translation for bit xor */
/* _7677 = _7675 & _7676; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7677 v7675 v7676;
/* res_7678 = _7664 ^ _7677; */
xor res7678@uint16 v7664 v7677;
/* TODO: Skip translation for bit xor */
/* _7679 = (short int) res_7678; */
cast v7679@int16 res7678@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 508B] = _7679; */
mov r2_508 v7679;
/* _5 = MEM[(struct mlk_poly *)r_2(D) + 510B]; */
mov v5 r2_510;
/* _6 = (int) _5; */
vpc v6@int32 v5@int16;
/* _7 = _6 * 20159; */
smul v7 v6 0x4ebf@int32;
/* _8 = _7 + 33554432; */
sadd v8 v7 0x2000000@int32;
/* t_9 = _8 >> 26; */
/* TODO: signed operation, need check */
ssplit t9 tmp_to_use v8 26;
/* a.2_10 = (unsigned short) _5; */
cast v10@uint16 v5@int16;
/* _11 = (unsigned short) t_9; */
cast v11@uint16 t9@int32;
/* _12 = _11 * 3329; */
mull hi_v12 v12 v11 0xd01@uint16;
/* _13 = a.2_10 - _12; */
subb b_v13 v13 v10 v12;
/* res_14 = (int16_t) _13; */
cast res14@int16 v13@uint16;
/* _15 = (int) res_14; */
vpc v15@int32 res14@int16;
/* __asm__ __volatile__("" : "=r" b_16 : "0" _15); */
mov b16 v15;
/* _17 = (unsigned int) b_16; */
cast v17@uint32 b16@int32;
/* _18 = _17 >> 16; */
usplit v18 tmp_to_use v17 16;
/* _19 = (int) _18; */
cast v19@int32 v18@uint32;
/* _20 = _13 + 3329; */
adds c_v20 v20 v13 0xd01@uint16;
/* _21 = -_19; */
/* TODO: check negation semantics */
ssubb carry v21 0@int32 v19;
/* __asm__ __volatile__("" : "=r" b_22 : "0" _21); */
mov b22 v21;
/* tmp_23 = b_22 >> 16; */
/* TODO: signed operation, need check */
ssplit tmp23 tmp_to_use b22 16;
/* _24 = (short unsigned int) tmp_23; */
cast v24@uint16 tmp23@int32;
/* _25 = _13 ^ _20; */
xor v25@uint16 v13 v20;
/* TODO: Skip translation for bit xor */
/* _26 = _24 & _25; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v26 v24 v25;
/* res_27 = _13 ^ _26; */
xor res27@uint16 v13 v26;
/* TODO: Skip translation for bit xor */
/* _28 = (short int) res_27; */
cast v28@int16 res27@uint16;
/* MEM[(struct mlk_poly *)r_2(D) + 510B] = _28; */
mov r2_510 v28;
/* return; */


{
  true
  &&
  and [
    0@64 <=s (sext r2_0 48), (sext r2_0 48) <s 3329@64, (srem ((sext r2_0 48) - (sext x0 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_2 48), (sext r2_2 48) <s 3329@64, (srem ((sext r2_2 48) - (sext x1 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_4 48), (sext r2_4 48) <s 3329@64, (srem ((sext r2_4 48) - (sext x2 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_6 48), (sext r2_6 48) <s 3329@64, (srem ((sext r2_6 48) - (sext x3 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_8 48), (sext r2_8 48) <s 3329@64, (srem ((sext r2_8 48) - (sext x4 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_10 48), (sext r2_10 48) <s 3329@64, (srem ((sext r2_10 48) - (sext x5 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_12 48), (sext r2_12 48) <s 3329@64, (srem ((sext r2_12 48) - (sext x6 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_14 48), (sext r2_14 48) <s 3329@64, (srem ((sext r2_14 48) - (sext x7 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_16 48), (sext r2_16 48) <s 3329@64, (srem ((sext r2_16 48) - (sext x8 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_18 48), (sext r2_18 48) <s 3329@64, (srem ((sext r2_18 48) - (sext x9 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_20 48), (sext r2_20 48) <s 3329@64, (srem ((sext r2_20 48) - (sext x10 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_22 48), (sext r2_22 48) <s 3329@64, (srem ((sext r2_22 48) - (sext x11 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_24 48), (sext r2_24 48) <s 3329@64, (srem ((sext r2_24 48) - (sext x12 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_26 48), (sext r2_26 48) <s 3329@64, (srem ((sext r2_26 48) - (sext x13 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_28 48), (sext r2_28 48) <s 3329@64, (srem ((sext r2_28 48) - (sext x14 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_30 48), (sext r2_30 48) <s 3329@64, (srem ((sext r2_30 48) - (sext x15 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_32 48), (sext r2_32 48) <s 3329@64, (srem ((sext r2_32 48) - (sext x16 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_34 48), (sext r2_34 48) <s 3329@64, (srem ((sext r2_34 48) - (sext x17 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_36 48), (sext r2_36 48) <s 3329@64, (srem ((sext r2_36 48) - (sext x18 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_38 48), (sext r2_38 48) <s 3329@64, (srem ((sext r2_38 48) - (sext x19 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_40 48), (sext r2_40 48) <s 3329@64, (srem ((sext r2_40 48) - (sext x20 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_42 48), (sext r2_42 48) <s 3329@64, (srem ((sext r2_42 48) - (sext x21 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_44 48), (sext r2_44 48) <s 3329@64, (srem ((sext r2_44 48) - (sext x22 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_46 48), (sext r2_46 48) <s 3329@64, (srem ((sext r2_46 48) - (sext x23 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_48 48), (sext r2_48 48) <s 3329@64, (srem ((sext r2_48 48) - (sext x24 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_50 48), (sext r2_50 48) <s 3329@64, (srem ((sext r2_50 48) - (sext x25 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_52 48), (sext r2_52 48) <s 3329@64, (srem ((sext r2_52 48) - (sext x26 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_54 48), (sext r2_54 48) <s 3329@64, (srem ((sext r2_54 48) - (sext x27 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_56 48), (sext r2_56 48) <s 3329@64, (srem ((sext r2_56 48) - (sext x28 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_58 48), (sext r2_58 48) <s 3329@64, (srem ((sext r2_58 48) - (sext x29 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_60 48), (sext r2_60 48) <s 3329@64, (srem ((sext r2_60 48) - (sext x30 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_62 48), (sext r2_62 48) <s 3329@64, (srem ((sext r2_62 48) - (sext x31 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_64 48), (sext r2_64 48) <s 3329@64, (srem ((sext r2_64 48) - (sext x32 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_66 48), (sext r2_66 48) <s 3329@64, (srem ((sext r2_66 48) - (sext x33 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_68 48), (sext r2_68 48) <s 3329@64, (srem ((sext r2_68 48) - (sext x34 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_70 48), (sext r2_70 48) <s 3329@64, (srem ((sext r2_70 48) - (sext x35 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_72 48), (sext r2_72 48) <s 3329@64, (srem ((sext r2_72 48) - (sext x36 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_74 48), (sext r2_74 48) <s 3329@64, (srem ((sext r2_74 48) - (sext x37 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_76 48), (sext r2_76 48) <s 3329@64, (srem ((sext r2_76 48) - (sext x38 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_78 48), (sext r2_78 48) <s 3329@64, (srem ((sext r2_78 48) - (sext x39 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_80 48), (sext r2_80 48) <s 3329@64, (srem ((sext r2_80 48) - (sext x40 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_82 48), (sext r2_82 48) <s 3329@64, (srem ((sext r2_82 48) - (sext x41 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_84 48), (sext r2_84 48) <s 3329@64, (srem ((sext r2_84 48) - (sext x42 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_86 48), (sext r2_86 48) <s 3329@64, (srem ((sext r2_86 48) - (sext x43 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_88 48), (sext r2_88 48) <s 3329@64, (srem ((sext r2_88 48) - (sext x44 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_90 48), (sext r2_90 48) <s 3329@64, (srem ((sext r2_90 48) - (sext x45 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_92 48), (sext r2_92 48) <s 3329@64, (srem ((sext r2_92 48) - (sext x46 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_94 48), (sext r2_94 48) <s 3329@64, (srem ((sext r2_94 48) - (sext x47 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_96 48), (sext r2_96 48) <s 3329@64, (srem ((sext r2_96 48) - (sext x48 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_98 48), (sext r2_98 48) <s 3329@64, (srem ((sext r2_98 48) - (sext x49 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_100 48), (sext r2_100 48) <s 3329@64, (srem ((sext r2_100 48) - (sext x50 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_102 48), (sext r2_102 48) <s 3329@64, (srem ((sext r2_102 48) - (sext x51 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_104 48), (sext r2_104 48) <s 3329@64, (srem ((sext r2_104 48) - (sext x52 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_106 48), (sext r2_106 48) <s 3329@64, (srem ((sext r2_106 48) - (sext x53 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_108 48), (sext r2_108 48) <s 3329@64, (srem ((sext r2_108 48) - (sext x54 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_110 48), (sext r2_110 48) <s 3329@64, (srem ((sext r2_110 48) - (sext x55 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_112 48), (sext r2_112 48) <s 3329@64, (srem ((sext r2_112 48) - (sext x56 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_114 48), (sext r2_114 48) <s 3329@64, (srem ((sext r2_114 48) - (sext x57 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_116 48), (sext r2_116 48) <s 3329@64, (srem ((sext r2_116 48) - (sext x58 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_118 48), (sext r2_118 48) <s 3329@64, (srem ((sext r2_118 48) - (sext x59 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_120 48), (sext r2_120 48) <s 3329@64, (srem ((sext r2_120 48) - (sext x60 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_122 48), (sext r2_122 48) <s 3329@64, (srem ((sext r2_122 48) - (sext x61 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_124 48), (sext r2_124 48) <s 3329@64, (srem ((sext r2_124 48) - (sext x62 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_126 48), (sext r2_126 48) <s 3329@64, (srem ((sext r2_126 48) - (sext x63 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_128 48), (sext r2_128 48) <s 3329@64, (srem ((sext r2_128 48) - (sext x64 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_130 48), (sext r2_130 48) <s 3329@64, (srem ((sext r2_130 48) - (sext x65 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_132 48), (sext r2_132 48) <s 3329@64, (srem ((sext r2_132 48) - (sext x66 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_134 48), (sext r2_134 48) <s 3329@64, (srem ((sext r2_134 48) - (sext x67 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_136 48), (sext r2_136 48) <s 3329@64, (srem ((sext r2_136 48) - (sext x68 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_138 48), (sext r2_138 48) <s 3329@64, (srem ((sext r2_138 48) - (sext x69 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_140 48), (sext r2_140 48) <s 3329@64, (srem ((sext r2_140 48) - (sext x70 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_142 48), (sext r2_142 48) <s 3329@64, (srem ((sext r2_142 48) - (sext x71 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_144 48), (sext r2_144 48) <s 3329@64, (srem ((sext r2_144 48) - (sext x72 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_146 48), (sext r2_146 48) <s 3329@64, (srem ((sext r2_146 48) - (sext x73 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_148 48), (sext r2_148 48) <s 3329@64, (srem ((sext r2_148 48) - (sext x74 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_150 48), (sext r2_150 48) <s 3329@64, (srem ((sext r2_150 48) - (sext x75 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_152 48), (sext r2_152 48) <s 3329@64, (srem ((sext r2_152 48) - (sext x76 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_154 48), (sext r2_154 48) <s 3329@64, (srem ((sext r2_154 48) - (sext x77 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_156 48), (sext r2_156 48) <s 3329@64, (srem ((sext r2_156 48) - (sext x78 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_158 48), (sext r2_158 48) <s 3329@64, (srem ((sext r2_158 48) - (sext x79 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_160 48), (sext r2_160 48) <s 3329@64, (srem ((sext r2_160 48) - (sext x80 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_162 48), (sext r2_162 48) <s 3329@64, (srem ((sext r2_162 48) - (sext x81 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_164 48), (sext r2_164 48) <s 3329@64, (srem ((sext r2_164 48) - (sext x82 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_166 48), (sext r2_166 48) <s 3329@64, (srem ((sext r2_166 48) - (sext x83 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_168 48), (sext r2_168 48) <s 3329@64, (srem ((sext r2_168 48) - (sext x84 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_170 48), (sext r2_170 48) <s 3329@64, (srem ((sext r2_170 48) - (sext x85 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_172 48), (sext r2_172 48) <s 3329@64, (srem ((sext r2_172 48) - (sext x86 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_174 48), (sext r2_174 48) <s 3329@64, (srem ((sext r2_174 48) - (sext x87 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_176 48), (sext r2_176 48) <s 3329@64, (srem ((sext r2_176 48) - (sext x88 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_178 48), (sext r2_178 48) <s 3329@64, (srem ((sext r2_178 48) - (sext x89 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_180 48), (sext r2_180 48) <s 3329@64, (srem ((sext r2_180 48) - (sext x90 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_182 48), (sext r2_182 48) <s 3329@64, (srem ((sext r2_182 48) - (sext x91 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_184 48), (sext r2_184 48) <s 3329@64, (srem ((sext r2_184 48) - (sext x92 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_186 48), (sext r2_186 48) <s 3329@64, (srem ((sext r2_186 48) - (sext x93 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_188 48), (sext r2_188 48) <s 3329@64, (srem ((sext r2_188 48) - (sext x94 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_190 48), (sext r2_190 48) <s 3329@64, (srem ((sext r2_190 48) - (sext x95 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_192 48), (sext r2_192 48) <s 3329@64, (srem ((sext r2_192 48) - (sext x96 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_194 48), (sext r2_194 48) <s 3329@64, (srem ((sext r2_194 48) - (sext x97 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_196 48), (sext r2_196 48) <s 3329@64, (srem ((sext r2_196 48) - (sext x98 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_198 48), (sext r2_198 48) <s 3329@64, (srem ((sext r2_198 48) - (sext x99 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_200 48), (sext r2_200 48) <s 3329@64, (srem ((sext r2_200 48) - (sext x100 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_202 48), (sext r2_202 48) <s 3329@64, (srem ((sext r2_202 48) - (sext x101 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_204 48), (sext r2_204 48) <s 3329@64, (srem ((sext r2_204 48) - (sext x102 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_206 48), (sext r2_206 48) <s 3329@64, (srem ((sext r2_206 48) - (sext x103 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_208 48), (sext r2_208 48) <s 3329@64, (srem ((sext r2_208 48) - (sext x104 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_210 48), (sext r2_210 48) <s 3329@64, (srem ((sext r2_210 48) - (sext x105 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_212 48), (sext r2_212 48) <s 3329@64, (srem ((sext r2_212 48) - (sext x106 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_214 48), (sext r2_214 48) <s 3329@64, (srem ((sext r2_214 48) - (sext x107 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_216 48), (sext r2_216 48) <s 3329@64, (srem ((sext r2_216 48) - (sext x108 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_218 48), (sext r2_218 48) <s 3329@64, (srem ((sext r2_218 48) - (sext x109 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_220 48), (sext r2_220 48) <s 3329@64, (srem ((sext r2_220 48) - (sext x110 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_222 48), (sext r2_222 48) <s 3329@64, (srem ((sext r2_222 48) - (sext x111 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_224 48), (sext r2_224 48) <s 3329@64, (srem ((sext r2_224 48) - (sext x112 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_226 48), (sext r2_226 48) <s 3329@64, (srem ((sext r2_226 48) - (sext x113 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_228 48), (sext r2_228 48) <s 3329@64, (srem ((sext r2_228 48) - (sext x114 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_230 48), (sext r2_230 48) <s 3329@64, (srem ((sext r2_230 48) - (sext x115 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_232 48), (sext r2_232 48) <s 3329@64, (srem ((sext r2_232 48) - (sext x116 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_234 48), (sext r2_234 48) <s 3329@64, (srem ((sext r2_234 48) - (sext x117 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_236 48), (sext r2_236 48) <s 3329@64, (srem ((sext r2_236 48) - (sext x118 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_238 48), (sext r2_238 48) <s 3329@64, (srem ((sext r2_238 48) - (sext x119 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_240 48), (sext r2_240 48) <s 3329@64, (srem ((sext r2_240 48) - (sext x120 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_242 48), (sext r2_242 48) <s 3329@64, (srem ((sext r2_242 48) - (sext x121 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_244 48), (sext r2_244 48) <s 3329@64, (srem ((sext r2_244 48) - (sext x122 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_246 48), (sext r2_246 48) <s 3329@64, (srem ((sext r2_246 48) - (sext x123 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_248 48), (sext r2_248 48) <s 3329@64, (srem ((sext r2_248 48) - (sext x124 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_250 48), (sext r2_250 48) <s 3329@64, (srem ((sext r2_250 48) - (sext x125 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_252 48), (sext r2_252 48) <s 3329@64, (srem ((sext r2_252 48) - (sext x126 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_254 48), (sext r2_254 48) <s 3329@64, (srem ((sext r2_254 48) - (sext x127 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_256 48), (sext r2_256 48) <s 3329@64, (srem ((sext r2_256 48) - (sext x128 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_258 48), (sext r2_258 48) <s 3329@64, (srem ((sext r2_258 48) - (sext x129 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_260 48), (sext r2_260 48) <s 3329@64, (srem ((sext r2_260 48) - (sext x130 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_262 48), (sext r2_262 48) <s 3329@64, (srem ((sext r2_262 48) - (sext x131 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_264 48), (sext r2_264 48) <s 3329@64, (srem ((sext r2_264 48) - (sext x132 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_266 48), (sext r2_266 48) <s 3329@64, (srem ((sext r2_266 48) - (sext x133 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_268 48), (sext r2_268 48) <s 3329@64, (srem ((sext r2_268 48) - (sext x134 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_270 48), (sext r2_270 48) <s 3329@64, (srem ((sext r2_270 48) - (sext x135 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_272 48), (sext r2_272 48) <s 3329@64, (srem ((sext r2_272 48) - (sext x136 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_274 48), (sext r2_274 48) <s 3329@64, (srem ((sext r2_274 48) - (sext x137 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_276 48), (sext r2_276 48) <s 3329@64, (srem ((sext r2_276 48) - (sext x138 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_278 48), (sext r2_278 48) <s 3329@64, (srem ((sext r2_278 48) - (sext x139 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_280 48), (sext r2_280 48) <s 3329@64, (srem ((sext r2_280 48) - (sext x140 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_282 48), (sext r2_282 48) <s 3329@64, (srem ((sext r2_282 48) - (sext x141 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_284 48), (sext r2_284 48) <s 3329@64, (srem ((sext r2_284 48) - (sext x142 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_286 48), (sext r2_286 48) <s 3329@64, (srem ((sext r2_286 48) - (sext x143 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_288 48), (sext r2_288 48) <s 3329@64, (srem ((sext r2_288 48) - (sext x144 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_290 48), (sext r2_290 48) <s 3329@64, (srem ((sext r2_290 48) - (sext x145 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_292 48), (sext r2_292 48) <s 3329@64, (srem ((sext r2_292 48) - (sext x146 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_294 48), (sext r2_294 48) <s 3329@64, (srem ((sext r2_294 48) - (sext x147 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_296 48), (sext r2_296 48) <s 3329@64, (srem ((sext r2_296 48) - (sext x148 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_298 48), (sext r2_298 48) <s 3329@64, (srem ((sext r2_298 48) - (sext x149 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_300 48), (sext r2_300 48) <s 3329@64, (srem ((sext r2_300 48) - (sext x150 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_302 48), (sext r2_302 48) <s 3329@64, (srem ((sext r2_302 48) - (sext x151 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_304 48), (sext r2_304 48) <s 3329@64, (srem ((sext r2_304 48) - (sext x152 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_306 48), (sext r2_306 48) <s 3329@64, (srem ((sext r2_306 48) - (sext x153 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_308 48), (sext r2_308 48) <s 3329@64, (srem ((sext r2_308 48) - (sext x154 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_310 48), (sext r2_310 48) <s 3329@64, (srem ((sext r2_310 48) - (sext x155 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_312 48), (sext r2_312 48) <s 3329@64, (srem ((sext r2_312 48) - (sext x156 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_314 48), (sext r2_314 48) <s 3329@64, (srem ((sext r2_314 48) - (sext x157 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_316 48), (sext r2_316 48) <s 3329@64, (srem ((sext r2_316 48) - (sext x158 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_318 48), (sext r2_318 48) <s 3329@64, (srem ((sext r2_318 48) - (sext x159 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_320 48), (sext r2_320 48) <s 3329@64, (srem ((sext r2_320 48) - (sext x160 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_322 48), (sext r2_322 48) <s 3329@64, (srem ((sext r2_322 48) - (sext x161 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_324 48), (sext r2_324 48) <s 3329@64, (srem ((sext r2_324 48) - (sext x162 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_326 48), (sext r2_326 48) <s 3329@64, (srem ((sext r2_326 48) - (sext x163 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_328 48), (sext r2_328 48) <s 3329@64, (srem ((sext r2_328 48) - (sext x164 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_330 48), (sext r2_330 48) <s 3329@64, (srem ((sext r2_330 48) - (sext x165 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_332 48), (sext r2_332 48) <s 3329@64, (srem ((sext r2_332 48) - (sext x166 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_334 48), (sext r2_334 48) <s 3329@64, (srem ((sext r2_334 48) - (sext x167 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_336 48), (sext r2_336 48) <s 3329@64, (srem ((sext r2_336 48) - (sext x168 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_338 48), (sext r2_338 48) <s 3329@64, (srem ((sext r2_338 48) - (sext x169 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_340 48), (sext r2_340 48) <s 3329@64, (srem ((sext r2_340 48) - (sext x170 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_342 48), (sext r2_342 48) <s 3329@64, (srem ((sext r2_342 48) - (sext x171 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_344 48), (sext r2_344 48) <s 3329@64, (srem ((sext r2_344 48) - (sext x172 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_346 48), (sext r2_346 48) <s 3329@64, (srem ((sext r2_346 48) - (sext x173 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_348 48), (sext r2_348 48) <s 3329@64, (srem ((sext r2_348 48) - (sext x174 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_350 48), (sext r2_350 48) <s 3329@64, (srem ((sext r2_350 48) - (sext x175 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_352 48), (sext r2_352 48) <s 3329@64, (srem ((sext r2_352 48) - (sext x176 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_354 48), (sext r2_354 48) <s 3329@64, (srem ((sext r2_354 48) - (sext x177 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_356 48), (sext r2_356 48) <s 3329@64, (srem ((sext r2_356 48) - (sext x178 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_358 48), (sext r2_358 48) <s 3329@64, (srem ((sext r2_358 48) - (sext x179 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_360 48), (sext r2_360 48) <s 3329@64, (srem ((sext r2_360 48) - (sext x180 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_362 48), (sext r2_362 48) <s 3329@64, (srem ((sext r2_362 48) - (sext x181 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_364 48), (sext r2_364 48) <s 3329@64, (srem ((sext r2_364 48) - (sext x182 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_366 48), (sext r2_366 48) <s 3329@64, (srem ((sext r2_366 48) - (sext x183 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_368 48), (sext r2_368 48) <s 3329@64, (srem ((sext r2_368 48) - (sext x184 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_370 48), (sext r2_370 48) <s 3329@64, (srem ((sext r2_370 48) - (sext x185 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_372 48), (sext r2_372 48) <s 3329@64, (srem ((sext r2_372 48) - (sext x186 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_374 48), (sext r2_374 48) <s 3329@64, (srem ((sext r2_374 48) - (sext x187 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_376 48), (sext r2_376 48) <s 3329@64, (srem ((sext r2_376 48) - (sext x188 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_378 48), (sext r2_378 48) <s 3329@64, (srem ((sext r2_378 48) - (sext x189 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_380 48), (sext r2_380 48) <s 3329@64, (srem ((sext r2_380 48) - (sext x190 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_382 48), (sext r2_382 48) <s 3329@64, (srem ((sext r2_382 48) - (sext x191 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_384 48), (sext r2_384 48) <s 3329@64, (srem ((sext r2_384 48) - (sext x192 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_386 48), (sext r2_386 48) <s 3329@64, (srem ((sext r2_386 48) - (sext x193 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_388 48), (sext r2_388 48) <s 3329@64, (srem ((sext r2_388 48) - (sext x194 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_390 48), (sext r2_390 48) <s 3329@64, (srem ((sext r2_390 48) - (sext x195 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_392 48), (sext r2_392 48) <s 3329@64, (srem ((sext r2_392 48) - (sext x196 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_394 48), (sext r2_394 48) <s 3329@64, (srem ((sext r2_394 48) - (sext x197 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_396 48), (sext r2_396 48) <s 3329@64, (srem ((sext r2_396 48) - (sext x198 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_398 48), (sext r2_398 48) <s 3329@64, (srem ((sext r2_398 48) - (sext x199 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_400 48), (sext r2_400 48) <s 3329@64, (srem ((sext r2_400 48) - (sext x200 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_402 48), (sext r2_402 48) <s 3329@64, (srem ((sext r2_402 48) - (sext x201 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_404 48), (sext r2_404 48) <s 3329@64, (srem ((sext r2_404 48) - (sext x202 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_406 48), (sext r2_406 48) <s 3329@64, (srem ((sext r2_406 48) - (sext x203 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_408 48), (sext r2_408 48) <s 3329@64, (srem ((sext r2_408 48) - (sext x204 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_410 48), (sext r2_410 48) <s 3329@64, (srem ((sext r2_410 48) - (sext x205 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_412 48), (sext r2_412 48) <s 3329@64, (srem ((sext r2_412 48) - (sext x206 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_414 48), (sext r2_414 48) <s 3329@64, (srem ((sext r2_414 48) - (sext x207 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_416 48), (sext r2_416 48) <s 3329@64, (srem ((sext r2_416 48) - (sext x208 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_418 48), (sext r2_418 48) <s 3329@64, (srem ((sext r2_418 48) - (sext x209 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_420 48), (sext r2_420 48) <s 3329@64, (srem ((sext r2_420 48) - (sext x210 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_422 48), (sext r2_422 48) <s 3329@64, (srem ((sext r2_422 48) - (sext x211 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_424 48), (sext r2_424 48) <s 3329@64, (srem ((sext r2_424 48) - (sext x212 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_426 48), (sext r2_426 48) <s 3329@64, (srem ((sext r2_426 48) - (sext x213 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_428 48), (sext r2_428 48) <s 3329@64, (srem ((sext r2_428 48) - (sext x214 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_430 48), (sext r2_430 48) <s 3329@64, (srem ((sext r2_430 48) - (sext x215 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_432 48), (sext r2_432 48) <s 3329@64, (srem ((sext r2_432 48) - (sext x216 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_434 48), (sext r2_434 48) <s 3329@64, (srem ((sext r2_434 48) - (sext x217 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_436 48), (sext r2_436 48) <s 3329@64, (srem ((sext r2_436 48) - (sext x218 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_438 48), (sext r2_438 48) <s 3329@64, (srem ((sext r2_438 48) - (sext x219 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_440 48), (sext r2_440 48) <s 3329@64, (srem ((sext r2_440 48) - (sext x220 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_442 48), (sext r2_442 48) <s 3329@64, (srem ((sext r2_442 48) - (sext x221 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_444 48), (sext r2_444 48) <s 3329@64, (srem ((sext r2_444 48) - (sext x222 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_446 48), (sext r2_446 48) <s 3329@64, (srem ((sext r2_446 48) - (sext x223 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_448 48), (sext r2_448 48) <s 3329@64, (srem ((sext r2_448 48) - (sext x224 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_450 48), (sext r2_450 48) <s 3329@64, (srem ((sext r2_450 48) - (sext x225 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_452 48), (sext r2_452 48) <s 3329@64, (srem ((sext r2_452 48) - (sext x226 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_454 48), (sext r2_454 48) <s 3329@64, (srem ((sext r2_454 48) - (sext x227 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_456 48), (sext r2_456 48) <s 3329@64, (srem ((sext r2_456 48) - (sext x228 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_458 48), (sext r2_458 48) <s 3329@64, (srem ((sext r2_458 48) - (sext x229 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_460 48), (sext r2_460 48) <s 3329@64, (srem ((sext r2_460 48) - (sext x230 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_462 48), (sext r2_462 48) <s 3329@64, (srem ((sext r2_462 48) - (sext x231 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_464 48), (sext r2_464 48) <s 3329@64, (srem ((sext r2_464 48) - (sext x232 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_466 48), (sext r2_466 48) <s 3329@64, (srem ((sext r2_466 48) - (sext x233 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_468 48), (sext r2_468 48) <s 3329@64, (srem ((sext r2_468 48) - (sext x234 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_470 48), (sext r2_470 48) <s 3329@64, (srem ((sext r2_470 48) - (sext x235 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_472 48), (sext r2_472 48) <s 3329@64, (srem ((sext r2_472 48) - (sext x236 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_474 48), (sext r2_474 48) <s 3329@64, (srem ((sext r2_474 48) - (sext x237 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_476 48), (sext r2_476 48) <s 3329@64, (srem ((sext r2_476 48) - (sext x238 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_478 48), (sext r2_478 48) <s 3329@64, (srem ((sext r2_478 48) - (sext x239 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_480 48), (sext r2_480 48) <s 3329@64, (srem ((sext r2_480 48) - (sext x240 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_482 48), (sext r2_482 48) <s 3329@64, (srem ((sext r2_482 48) - (sext x241 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_484 48), (sext r2_484 48) <s 3329@64, (srem ((sext r2_484 48) - (sext x242 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_486 48), (sext r2_486 48) <s 3329@64, (srem ((sext r2_486 48) - (sext x243 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_488 48), (sext r2_488 48) <s 3329@64, (srem ((sext r2_488 48) - (sext x244 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_490 48), (sext r2_490 48) <s 3329@64, (srem ((sext r2_490 48) - (sext x245 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_492 48), (sext r2_492 48) <s 3329@64, (srem ((sext r2_492 48) - (sext x246 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_494 48), (sext r2_494 48) <s 3329@64, (srem ((sext r2_494 48) - (sext x247 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_496 48), (sext r2_496 48) <s 3329@64, (srem ((sext r2_496 48) - (sext x248 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_498 48), (sext r2_498 48) <s 3329@64, (srem ((sext r2_498 48) - (sext x249 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_500 48), (sext r2_500 48) <s 3329@64, (srem ((sext r2_500 48) - (sext x250 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_502 48), (sext r2_502 48) <s 3329@64, (srem ((sext r2_502 48) - (sext x251 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_504 48), (sext r2_504 48) <s 3329@64, (srem ((sext r2_504 48) - (sext x252 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_506 48), (sext r2_506 48) <s 3329@64, (srem ((sext r2_506 48) - (sext x253 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_508 48), (sext r2_508 48) <s 3329@64, (srem ((sext r2_508 48) - (sext x254 48)) 3329@64) = 0@64,
    0@64 <=s (sext r2_510 48), (sext r2_510 48) <s 3329@64, (srem ((sext r2_510 48) - (sext x255 48)) 3329@64) = 0@64
  ]
}
