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
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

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

def representative3520 : Rep :=
  mkMark 49 122 mark49 mark122 template151 [(target2952, maskMove260), (target3611, maskMove566)] (by decide +kernel)

def representative3521 : Rep :=
  mkMark 49 123 mark49 mark123 template152 [(target3104, maskMove267), (target3678, maskMove569)] (by decide +kernel)

def representative3522 : Rep :=
  mkMark 49 124 mark49 mark124 template152 [(target3076, maskMove267), (target3678, maskMove570)] (by decide +kernel)

def representative3523 : Rep :=
  mkMark 49 125 mark49 mark125 template152 [(target3133, maskMove267), (target3700, maskMove570)] (by decide +kernel)

def representative3524 : Rep :=
  mkMark 49 126 mark49 mark126 template152 [(target3108, maskMove268), (target3643, maskMove571)] (by decide +kernel)

def representative3525 : Rep :=
  mkMark 49 127 mark49 mark127 template152 [(target3161, maskMove267), (target3709, maskMove571)] (by decide +kernel)

def representative3526 : Rep :=
  mkMark 49 128 mark49 mark128 template152 [(target3176, maskMove267), (target3712, maskMove571)] (by decide +kernel)

def representative3527 : Rep :=
  mkMark 49 129 mark49 mark129 template152 [(target3172, maskMove267), (target3677, maskMove571)] (by decide +kernel)

def representative3528 : Rep :=
  mkMark 49 130 mark49 mark130 template152 [(target3164, maskMove267), (target3677, maskMove572)] (by decide +kernel)

def representative3529 : Rep :=
  mkMark 49 131 mark49 mark131 template152 [(target3180, maskMove267), (target3699, maskMove572)] (by decide +kernel)

def representative3530 : Rep :=
  mkMark 49 132 mark49 mark132 template153 [(target393, maskMove22)] (by decide +kernel)

def representative3531 : Rep :=
  mkMark 49 133 mark49 mark133 template153 [(target393, maskMove23)] (by decide +kernel)

def representative3532 : Rep :=
  mkMark 49 134 mark49 mark134 template153 [(target449, maskMove23)] (by decide +kernel)

def representative3533 : Rep :=
  mkMark 49 135 mark49 mark135 template153 [(target481, maskMove22)] (by decide +kernel)

def representative3534 : Rep :=
  mkMark 49 136 mark49 mark136 template153 [(target492, maskMove22)] (by decide +kernel)

def representative3535 : Rep :=
  mkMark 50 50 mark50 mark50 template143 [(target1406, maskMove132), (target2794, maskMove384)] (by decide +kernel)

def representative3536 : Rep :=
  mkMark 50 51 mark50 mark51 template143 [(target1404, maskMove133), (target2797, maskMove385)] (by decide +kernel)

def representative3537 : Rep :=
  mkMark 50 52 mark50 mark52 template144 [(target1890, maskMove137), (target2905, maskMove389)] (by decide +kernel)

def representative3538 : Rep :=
  mkMark 50 53 mark50 mark53 template144 [(target1893, maskMove138), (target2938, maskMove388)] (by decide +kernel)

def representative3539 : Rep :=
  mkMark 50 54 mark50 mark54 template144 [(target1904, maskMove139), (target2983, maskMove389)] (by decide +kernel)

def representative3540 : Rep :=
  mkMark 50 55 mark50 mark55 template144 [(target1886, maskMove139), (target2925, maskMove389)] (by decide +kernel)

def representative3541 : Rep :=
  mkMark 50 56 mark50 mark56 template144 [(target1895, maskMove139), (target2981, maskMove389)] (by decide +kernel)

def representative3542 : Rep :=
  mkMark 50 57 mark50 mark57 template144 [(target1897, maskMove139), (target2959, maskMove389)] (by decide +kernel)

def representative3543 : Rep :=
  mkMark 50 58 mark50 mark58 template144 [(target1901, maskMove139), (target2990, maskMove389)] (by decide +kernel)

def representative3544 : Rep :=
  mkMark 50 59 mark50 mark59 template145 [(target2040, maskMove143), (target3079, maskMove398)] (by decide +kernel)

def representative3545 : Rep :=
  mkMark 50 60 mark50 mark60 template145 [(target2046, maskMove144), (target3112, maskMove398)] (by decide +kernel)

def representative3546 : Rep :=
  mkMark 50 61 mark50 mark61 template145 [(target2077, maskMove144), (target3150, maskMove398)] (by decide +kernel)

def representative3547 : Rep :=
  mkMark 50 62 mark50 mark62 template145 [(target2059, maskMove143), (target3112, maskMove399)] (by decide +kernel)

def representative3548 : Rep :=
  mkMark 50 63 mark50 mark63 template145 [(target2085, maskMove143), (target3168, maskMove398)] (by decide +kernel)

def representative3549 : Rep :=
  mkMark 50 64 mark50 mark64 template145 [(target2097, maskMove143), (target3182, maskMove398)] (by decide +kernel)

def representative3550 : Rep :=
  mkMark 50 65 mark50 mark65 template145 [(target2090, maskMove143), (target3168, maskMove399)] (by decide +kernel)

