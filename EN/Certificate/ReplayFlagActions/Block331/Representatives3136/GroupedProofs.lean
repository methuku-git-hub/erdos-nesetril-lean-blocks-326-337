module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayFlagActions.Block331.Targets06
public import EN.Certificate.ReplayFlagActions.Block331.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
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

namespace Representatives3136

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

def representative3136 : Rep :=
  mkMark 44 123 mark44 mark123 template141 [(target2549, maskMove263), (target3183, maskMove568)] (by decide +kernel)

def representative3137 : Rep :=
  mkMark 44 124 mark44 mark124 template141 [(target2537, maskMove261), (target3166, maskMove567)] (by decide +kernel)

def representative3138 : Rep :=
  mkMark 44 125 mark44 mark125 template141 [(target2551, maskMove261), (target3187, maskMove567)] (by decide +kernel)

def representative3139 : Rep :=
  mkMark 44 126 mark44 mark126 template141 [(target2549, maskMove264), (target3110, maskMove567)] (by decide +kernel)

def representative3140 : Rep :=
  mkMark 44 127 mark44 mark127 template141 [(target2536, maskMove265), (target3165, maskMove568)] (by decide +kernel)

def representative3141 : Rep :=
  mkMark 44 128 mark44 mark128 template141 [(target2550, maskMove265), (target3186, maskMove568)] (by decide +kernel)

def representative3142 : Rep :=
  mkMark 44 129 mark44 mark129 template141 [(target2548, maskMove266), (target3109, maskMove568)] (by decide +kernel)

def representative3143 : Rep :=
  mkMark 44 130 mark44 mark130 template141 [(target2536, maskMove266), (target3077, maskMove568)] (by decide +kernel)

def representative3144 : Rep :=
  mkMark 44 131 mark44 mark131 template141 [(target2550, maskMove266), (target3134, maskMove568)] (by decide +kernel)

def representative3145 : Rep :=
  mkMark 44 132 mark44 mark132 template142 [(target297, maskMove21)] (by decide +kernel)

def representative3146 : Rep :=
  mkMark 44 133 mark44 mark133 template142 [(target264, maskMove20)] (by decide +kernel)

def representative3147 : Rep :=
  mkMark 44 134 mark44 mark134 template142 [(target305, maskMove20)] (by decide +kernel)

def representative3148 : Rep :=
  mkMark 44 135 mark44 mark135 template142 [(target261, maskMove21)] (by decide +kernel)

def representative3149 : Rep :=
  mkMark 44 136 mark44 mark136 template142 [(target302, maskMove21)] (by decide +kernel)

def representative3150 : Rep :=
  mkMark 45 45 mark45 mark45 template143 [(target1343, maskMove132), (target2708, maskMove384)] (by decide +kernel)

def representative3151 : Rep :=
  mkMark 45 46 mark45 mark46 template143 [(target1325, maskMove132), (target2711, maskMove384)] (by decide +kernel)

def representative3152 : Rep :=
  mkMark 45 47 mark45 mark47 template143 [(target1346, maskMove132), (target2717, maskMove384)] (by decide +kernel)

def representative3153 : Rep :=
  mkMark 45 48 mark45 mark48 template143 [(target1349, maskMove133), (target2714, maskMove385)] (by decide +kernel)

def representative3154 : Rep :=
  mkMark 45 49 mark45 mark49 template143 [(target1352, maskMove132), (target2720, maskMove384)] (by decide +kernel)

def representative3155 : Rep :=
  mkMark 45 50 mark45 mark50 template143 [(target1358, maskMove132), (target2723, maskMove384)] (by decide +kernel)

def representative3156 : Rep :=
  mkMark 45 51 mark45 mark51 template143 [(target1355, maskMove133), (target2726, maskMove385)] (by decide +kernel)

def representative3157 : Rep :=
  mkMark 45 52 mark45 mark52 template144 [(target1883, maskMove137), (target2894, maskMove389)] (by decide +kernel)

def representative3158 : Rep :=
  mkMark 45 53 mark45 mark53 template144 [(target1885, maskMove135), (target2898, maskMove388)] (by decide +kernel)

def representative3159 : Rep :=
  mkMark 45 54 mark45 mark54 template144 [(target1891, maskMove135), (target2906, maskMove388)] (by decide +kernel)

def representative3160 : Rep :=
  mkMark 45 55 mark45 mark55 template144 [(target1884, maskMove139), (target2897, maskMove389)] (by decide +kernel)

def representative3161 : Rep :=
  mkMark 45 56 mark45 mark56 template144 [(target1890, maskMove137), (target2905, maskMove389)] (by decide +kernel)

def representative3162 : Rep :=
  mkMark 45 57 mark45 mark57 template144 [(target1887, maskMove137), (target2901, maskMove389)] (by decide +kernel)

def representative3163 : Rep :=
  mkMark 45 58 mark45 mark58 template144 [(target1894, maskMove135), (target2911, maskMove388)] (by decide +kernel)

def representative3164 : Rep :=
  mkMark 45 59 mark45 mark59 template145 [(target2020, maskMove143), (target3062, maskMove398)] (by decide +kernel)

def representative3165 : Rep :=
  mkMark 45 60 mark45 mark60 template145 [(target2022, maskMove143), (target3066, maskMove398)] (by decide +kernel)

def representative3166 : Rep :=
  mkMark 45 61 mark45 mark61 template145 [(target2031, maskMove143), (target3072, maskMove398)] (by decide +kernel)

