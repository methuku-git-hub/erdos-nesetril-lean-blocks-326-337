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
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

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

def representative3584 : Rep :=
  mkMark 50 115 mark50 mark115 template151 [(target2948, maskMove259), (target3589, maskMove563)] (by decide +kernel)

def representative3585 : Rep :=
  mkMark 50 116 mark50 mark116 template151 [(target2910, maskMove260), (target3594, maskMove564)] (by decide +kernel)

def representative3586 : Rep :=
  mkMark 50 117 mark50 mark117 template151 [(target2976, maskMove259), (target3621, maskMove564)] (by decide +kernel)

def representative3587 : Rep :=
  mkMark 50 118 mark50 mark118 template151 [(target2942, maskMove260), (target3627, maskMove565)] (by decide +kernel)

def representative3588 : Rep :=
  mkMark 50 119 mark50 mark119 template151 [(target2999, maskMove260), (target3630, maskMove565)] (by decide +kernel)

def representative3589 : Rep :=
  mkMark 50 120 mark50 mark120 template151 [(target3002, maskMove260), (target3588, maskMove565)] (by decide +kernel)

def representative3590 : Rep :=
  mkMark 50 121 mark50 mark121 template151 [(target2971, maskMove260), (target3593, maskMove566)] (by decide +kernel)

def representative3591 : Rep :=
  mkMark 50 122 mark50 mark122 template151 [(target3006, maskMove260), (target3620, maskMove566)] (by decide +kernel)

def representative3592 : Rep :=
  mkMark 50 123 mark50 mark123 template152 [(target3120, maskMove267), (target3682, maskMove569)] (by decide +kernel)

def representative3593 : Rep :=
  mkMark 50 124 mark50 mark124 template152 [(target3086, maskMove267), (target3686, maskMove570)] (by decide +kernel)

def representative3594 : Rep :=
  mkMark 50 125 mark50 mark125 template152 [(target3142, maskMove267), (target3707, maskMove570)] (by decide +kernel)

def representative3595 : Rep :=
  mkMark 50 126 mark50 mark126 template152 [(target3124, maskMove268), (target3646, maskMove571)] (by decide +kernel)

def representative3596 : Rep :=
  mkMark 50 127 mark50 mark127 template152 [(target3176, maskMove267), (target3712, maskMove571)] (by decide +kernel)

def representative3597 : Rep :=
  mkMark 50 128 mark50 mark128 template152 [(target3197, maskMove267), (target3714, maskMove571)] (by decide +kernel)

def representative3598 : Rep :=
  mkMark 50 129 mark50 mark129 template152 [(target3194, maskMove267), (target3681, maskMove571)] (by decide +kernel)

def representative3599 : Rep :=
  mkMark 50 130 mark50 mark130 template152 [(target3180, maskMove268), (target3685, maskMove572)] (by decide +kernel)

def representative3600 : Rep :=
  mkMark 50 131 mark50 mark131 template152 [(target3199, maskMove267), (target3706, maskMove572)] (by decide +kernel)

def representative3601 : Rep :=
  mkMark 50 132 mark50 mark132 template153 [(target406, maskMove22)] (by decide +kernel)

def representative3602 : Rep :=
  mkMark 50 133 mark50 mark133 template153 [(target419, maskMove23)] (by decide +kernel)

def representative3603 : Rep :=
  mkMark 50 134 mark50 mark134 template153 [(target472, maskMove23)] (by decide +kernel)

def representative3604 : Rep :=
  mkMark 50 135 mark50 mark135 template153 [(target492, maskMove22)] (by decide +kernel)

def representative3605 : Rep :=
  mkMark 50 136 mark50 mark136 template153 [(target502, maskMove22)] (by decide +kernel)

def representative3606 : Rep :=
  mkMark 51 51 mark51 mark51 template143 [(target1401, maskMove132), (target2804, maskMove384)] (by decide +kernel)

def representative3607 : Rep :=
  mkMark 51 52 mark51 mark52 template144 [(target1893, maskMove137), (target2910, maskMove389)] (by decide +kernel)

def representative3608 : Rep :=
  mkMark 51 53 mark51 mark53 template144 [(target1890, maskMove138), (target2948, maskMove388)] (by decide +kernel)

def representative3609 : Rep :=
  mkMark 51 54 mark51 mark54 template144 [(target1903, maskMove136), (target2991, maskMove388)] (by decide +kernel)

def representative3610 : Rep :=
  mkMark 51 55 mark51 mark55 template144 [(target1886, maskMove140), (target2942, maskMove389)] (by decide +kernel)

def representative3611 : Rep :=
  mkMark 51 56 mark51 mark56 template144 [(target1899, maskMove140), (target2986, maskMove389)] (by decide +kernel)

def representative3612 : Rep :=
  mkMark 51 57 mark51 mark57 template144 [(target1901, maskMove140), (target2971, maskMove389)] (by decide +kernel)

def representative3613 : Rep :=
  mkMark 51 58 mark51 mark58 template144 [(target1897, maskMove140), (target3002, maskMove389)] (by decide +kernel)

def representative3614 : Rep :=
  mkMark 51 59 mark51 mark59 template145 [(target2046, maskMove143), (target3086, maskMove398)] (by decide +kernel)

