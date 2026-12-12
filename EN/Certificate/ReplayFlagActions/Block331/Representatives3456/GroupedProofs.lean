module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets06
public import EN.Certificate.ReplayFlagActions.Block331.Targets07
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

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

def representative3456 : Rep :=
  mkMark 48 131 mark48 mark131 template152 [(target3157, maskMove268), (target3696, maskMove572)] (by decide +kernel)

def representative3457 : Rep :=
  mkMark 48 132 mark48 mark132 template153 [(target367, maskMove22)] (by decide +kernel)

def representative3458 : Rep :=
  mkMark 48 133 mark48 mark133 template153 [(target380, maskMove23)] (by decide +kernel)

def representative3459 : Rep :=
  mkMark 48 134 mark48 mark134 template153 [(target438, maskMove22)] (by decide +kernel)

def representative3460 : Rep :=
  mkMark 48 135 mark48 mark135 template153 [(target449, maskMove22)] (by decide +kernel)

def representative3461 : Rep :=
  mkMark 48 136 mark48 mark136 template153 [(target462, maskMove22)] (by decide +kernel)

def representative3462 : Rep :=
  mkMark 49 49 mark49 mark49 template143 [(target1390, maskMove132), (target2784, maskMove384)] (by decide +kernel)

def representative3463 : Rep :=
  mkMark 49 50 mark49 mark50 template143 [(target1396, maskMove132), (target2787, maskMove384)] (by decide +kernel)

def representative3464 : Rep :=
  mkMark 49 51 mark49 mark51 template143 [(target1393, maskMove133), (target2790, maskMove385)] (by decide +kernel)

def representative3465 : Rep :=
  mkMark 49 52 mark49 mark52 template144 [(target1884, maskMove139), (target2897, maskMove389)] (by decide +kernel)

def representative3466 : Rep :=
  mkMark 49 53 mark49 mark53 template144 [(target1884, maskMove140), (target2929, maskMove389)] (by decide +kernel)

def representative3467 : Rep :=
  mkMark 49 54 mark49 mark54 template144 [(target1892, maskMove140), (target2937, maskMove389)] (by decide +kernel)

def representative3468 : Rep :=
  mkMark 49 55 mark49 mark55 template144 [(target1882, maskMove140), (target2917, maskMove389)] (by decide +kernel)

def representative3469 : Rep :=
  mkMark 49 56 mark49 mark56 template144 [(target1886, maskMove139), (target2925, maskMove389)] (by decide +kernel)

def representative3470 : Rep :=
  mkMark 49 57 mark49 mark57 template144 [(target1889, maskMove139), (target2921, maskMove389)] (by decide +kernel)

def representative3471 : Rep :=
  mkMark 49 58 mark49 mark58 template144 [(target1889, maskMove140), (target2947, maskMove389)] (by decide +kernel)

def representative3472 : Rep :=
  mkMark 49 59 mark49 mark59 template145 [(target2034, maskMove143), (target3076, maskMove398)] (by decide +kernel)

def representative3473 : Rep :=
  mkMark 49 60 mark49 mark60 template145 [(target2034, maskMove144), (target3104, maskMove398)] (by decide +kernel)

def representative3474 : Rep :=
  mkMark 49 61 mark49 mark61 template145 [(target2066, maskMove144), (target3148, maskMove398)] (by decide +kernel)

def representative3475 : Rep :=
  mkMark 49 62 mark49 mark62 template145 [(target2053, maskMove143), (target3108, maskMove399)] (by decide +kernel)

def representative3476 : Rep :=
  mkMark 49 63 mark49 mark63 template145 [(target2079, maskMove143), (target3161, maskMove398)] (by decide +kernel)

def representative3477 : Rep :=
  mkMark 49 64 mark49 mark64 template145 [(target2085, maskMove143), (target3168, maskMove398)] (by decide +kernel)

def representative3478 : Rep :=
  mkMark 49 65 mark49 mark65 template145 [(target2082, maskMove143), (target3164, maskMove398)] (by decide +kernel)

def representative3479 : Rep :=
  mkMark 49 66 mark49 mark66 template145 [(target2082, maskMove144), (target3172, maskMove398)] (by decide +kernel)

def representative3480 : Rep :=
  mkMark 49 82 mark49 mark82 template146 [(target1868, maskMove178), (target3306, maskMove438)] (by decide +kernel)

def representative3481 : Rep :=
  mkMark 49 83 mark49 mark83 template146 [(target1874, maskMove178), (target3309, maskMove439)] (by decide +kernel)

def representative3482 : Rep :=
  mkMark 49 84 mark49 mark84 template146 [(target1877, maskMove178), (target3312, maskMove442)] (by decide +kernel)

def representative3483 : Rep :=
  mkMark 49 85 mark49 mark85 template147 [(target2618, maskMove182), (target3325, maskMove449)] (by decide +kernel)

def representative3484 : Rep :=
  mkMark 49 86 mark49 mark86 template147 [(target2602, maskMove181), (target3368, maskMove448)] (by decide +kernel)

def representative3485 : Rep :=
  mkMark 49 87 mark49 mark87 template147 [(target2636, maskMove182), (target3385, maskMove449)] (by decide +kernel)

def representative3486 : Rep :=
  mkMark 49 88 mark49 mark88 template147 [(target2629, maskMove182), (target3382, maskMove449)] (by decide +kernel)

