module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 62 292 mark62 mark292 template179 [(target4049, maskMove366), (target4631, maskMove729)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 62 293 mark62 mark293 template179 [(target4052, maskMove366), (target4633, maskMove729)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 62 295 mark62 mark295 template180 [(target4200, maskMove394), (target4690, maskMove770)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 62 296 mark62 mark296 template180 [(target4208, maskMove394), (target4698, maskMove770)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 62 297 mark62 mark297 template180 [(target4210, maskMove394), (target4700, maskMove770)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 62 299 mark62 mark299 template180 [(target4211, maskMove394), (target4703, maskMove770)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 62 300 mark62 mark300 template180 [(target4212, maskMove394), (target4704, maskMove770)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 62 302 mark62 mark302 template180 [(target4213, maskMove394), (target4701, maskMove770)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 62 303 mark62 mark303 template180 [(target4214, maskMove394), (target4702, maskMove770)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 62 305 mark62 mark305 template181 [(target4245, maskMove398), (target4745, maskMove774)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 62 306 mark62 mark306 template181 [(target4253, maskMove398), (target4754, maskMove774)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 62 307 mark62 mark307 template181 [(target4255, maskMove398), (target4756, maskMove774)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 62 309 mark62 mark309 template181 [(target4245, maskMove400), (target4735, maskMove774)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 62 310 mark62 mark310 template181 [(target4256, maskMove398), (target4760, maskMove774)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 62 311 mark62 mark311 template181 [(target4257, maskMove398), (target4761, maskMove774)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 62 313 mark62 mark313 template181 [(target4256, maskMove400), (target4757, maskMove774)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 62 314 mark62 mark314 template181 [(target4257, maskMove400), (target4759, maskMove774)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 62 316 mark62 mark316 template182 [(target4403, maskMove407), (target4805, maskMove785)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 62 317 mark62 mark317 template182 [(target4412, maskMove407), (target4815, maskMove785)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 62 318 mark62 mark318 template182 [(target4414, maskMove407), (target4817, maskMove785)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 62 320 mark62 mark320 template182 [(target4416, maskMove407), (target4821, maskMove785)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 62 321 mark62 mark321 template182 [(target4417, maskMove407), (target4822, maskMove785)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 62 323 mark62 mark323 template182 [(target4415, maskMove407), (target4809, maskMove787)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 62 324 mark62 mark324 template182 [(target4418, maskMove407), (target4818, maskMove785)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 62 325 mark62 mark325 template182 [(target4419, maskMove407), (target4820, maskMove785)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 62 327 mark62 mark327 template183 [(target4462, maskMove414), (target4851, maskMove792)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 62 328 mark62 mark328 template183 [(target4471, maskMove414), (target4861, maskMove792)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 62 329 mark62 mark329 template183 [(target4473, maskMove414), (target4863, maskMove792)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 62 331 mark62 mark331 template183 [(target4462, maskMove416), (target4844, maskMove792)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 62 332 mark62 mark332 template183 [(target4475, maskMove414), (target4867, maskMove792)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 62 333 mark62 mark333 template183 [(target4476, maskMove414), (target4868, maskMove792)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 62 335 mark62 mark335 template183 [(target4474, maskMove414), (target4855, maskMove794)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end Representatives3072

namespace Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 62 336 mark62 mark336 template183 [(target4475, maskMove416), (target4864, maskMove792)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 62 337 mark62 mark337 template183 [(target4476, maskMove416), (target4866, maskMove792)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 63 63 mark63 mark63 template166 [(target1433, maskMove172), (target2181, maskMove536)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 63 64 mark63 mark64 template166 [(target1434, maskMove172), (target2182, maskMove536)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 63 65 mark63 mark65 template166 [(target1435, maskMove171), (target2177, maskMove537)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 63 66 mark63 mark66 template166 [(target1436, maskMove172), (target2183, maskMove536)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 63 67 mark63 mark67 template166 [(target1438, maskMove172), (target2184, maskMove536)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 63 68 mark63 mark68 template166 [(target1439, maskMove172), (target2185, maskMove536)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 63 69 mark63 mark69 template166 [(target1437, maskMove173), (target2186, maskMove537)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 63 71 mark63 mark71 template167 [(target1540, maskMove177), (target2239, maskMove540)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 63 72 mark63 mark72 template167 [(target1550, maskMove177), (target2249, maskMove540)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 63 73 mark63 mark73 template167 [(target1551, maskMove177), (target2250, maskMove540)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 63 75 mark63 mark75 template167 [(target1552, maskMove177), (target2251, maskMove540)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 63 76 mark63 mark76 template167 [(target1553, maskMove177), (target2252, maskMove540)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 63 77 mark63 mark77 template167 [(target1548, maskMove179), (target2247, maskMove542)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 63 78 mark63 mark78 template167 [(target1554, maskMove177), (target2253, maskMove540)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 63 79 mark63 mark79 template168 [(target1596, maskMove182), (target2259, maskMove547)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 63 80 mark63 mark80 template168 [(target1605, maskMove182), (target2267, maskMove547)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 63 81 mark63 mark81 template168 [(target1624, maskMove182), (target2278, maskMove547)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 63 82 mark63 mark82 template168 [(target1625, maskMove182), (target2279, maskMove547)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 63 83 mark63 mark83 template168 [(target1613, maskMove182), (target2267, maskMove549)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 63 84 mark63 mark84 template168 [(target1626, maskMove182), (target2280, maskMove547)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 63 85 mark63 mark85 template168 [(target1628, maskMove182), (target2281, maskMove547)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 63 86 mark63 mark86 template168 [(target1629, maskMove182), (target2282, maskMove547)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 63 87 mark63 mark87 template168 [(target1627, maskMove182), (target2280, maskMove549)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 63 88 mark63 mark88 template168 [(target1630, maskMove182), (target2283, maskMove547)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 63 105 mark63 mark105 template169 [(target2373, maskMove209), (target2961, maskMove576)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 63 107 mark63 mark107 template169 [(target2376, maskMove210), (target2962, maskMove576)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 63 108 mark63 mark108 template169 [(target2375, maskMove210), (target2954, maskMove575)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 63 109 mark63 mark109 template169 [(target2378, maskMove210), (target2964, maskMove576)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 63 110 mark63 mark110 template169 [(target2377, maskMove210), (target2963, maskMove576)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 63 111 mark63 mark111 template169 [(target2379, maskMove210), (target2965, maskMove576)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end Representatives3104

end EN.Certificate.ReplayFlagActions.Block334