def representative3551 : Rep :=
  mkMark 50 66 mark50 mark66 template145 [(target2095, maskMove144), (target3185, maskMove398)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end Representatives3520

namespace Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3552 : Rep :=
  mkMark 50 82 mark50 mark82 template146 [(target1874, maskMove178), (target3309, maskMove439)] (by decide +kernel)

def representative3553 : Rep :=
  mkMark 50 84 mark50 mark84 template146 [(target1871, maskMove179), (target3309, maskMove443)] (by decide +kernel)

def representative3554 : Rep :=
  mkMark 50 85 mark50 mark85 template147 [(target2589, maskMove182), (target3321, maskMove449)] (by decide +kernel)

def representative3555 : Rep :=
  mkMark 50 86 mark50 mark86 template147 [(target2607, maskMove182), (target3370, maskMove449)] (by decide +kernel)

def representative3556 : Rep :=
  mkMark 50 87 mark50 mark87 template147 [(target2600, maskMove182), (target3367, maskMove449)] (by decide +kernel)

def representative3557 : Rep :=
  mkMark 50 88 mark50 mark88 template147 [(target2593, maskMove182), (target3364, maskMove449)] (by decide +kernel)

def representative3558 : Rep :=
  mkMark 50 89 mark50 mark89 template147 [(target2585, maskMove182), (target3360, maskMove449)] (by decide +kernel)

def representative3559 : Rep :=
  mkMark 50 90 mark50 mark90 template147 [(target2597, maskMove182), (target3336, maskMove449)] (by decide +kernel)

def representative3560 : Rep :=
  mkMark 50 91 mark50 mark91 template147 [(target2603, maskMove182), (target3379, maskMove449)] (by decide +kernel)

def representative3561 : Rep :=
  mkMark 50 92 mark50 mark92 template148 [(target2746, maskMove187), (target3434, maskMove452)] (by decide +kernel)

def representative3562 : Rep :=
  mkMark 50 93 mark50 mark93 template148 [(target2726, maskMove187), (target3482, maskMove453)] (by decide +kernel)

def representative3563 : Rep :=
  mkMark 50 94 mark50 mark94 template148 [(target2764, maskMove187), (target3499, maskMove452)] (by decide +kernel)

def representative3564 : Rep :=
  mkMark 50 95 mark50 mark95 template148 [(target2767, maskMove188), (target3443, maskMove453)] (by decide +kernel)

def representative3565 : Rep :=
  mkMark 50 96 mark50 mark96 template148 [(target2790, maskMove187), (target3522, maskMove452)] (by decide +kernel)

def representative3566 : Rep :=
  mkMark 50 97 mark50 mark97 template148 [(target2801, maskMove187), (target3535, maskMove452)] (by decide +kernel)

def representative3567 : Rep :=
  mkMark 50 98 mark50 mark98 template148 [(target2804, maskMove187), (target3512, maskMove452)] (by decide +kernel)

def representative3568 : Rep :=
  mkMark 50 99 mark50 mark99 template148 [(target2806, maskMove187), (target3537, maskMove452)] (by decide +kernel)

def representative3569 : Rep :=
  mkMark 50 100 mark50 mark100 template149 [(target2003, maskMove245), (target3380, maskMove537)] (by decide +kernel)

def representative3570 : Rep :=
  mkMark 50 101 mark50 mark101 template149 [(target1927, maskMove245), (target3330, maskMove538)] (by decide +kernel)

def representative3571 : Rep :=
  mkMark 50 102 mark50 mark102 template149 [(target1993, maskMove245), (target3358, maskMove537)] (by decide +kernel)

def representative3572 : Rep :=
  mkMark 50 103 mark50 mark103 template149 [(target1950, maskMove245), (target3391, maskMove538)] (by decide +kernel)

def representative3573 : Rep :=
  mkMark 50 104 mark50 mark104 template149 [(target2015, maskMove245), (target3399, maskMove538)] (by decide +kernel)

def representative3574 : Rep :=
  mkMark 50 105 mark50 mark105 template149 [(target1967, maskMove245), (target3355, maskMove538)] (by decide +kernel)

def representative3575 : Rep :=
  mkMark 50 106 mark50 mark106 template149 [(target2017, maskMove245), (target3397, maskMove538)] (by decide +kernel)

def representative3576 : Rep :=
  mkMark 50 107 mark50 mark107 template150 [(target2242, maskMove248), (target3486, maskMove541)] (by decide +kernel)

def representative3577 : Rep :=
  mkMark 50 108 mark50 mark108 template150 [(target2188, maskMove248), (target3448, maskMove542)] (by decide +kernel)

def representative3578 : Rep :=
  mkMark 50 109 mark50 mark109 template150 [(target2212, maskMove248), (target3486, maskMove542)] (by decide +kernel)

def representative3579 : Rep :=
  mkMark 50 110 mark50 mark110 template150 [(target2247, maskMove249), (target3448, maskMove541)] (by decide +kernel)

def representative3580 : Rep :=
  mkMark 50 111 mark50 mark111 template150 [(target2275, maskMove248), (target3533, maskMove542)] (by decide +kernel)

def representative3581 : Rep :=
  mkMark 50 112 mark50 mark112 template150 [(target2289, maskMove248), (target3543, maskMove542)] (by decide +kernel)

def representative3582 : Rep :=
  mkMark 50 113 mark50 mark113 template150 [(target2280, maskMove249), (target3515, maskMove542)] (by decide +kernel)

def representative3583 : Rep :=
  mkMark 50 114 mark50 mark114 template150 [(target2292, maskMove248), (target3533, maskMove541)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end Representatives3552

end EN.Certificate.ReplayFlagActions.Block331
