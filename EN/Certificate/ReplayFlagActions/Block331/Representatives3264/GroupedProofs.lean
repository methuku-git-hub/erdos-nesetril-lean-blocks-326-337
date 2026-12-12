module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets06
public import EN.Certificate.ReplayFlagActions.Block331.Targets07
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 46 91 mark46 mark91 template147 [(target2614, maskMove181), (target3377, maskMove448)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 46 92 mark46 mark92 template148 [(target2711, maskMove187), (target3417, maskMove452)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 46 93 mark46 mark93 template148 [(target2708, maskMove187), (target3452, maskMove453)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 46 94 mark46 mark94 template148 [(target2714, maskMove187), (target3460, maskMove453)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 46 95 mark46 mark95 template148 [(target2714, maskMove188), (target3412, maskMove453)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 46 96 mark46 mark96 template148 [(target2720, maskMove187), (target3478, maskMove453)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 46 97 mark46 mark97 template148 [(target2726, maskMove187), (target3482, maskMove453)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 46 98 mark46 mark98 template148 [(target2726, maskMove188), (target3465, maskMove453)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 46 99 mark46 mark99 template148 [(target2728, maskMove187), (target3474, maskMove453)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 46 100 mark46 mark100 template149 [(target1921, maskMove245), (target3322, maskMove537)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 46 101 mark46 mark101 template149 [(target1906, maskMove245), (target3314, maskMove538)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 46 102 mark46 mark102 template149 [(target1918, maskMove245), (target3318, maskMove537)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 46 103 mark46 mark103 template149 [(target1909, maskMove245), (target3325, maskMove538)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 46 104 mark46 mark104 template149 [(target1927, maskMove245), (target3330, maskMove538)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 46 105 mark46 mark105 template149 [(target1912, maskMove245), (target3317, maskMove538)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 46 106 mark46 mark106 template149 [(target1930, maskMove245), (target3328, maskMove538)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 46 107 mark46 mark107 template150 [(target2172, maskMove248), (target3417, maskMove542)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 46 108 mark46 mark108 template150 [(target2163, maskMove248), (target3404, maskMove542)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 46 109 mark46 mark109 template150 [(target2167, maskMove248), (target3412, maskMove542)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 46 110 mark46 mark110 template150 [(target2172, maskMove249), (target3407, maskMove542)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 46 111 mark46 mark111 template150 [(target2180, maskMove248), (target3430, maskMove542)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 46 112 mark46 mark112 template150 [(target2188, maskMove248), (target3448, maskMove542)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 46 113 mark46 mark113 template150 [(target2180, maskMove249), (target3426, maskMove542)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 46 114 mark46 mark114 template150 [(target2188, maskMove249), (target3439, maskMove542)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 46 115 mark46 mark115 template151 [(target2898, maskMove259), (target3550, maskMove563)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 46 116 mark46 mark116 template151 [(target2894, maskMove260), (target3547, maskMove564)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 46 117 mark46 mark117 template151 [(target2902, maskMove259), (target3555, maskMove564)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 46 118 mark46 mark118 template151 [(target2897, maskMove260), (target3584, maskMove564)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 46 119 mark46 mark119 template151 [(target2910, maskMove260), (target3594, maskMove564)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 46 120 mark46 mark120 template151 [(target2911, maskMove259), (target3567, maskMove565)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 46 121 mark46 mark121 template151 [(target2901, maskMove260), (target3564, maskMove566)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 46 122 mark46 mark122 template151 [(target2914, maskMove260), (target3573, maskMove564)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 46 123 mark46 mark123 template152 [(target3066, maskMove267), (target3653, maskMove569)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 46 124 mark46 mark124 template152 [(target3062, maskMove267), (target3650, maskMove570)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 46 125 mark46 mark125 template152 [(target3069, maskMove267), (target3657, maskMove570)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 46 126 mark46 mark126 template152 [(target3066, maskMove268), (target3637, maskMove570)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 46 127 mark46 mark127 template152 [(target3076, maskMove267), (target3678, maskMove570)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 46 128 mark46 mark128 template152 [(target3086, maskMove267), (target3686, maskMove570)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 46 129 mark46 mark129 template152 [(target3082, maskMove267), (target3666, maskMove571)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 46 130 mark46 mark130 template152 [(target3076, maskMove268), (target3664, maskMove572)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 46 131 mark46 mark131 template152 [(target3086, maskMove268), (target3670, maskMove570)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 46 132 mark46 mark132 template153 [(target356, maskMove22)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 46 133 mark46 mark133 template153 [(target346, maskMove23)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 46 134 mark46 mark134 template153 [(target367, maskMove23)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 46 135 mark46 mark135 template153 [(target393, maskMove23)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 46 136 mark46 mark136 template153 [(target419, maskMove23)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 47 47 mark47 mark47 template143 [(target1360, maskMove132), (target2771, maskMove384)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 47 48 mark47 mark48 template143 [(target1363, maskMove133), (target2756, maskMove385)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 47 49 mark47 mark49 template143 [(target1366, maskMove132), (target2774, maskMove384)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 47 50 mark47 mark50 template143 [(target1371, maskMove132), (target2776, maskMove384)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 47 51 mark47 mark51 template143 [(target1369, maskMove133), (target2779, maskMove385)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 47 52 mark47 mark52 template144 [(target1891, maskMove135), (target2906, maskMove388)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 47 53 mark47 mark53 template144 [(target1888, maskMove136), (target2926, maskMove388)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 47 54 mark47 mark54 template144 [(target1896, maskMove136), (target2982, maskMove388)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 47 55 mark47 mark55 template144 [(target1892, maskMove140), (target2937, maskMove389)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 47 56 mark47 mark56 template144 [(target1904, maskMove139), (target2983, maskMove389)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 47 57 mark47 mark57 template144 [(target1902, maskMove137), (target2966, maskMove389)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 47 58 mark47 mark58 template144 [(target1900, maskMove138), (target2987, maskMove388)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 47 59 mark47 mark59 template145 [(target2031, maskMove143), (target3072, maskMove398)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 47 60 mark47 mark60 template145 [(target2028, maskMove144), (target3100, maskMove398)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 47 61 mark47 mark61 template145 [(target2061, maskMove144), (target3144, maskMove398)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 47 62 mark47 mark62 template145 [(target2051, maskMove144), (target3100, maskMove399)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 47 63 mark47 mark63 template145 [(target2066, maskMove144), (target3148, maskMove398)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 47 64 mark47 mark64 template145 [(target2077, maskMove144), (target3150, maskMove398)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block331
