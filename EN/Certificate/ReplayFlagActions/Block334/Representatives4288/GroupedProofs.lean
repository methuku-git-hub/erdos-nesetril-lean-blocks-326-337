module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4288 : Rep :=
  mkMark 81 319 mark81 mark319 template204 [(target4793, maskMove417), (target4958, maskMove796)] (by decide +kernel)

def representative4289 : Rep :=
  mkMark 81 320 mark81 mark320 template204 [(target4759, maskMove417), (target4942, maskMove796)] (by decide +kernel)

def representative4290 : Rep :=
  mkMark 81 321 mark81 mark321 template204 [(target4775, maskMove417), (target4947, maskMove796)] (by decide +kernel)

def representative4291 : Rep :=
  mkMark 81 322 mark81 mark322 template204 [(target4776, maskMove418), (target4948, maskMove797)] (by decide +kernel)

def representative4292 : Rep :=
  mkMark 81 323 mark81 mark323 template204 [(target4750, maskMove417), (target4935, maskMove799)] (by decide +kernel)

def representative4293 : Rep :=
  mkMark 81 324 mark81 mark324 template204 [(target4794, maskMove417), (target4955, maskMove799)] (by decide +kernel)

def representative4294 : Rep :=
  mkMark 81 325 mark81 mark325 template204 [(target4795, maskMove417), (target4959, maskMove796)] (by decide +kernel)

def representative4295 : Rep :=
  mkMark 81 326 mark81 mark326 template204 [(target4796, maskMove417), (target4960, maskMove796)] (by decide +kernel)

def representative4296 : Rep :=
  mkMark 81 327 mark81 mark327 template201 [(target4846, maskMove419), (target4965, maskMove801)] (by decide +kernel)

def representative4297 : Rep :=
  mkMark 81 328 mark81 mark328 template201 [(target4863, maskMove419), (target4971, maskMove801)] (by decide +kernel)

def representative4298 : Rep :=
  mkMark 81 329 mark81 mark329 template201 [(target4877, maskMove419), (target4976, maskMove801)] (by decide +kernel)

def representative4299 : Rep :=
  mkMark 81 330 mark81 mark330 template201 [(target4878, maskMove419), (target4977, maskMove801)] (by decide +kernel)

def representative4300 : Rep :=
  mkMark 81 331 mark81 mark331 template201 [(target4853, maskMove419), (target4965, maskMove803)] (by decide +kernel)

def representative4301 : Rep :=
  mkMark 81 332 mark81 mark332 template201 [(target4866, maskMove420), (target4974, maskMove805)] (by decide +kernel)

def representative4302 : Rep :=
  mkMark 81 333 mark81 mark333 template201 [(target4879, maskMove419), (target4978, maskMove801)] (by decide +kernel)

def representative4303 : Rep :=
  mkMark 81 334 mark81 mark334 template201 [(target4880, maskMove419), (target4979, maskMove801)] (by decide +kernel)

def representative4304 : Rep :=
  mkMark 81 335 mark81 mark335 template201 [(target4857, maskMove420), (target4967, maskMove807)] (by decide +kernel)

def representative4305 : Rep :=
  mkMark 81 336 mark81 mark336 template201 [(target4881, maskMove419), (target4974, maskMove806)] (by decide +kernel)

def representative4306 : Rep :=
  mkMark 81 337 mark81 mark337 template201 [(target4882, maskMove419), (target4978, maskMove803)] (by decide +kernel)

def representative4307 : Rep :=
  mkMark 81 338 mark81 mark338 template201 [(target4883, maskMove419), (target4979, maskMove803)] (by decide +kernel)

def representative4308 : Rep :=
  mkMark 83 83 mark83 mark83 template191 [(target1709, maskMove184), (target2301, maskMove555)] (by decide +kernel)

def representative4309 : Rep :=
  mkMark 83 87 mark83 mark87 template191 [(target1712, maskMove184), (target2304, maskMove554)] (by decide +kernel)

def representative4310 : Rep :=
  mkMark 83 88 mark83 mark88 template191 [(target1715, maskMove184), (target2307, maskMove552)] (by decide +kernel)

def representative4311 : Rep :=
  mkMark 83 126 mark83 mark126 template192 [(target2519, maskMove224), (target3146, maskMove584)] (by decide +kernel)

def representative4312 : Rep :=
  mkMark 83 130 mark83 mark130 template192 [(target2523, maskMove224), (target3151, maskMove584)] (by decide +kernel)

def representative4313 : Rep :=
  mkMark 83 131 mark83 mark131 template192 [(target2527, maskMove223), (target3157, maskMove584)] (by decide +kernel)

def representative4314 : Rep :=
  mkMark 83 132 mark83 mark132 template193 [(target2983, maskMove251), (target3706, maskMove617)] (by decide +kernel)

def representative4315 : Rep :=
  mkMark 83 133 mark83 mark133 template193 [(target2990, maskMove251), (target3713, maskMove616)] (by decide +kernel)

def representative4316 : Rep :=
  mkMark 83 134 mark83 mark134 template193 [(target3000, maskMove251), (target3714, maskMove617)] (by decide +kernel)

def representative4317 : Rep :=
  mkMark 83 135 mark83 mark135 template193 [(target3009, maskMove251), (target3715, maskMove617)] (by decide +kernel)

def representative4318 : Rep :=
  mkMark 83 136 mark83 mark136 template193 [(target2994, maskMove252), (target3717, maskMove617)] (by decide +kernel)