def representative3615 : Rep :=
  mkMark 51 60 mark51 mark60 template145 [(target2040, maskMove144), (target3120, maskMove398)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end Representatives3584

namespace Representatives3616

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

def representative3616 : Rep :=
  mkMark 51 61 mark51 mark61 template145 [(target2072, maskMove144), (target3157, maskMove398)] (by decide +kernel)

def representative3617 : Rep :=
  mkMark 51 62 mark51 mark62 template145 [(target2059, maskMove144), (target3124, maskMove399)] (by decide +kernel)

def representative3618 : Rep :=
  mkMark 51 63 mark51 mark63 template145 [(target2085, maskMove144), (target3176, maskMove398)] (by decide +kernel)

def representative3619 : Rep :=
  mkMark 51 64 mark51 mark64 template145 [(target2099, maskMove143), (target3189, maskMove398)] (by decide +kernel)

def representative3620 : Rep :=
  mkMark 51 65 mark51 mark65 template145 [(target2095, maskMove143), (target3180, maskMove399)] (by decide +kernel)

def representative3621 : Rep :=
  mkMark 51 66 mark51 mark66 template145 [(target2090, maskMove144), (target3194, maskMove398)] (by decide +kernel)

def representative3622 : Rep :=
  mkMark 51 84 mark51 mark84 template146 [(target1881, maskMove178), (target3312, maskMove445)] (by decide +kernel)

def representative3623 : Rep :=
  mkMark 51 85 mark51 mark85 template147 [(target2627, maskMove181), (target3330, maskMove449)] (by decide +kernel)

def representative3624 : Rep :=
  mkMark 51 86 mark51 mark86 template147 [(target2605, maskMove181), (target3380, maskMove448)] (by decide +kernel)

def representative3625 : Rep :=
  mkMark 51 87 mark51 mark87 template147 [(target2639, maskMove181), (target3395, maskMove448)] (by decide +kernel)

def representative3626 : Rep :=
  mkMark 51 88 mark51 mark88 template147 [(target2645, maskMove182), (target3391, maskMove449)] (by decide +kernel)

def representative3627 : Rep :=
  mkMark 51 89 mark51 mark89 template147 [(target2613, maskMove182), (target3376, maskMove449)] (by decide +kernel)

def representative3628 : Rep :=
  mkMark 51 90 mark51 mark90 template147 [(target2654, maskMove182), (target3355, maskMove449)] (by decide +kernel)

def representative3629 : Rep :=
  mkMark 51 91 mark51 mark91 template147 [(target2658, maskMove182), (target3400, maskMove449)] (by decide +kernel)

def representative3630 : Rep :=
  mkMark 51 92 mark51 mark92 template148 [(target2743, maskMove187), (target3448, maskMove452)] (by decide +kernel)

def representative3631 : Rep :=
  mkMark 51 93 mark51 mark93 template148 [(target2723, maskMove187), (target3486, maskMove453)] (by decide +kernel)

def representative3632 : Rep :=
  mkMark 51 94 mark51 mark94 template148 [(target2762, maskMove187), (target3502, maskMove452)] (by decide +kernel)

def representative3633 : Rep :=
  mkMark 51 95 mark51 mark95 template148 [(target2762, maskMove188), (target3448, maskMove453)] (by decide +kernel)

def representative3634 : Rep :=
  mkMark 51 96 mark51 mark96 template148 [(target2787, maskMove187), (target3533, maskMove452)] (by decide +kernel)

def representative3635 : Rep :=
  mkMark 51 97 mark51 mark97 template148 [(target2797, maskMove187), (target3541, maskMove452)] (by decide +kernel)

def representative3636 : Rep :=
  mkMark 51 98 mark51 mark98 template148 [(target2797, maskMove188), (target3515, maskMove452)] (by decide +kernel)

def representative3637 : Rep :=
  mkMark 51 99 mark51 mark99 template148 [(target2799, maskMove187), (target3541, maskMove453)] (by decide +kernel)

def representative3638 : Rep :=
  mkMark 51 100 mark51 mark100 template149 [(target1975, maskMove245), (target3370, maskMove538)] (by decide +kernel)

def representative3639 : Rep :=
  mkMark 51 101 mark51 mark101 template149 [(target1915, maskMove245), (target3321, maskMove538)] (by decide +kernel)

def representative3640 : Rep :=
  mkMark 51 102 mark51 mark102 template149 [(target1972, maskMove245), (target3351, maskMove537)] (by decide +kernel)

def representative3641 : Rep :=
  mkMark 51 103 mark51 mark103 template149 [(target1938, maskMove245), (target3364, maskMove538)] (by decide +kernel)

def representative3642 : Rep :=
  mkMark 51 104 mark51 mark104 template149 [(target1980, maskMove245), (target3376, maskMove538)] (by decide +kernel)

def representative3643 : Rep :=
  mkMark 51 105 mark51 mark105 template149 [(target1955, maskMove245), (target3336, maskMove538)] (by decide +kernel)

def representative3644 : Rep :=
  mkMark 51 106 mark51 mark106 template149 [(target1983, maskMove245), (target3373, maskMove538)] (by decide +kernel)

def representative3645 : Rep :=
  mkMark 51 107 mark51 mark107 template150 [(target2238, maskMove248), (target3482, maskMove541)] (by decide +kernel)

def representative3646 : Rep :=
  mkMark 51 108 mark51 mark108 template150 [(target2183, maskMove248), (target3434, maskMove542)] (by decide +kernel)

def representative3647 : Rep :=
  mkMark 51 109 mark51 mark109 template150 [(target2208, maskMove248), (target3474, maskMove542)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end Representatives3616

end EN.Certificate.ReplayFlagActions.Block331