def representative3167 : Rep :=
  mkMark 45 62 mark45 mark62 template145 [(target2025, maskMove143), (target3066, maskMove399)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end Representatives3136

namespace Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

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

def representative3168 : Rep :=
  mkMark 45 63 mark45 mark63 template145 [(target2034, maskMove143), (target3076, maskMove398)] (by decide +kernel)

def representative3169 : Rep :=
  mkMark 45 64 mark45 mark64 template145 [(target2040, maskMove143), (target3079, maskMove398)] (by decide +kernel)

def representative3170 : Rep :=
  mkMark 45 65 mark45 mark65 template145 [(target2037, maskMove143), (target3076, maskMove399)] (by decide +kernel)

def representative3171 : Rep :=
  mkMark 45 66 mark45 mark66 template145 [(target2043, maskMove143), (target3082, maskMove398)] (by decide +kernel)

def representative3172 : Rep :=
  mkMark 45 78 mark45 mark78 template146 [(target1836, maskMove178), (target3284, maskMove439)] (by decide +kernel)

def representative3173 : Rep :=
  mkMark 45 79 mark45 mark79 template146 [(target1812, maskMove178), (target3292, maskMove438)] (by decide +kernel)

def representative3174 : Rep :=
  mkMark 45 80 mark45 mark80 template146 [(target1812, maskMove179), (target3292, maskMove443)] (by decide +kernel)

def representative3175 : Rep :=
  mkMark 45 81 mark45 mark81 template146 [(target1840, maskMove178), (target3288, maskMove438)] (by decide +kernel)

def representative3176 : Rep :=
  mkMark 45 82 mark45 mark82 template146 [(target1844, maskMove178), (target3296, maskMove438)] (by decide +kernel)

def representative3177 : Rep :=
  mkMark 45 83 mark45 mark83 template146 [(target1844, maskMove179), (target3296, maskMove439)] (by decide +kernel)

def representative3178 : Rep :=
  mkMark 45 84 mark45 mark84 template146 [(target1847, maskMove179), (target3304, maskMove438)] (by decide +kernel)

def representative3179 : Rep :=
  mkMark 45 85 mark45 mark85 template147 [(target2616, maskMove182), (target3314, maskMove449)] (by decide +kernel)

def representative3180 : Rep :=
  mkMark 45 86 mark45 mark86 template147 [(target2591, maskMove181), (target3322, maskMove448)] (by decide +kernel)

def representative3181 : Rep :=
  mkMark 45 87 mark45 mark87 template147 [(target2620, maskMove181), (target3326, maskMove448)] (by decide +kernel)

def representative3182 : Rep :=
  mkMark 45 88 mark45 mark88 template147 [(target2618, maskMove182), (target3325, maskMove449)] (by decide +kernel)

def representative3183 : Rep :=
  mkMark 45 89 mark45 mark89 template147 [(target2589, maskMove182), (target3321, maskMove449)] (by decide +kernel)

def representative3184 : Rep :=
  mkMark 45 90 mark45 mark90 template147 [(target2622, maskMove182), (target3317, maskMove449)] (by decide +kernel)

def representative3185 : Rep :=
  mkMark 45 91 mark45 mark91 template147 [(target2625, maskMove182), (target3331, maskMove448)] (by decide +kernel)

def representative3186 : Rep :=
  mkMark 45 92 mark45 mark92 template148 [(target2731, maskMove187), (target3404, maskMove452)] (by decide +kernel)

def representative3187 : Rep :=
  mkMark 45 93 mark45 mark93 template148 [(target2711, maskMove187), (target3417, maskMove452)] (by decide +kernel)

def representative3188 : Rep :=
  mkMark 45 94 mark45 mark94 template148 [(target2734, maskMove187), (target3422, maskMove452)] (by decide +kernel)

def representative3189 : Rep :=
  mkMark 45 95 mark45 mark95 template148 [(target2734, maskMove188), (target3407, maskMove452)] (by decide +kernel)

def representative3190 : Rep :=
  mkMark 45 96 mark45 mark96 template148 [(target2740, maskMove187), (target3430, maskMove452)] (by decide +kernel)

def representative3191 : Rep :=
  mkMark 45 97 mark45 mark97 template148 [(target2746, maskMove187), (target3434, maskMove452)] (by decide +kernel)

def representative3192 : Rep :=
  mkMark 45 98 mark45 mark98 template148 [(target2746, maskMove188), (target3426, maskMove452)] (by decide +kernel)

def representative3193 : Rep :=
  mkMark 45 99 mark45 mark99 template148 [(target2748, maskMove187), (target3443, maskMove452)] (by decide +kernel)

def representative3194 : Rep :=
  mkMark 45 100 mark45 mark100 template149 [(target1997, maskMove245), (target3361, maskMove537)] (by decide +kernel)

def representative3195 : Rep :=
  mkMark 45 101 mark45 mark101 template149 [(target1921, maskMove245), (target3322, maskMove537)] (by decide +kernel)

def representative3196 : Rep :=
  mkMark 45 102 mark45 mark102 template149 [(target1987, maskMove245), (target3337, maskMove537)] (by decide +kernel)

def representative3197 : Rep :=
  mkMark 45 103 mark45 mark103 template149 [(target1944, maskMove245), (target3368, maskMove537)] (by decide +kernel)

def representative3198 : Rep :=
  mkMark 45 104 mark45 mark104 template149 [(target2003, maskMove245), (target3380, maskMove537)] (by decide +kernel)

def representative3199 : Rep :=
  mkMark 45 105 mark45 mark105 template149 [(target1961, maskMove245), (target3350, maskMove538)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end Representatives3168

end EN.Certificate.ReplayFlagActions.Block331