def representative4319 : Rep :=
  mkMark 83 137 mark83 mark137 template193 [(target3003, maskMove252), (target3718, maskMove617)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end Representatives4288

namespace Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4320 : Rep :=
  mkMark 83 138 mark83 mark138 template193 [(target3011, maskMove251), (target3719, maskMove617)] (by decide +kernel)

def representative4321 : Rep :=
  mkMark 83 139 mark83 mark139 template193 [(target3012, maskMove251), (target3721, maskMove617)] (by decide +kernel)

def representative4322 : Rep :=
  mkMark 83 140 mark83 mark140 template193 [(target3014, maskMove251), (target3722, maskMove617)] (by decide +kernel)

def representative4323 : Rep :=
  mkMark 83 141 mark83 mark141 template194 [(target3059, maskMove253), (target3740, maskMove620)] (by decide +kernel)

def representative4324 : Rep :=
  mkMark 83 142 mark83 mark142 template194 [(target3071, maskMove253), (target3757, maskMove619)] (by decide +kernel)

def representative4325 : Rep :=
  mkMark 83 143 mark83 mark143 template194 [(target3089, maskMove253), (target3758, maskMove620)] (by decide +kernel)

def representative4326 : Rep :=
  mkMark 83 144 mark83 mark144 template194 [(target3099, maskMove253), (target3759, maskMove620)] (by decide +kernel)

def representative4327 : Rep :=
  mkMark 83 145 mark83 mark145 template194 [(target3081, maskMove253), (target3749, maskMove620)] (by decide +kernel)

def representative4328 : Rep :=
  mkMark 83 146 mark83 mark146 template194 [(target3100, maskMove253), (target3761, maskMove620)] (by decide +kernel)

def representative4329 : Rep :=
  mkMark 83 147 mark83 mark147 template194 [(target3101, maskMove253), (target3762, maskMove620)] (by decide +kernel)

def representative4330 : Rep :=
  mkMark 83 148 mark83 mark148 template194 [(target3103, maskMove253), (target3763, maskMove620)] (by decide +kernel)

def representative4331 : Rep :=
  mkMark 83 149 mark83 mark149 template194 [(target3104, maskMove253), (target3765, maskMove620)] (by decide +kernel)

def representative4332 : Rep :=
  mkMark 83 150 mark83 mark150 template194 [(target3106, maskMove253), (target3766, maskMove620)] (by decide +kernel)

def representative4333 : Rep :=
  mkMark 83 151 mark83 mark151 template202 [(target3063, maskMove259), (target3743, maskMove627)] (by decide +kernel)

def representative4334 : Rep :=
  mkMark 83 152 mark83 mark152 template202 [(target3117, maskMove259), (target3784, maskMove626)] (by decide +kernel)

def representative4335 : Rep :=
  mkMark 83 153 mark83 mark153 template202 [(target3123, maskMove259), (target3785, maskMove627)] (by decide +kernel)

def representative4336 : Rep :=
  mkMark 83 154 mark83 mark154 template202 [(target3129, maskMove259), (target3786, maskMove627)] (by decide +kernel)

def representative4337 : Rep :=
  mkMark 83 155 mark83 mark155 template202 [(target3075, maskMove259), (target3761, maskMove626)] (by decide +kernel)

def representative4338 : Rep :=
  mkMark 83 156 mark83 mark156 template202 [(target3093, maskMove259), (target3770, maskMove627)] (by decide +kernel)

def representative4339 : Rep :=
  mkMark 83 157 mark83 mark157 template202 [(target3110, maskMove259), (target3777, maskMove627)] (by decide +kernel)

def representative4340 : Rep :=
  mkMark 83 158 mark83 mark158 template202 [(target3085, maskMove259), (target3752, maskMove627)] (by decide +kernel)

def representative4341 : Rep :=
  mkMark 83 159 mark83 mark159 template202 [(target3130, maskMove259), (target3788, maskMove627)] (by decide +kernel)

def representative4342 : Rep :=
  mkMark 83 160 mark83 mark160 template202 [(target3132, maskMove259), (target3789, maskMove627)] (by decide +kernel)

def representative4343 : Rep :=
  mkMark 83 161 mark83 mark161 template195 [(target3141, maskMove261), (target3804, maskMove629)] (by decide +kernel)

def representative4344 : Rep :=
  mkMark 83 162 mark83 mark162 template195 [(target3148, maskMove260), (target3818, maskMove628)] (by decide +kernel)

def representative4345 : Rep :=
  mkMark 83 163 mark83 mark163 template195 [(target3159, maskMove260), (target3819, maskMove629)] (by decide +kernel)

def representative4346 : Rep :=
  mkMark 83 164 mark83 mark164 template195 [(target3160, maskMove261), (target3820, maskMove629)] (by decide +kernel)

def representative4347 : Rep :=
  mkMark 83 165 mark83 mark165 template195 [(target3147, maskMove261), (target3810, maskMove629)] (by decide +kernel)

def representative4348 : Rep :=
  mkMark 83 166 mark83 mark166 template195 [(target3153, maskMove262), (target3822, maskMove629)] (by decide +kernel)

def representative4349 : Rep :=
  mkMark 83 167 mark83 mark167 template195 [(target3162, maskMove261), (target3823, maskMove629)] (by decide +kernel)

def representative4350 : Rep :=
  mkMark 83 168 mark83 mark168 template195 [(target3163, maskMove261), (target3824, maskMove629)] (by decide +kernel)

def representative4351 : Rep :=
  mkMark 83 169 mark83 mark169 template195 [(target3152, maskMove263), (target3813, maskMove631)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end Representatives4320

end EN.Certificate.ReplayFlagActions.Block334