def representative3487 : Rep :=
  mkMark 49 89 mark49 mark89 template147 [(target2593, maskMove182), (target3364, maskMove449)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end Representatives3456

namespace Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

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

def representative3488 : Rep :=
  mkMark 49 90 mark49 mark90 template147 [(target2632, maskMove182), (target3340, maskMove449)] (by decide +kernel)

def representative3489 : Rep :=
  mkMark 49 91 mark49 mark91 template147 [(target2637, maskMove182), (target3394, maskMove449)] (by decide +kernel)

def representative3490 : Rep :=
  mkMark 49 92 mark49 mark92 template148 [(target2740, maskMove187), (target3430, maskMove452)] (by decide +kernel)

def representative3491 : Rep :=
  mkMark 49 93 mark49 mark93 template148 [(target2720, maskMove187), (target3478, maskMove453)] (by decide +kernel)

def representative3492 : Rep :=
  mkMark 49 94 mark49 mark94 template148 [(target2759, maskMove187), (target3496, maskMove452)] (by decide +kernel)

def representative3493 : Rep :=
  mkMark 49 95 mark49 mark95 template148 [(target2759, maskMove188), (target3439, maskMove453)] (by decide +kernel)

def representative3494 : Rep :=
  mkMark 49 96 mark49 mark96 template148 [(target2784, maskMove187), (target3518, maskMove452)] (by decide +kernel)

def representative3495 : Rep :=
  mkMark 49 97 mark49 mark97 template148 [(target2790, maskMove187), (target3522, maskMove452)] (by decide +kernel)

def representative3496 : Rep :=
  mkMark 49 98 mark49 mark98 template148 [(target2790, maskMove188), (target3508, maskMove452)] (by decide +kernel)

def representative3497 : Rep :=
  mkMark 49 99 mark49 mark99 template148 [(target2792, maskMove187), (target3529, maskMove452)] (by decide +kernel)

def representative3498 : Rep :=
  mkMark 49 100 mark49 mark100 template149 [(target1944, maskMove245), (target3368, maskMove537)] (by decide +kernel)

def representative3499 : Rep :=
  mkMark 49 101 mark49 mark101 template149 [(target1909, maskMove245), (target3325, maskMove538)] (by decide +kernel)

def representative3500 : Rep :=
  mkMark 49 102 mark49 mark102 template149 [(target1941, maskMove245), (target3347, maskMove537)] (by decide +kernel)

def representative3501 : Rep :=
  mkMark 49 103 mark49 mark103 template149 [(target1932, maskMove245), (target3382, maskMove538)] (by decide +kernel)

def representative3502 : Rep :=
  mkMark 49 104 mark49 mark104 template149 [(target1950, maskMove245), (target3391, maskMove538)] (by decide +kernel)

def representative3503 : Rep :=
  mkMark 49 105 mark49 mark105 template149 [(target1935, maskMove245), (target3340, maskMove538)] (by decide +kernel)

def representative3504 : Rep :=
  mkMark 49 106 mark49 mark106 template149 [(target1953, maskMove245), (target3388, maskMove538)] (by decide +kernel)

def representative3505 : Rep :=
  mkMark 49 107 mark49 mark107 template150 [(target2229, maskMove248), (target3478, maskMove541)] (by decide +kernel)

def representative3506 : Rep :=
  mkMark 49 108 mark49 mark108 template150 [(target2180, maskMove248), (target3430, maskMove542)] (by decide +kernel)

def representative3507 : Rep :=
  mkMark 49 109 mark49 mark109 template150 [(target2205, maskMove248), (target3470, maskMove542)] (by decide +kernel)

def representative3508 : Rep :=
  mkMark 49 110 mark49 mark110 template150 [(target2234, maskMove249), (target3439, maskMove541)] (by decide +kernel)

def representative3509 : Rep :=
  mkMark 49 111 mark49 mark111 template150 [(target2264, maskMove248), (target3518, maskMove542)] (by decide +kernel)

def representative3510 : Rep :=
  mkMark 49 112 mark49 mark112 template150 [(target2275, maskMove248), (target3533, maskMove542)] (by decide +kernel)

def representative3511 : Rep :=
  mkMark 49 113 mark49 mark113 template150 [(target2267, maskMove248), (target3508, maskMove542)] (by decide +kernel)

def representative3512 : Rep :=
  mkMark 49 114 mark49 mark114 template150 [(target2280, maskMove248), (target3525, maskMove542)] (by decide +kernel)

def representative3513 : Rep :=
  mkMark 49 115 mark49 mark115 template151 [(target2929, maskMove260), (target3584, maskMove563)] (by decide +kernel)

def representative3514 : Rep :=
  mkMark 49 116 mark49 mark116 template151 [(target2897, maskMove260), (target3584, maskMove564)] (by decide +kernel)

def representative3515 : Rep :=
  mkMark 49 117 mark49 mark117 template151 [(target2933, maskMove260), (target3612, maskMove564)] (by decide +kernel)

def representative3516 : Rep :=
  mkMark 49 118 mark49 mark118 template151 [(target2917, maskMove260), (target3623, maskMove565)] (by decide +kernel)

def representative3517 : Rep :=
  mkMark 49 119 mark49 mark119 template151 [(target2942, maskMove260), (target3627, maskMove565)] (by decide +kernel)

def representative3518 : Rep :=
  mkMark 49 120 mark49 mark120 template151 [(target2947, maskMove260), (target3583, maskMove565)] (by decide +kernel)

def representative3519 : Rep :=
  mkMark 49 121 mark49 mark121 template151 [(target2921, maskMove260), (target3583, maskMove566)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end Representatives3488

end EN.Certificate.ReplayFlagActions.Block331
