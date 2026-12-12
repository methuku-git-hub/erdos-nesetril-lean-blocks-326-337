module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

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

def representative4096 : Rep :=
  mkMark 80 299 mark80 mark299 template199 [(target4666, maskMove401), (target4911, maskMove776)] (by decide +kernel)

def representative4097 : Rep :=
  mkMark 80 300 mark80 mark300 template199 [(target4668, maskMove401), (target4913, maskMove776)] (by decide +kernel)

def representative4098 : Rep :=
  mkMark 80 302 mark80 mark302 template199 [(target4669, maskMove401), (target4914, maskMove776)] (by decide +kernel)

def representative4099 : Rep :=
  mkMark 80 303 mark80 mark303 template199 [(target4670, maskMove401), (target4916, maskMove776)] (by decide +kernel)

def representative4100 : Rep :=
  mkMark 80 305 mark80 mark305 template200 [(target4735, maskMove403), (target4930, maskMove779)] (by decide +kernel)

def representative4101 : Rep :=
  mkMark 80 306 mark80 mark306 template200 [(target4754, maskMove403), (target4937, maskMove779)] (by decide +kernel)

def representative4102 : Rep :=
  mkMark 80 307 mark80 mark307 template200 [(target4756, maskMove403), (target4939, maskMove779)] (by decide +kernel)

def representative4103 : Rep :=
  mkMark 80 309 mark80 mark309 template200 [(target4745, maskMove403), (target4930, maskMove781)] (by decide +kernel)

def representative4104 : Rep :=
  mkMark 80 310 mark80 mark310 template200 [(target4757, maskMove403), (target4940, maskMove779)] (by decide +kernel)

def representative4105 : Rep :=
  mkMark 80 311 mark80 mark311 template200 [(target4759, maskMove403), (target4942, maskMove779)] (by decide +kernel)

def representative4106 : Rep :=
  mkMark 80 313 mark80 mark313 template200 [(target4760, maskMove403), (target4940, maskMove781)] (by decide +kernel)

def representative4107 : Rep :=
  mkMark 80 314 mark80 mark314 template200 [(target4761, maskMove403), (target4942, maskMove781)] (by decide +kernel)

def representative4108 : Rep :=
  mkMark 80 316 mark80 mark316 template204 [(target4738, maskMove417), (target4932, maskMove796)] (by decide +kernel)

def representative4109 : Rep :=
  mkMark 80 317 mark80 mark317 template204 [(target4781, maskMove417), (target4950, maskMove796)] (by decide +kernel)

def representative4110 : Rep :=
  mkMark 80 318 mark80 mark318 template204 [(target4783, maskMove417), (target4952, maskMove796)] (by decide +kernel)

def representative4111 : Rep :=
  mkMark 80 320 mark80 mark320 template204 [(target4757, maskMove417), (target4940, maskMove796)] (by decide +kernel)

def representative4112 : Rep :=
  mkMark 80 321 mark80 mark321 template204 [(target4773, maskMove417), (target4946, maskMove796)] (by decide +kernel)

def representative4113 : Rep :=
  mkMark 80 323 mark80 mark323 template204 [(target4748, maskMove417), (target4934, maskMove799)] (by decide +kernel)

def representative4114 : Rep :=
  mkMark 80 324 mark80 mark324 template204 [(target4784, maskMove417), (target4953, maskMove796)] (by decide +kernel)

def representative4115 : Rep :=
  mkMark 80 325 mark80 mark325 template204 [(target4785, maskMove417), (target4955, maskMove796)] (by decide +kernel)

def representative4116 : Rep :=
  mkMark 80 327 mark80 mark327 template201 [(target4844, maskMove419), (target4964, maskMove801)] (by decide +kernel)

def representative4117 : Rep :=
  mkMark 80 328 mark80 mark328 template201 [(target4861, maskMove419), (target4969, maskMove801)] (by decide +kernel)

def representative4118 : Rep :=
  mkMark 80 329 mark80 mark329 template201 [(target4863, maskMove419), (target4971, maskMove801)] (by decide +kernel)

def representative4119 : Rep :=
  mkMark 80 331 mark80 mark331 template201 [(target4851, maskMove419), (target4964, maskMove803)] (by decide +kernel)

def representative4120 : Rep :=
  mkMark 80 332 mark80 mark332 template201 [(target4864, maskMove419), (target4972, maskMove801)] (by decide +kernel)

def representative4121 : Rep :=
  mkMark 80 333 mark80 mark333 template201 [(target4866, maskMove419), (target4974, maskMove801)] (by decide +kernel)

def representative4122 : Rep :=
  mkMark 80 335 mark80 mark335 template201 [(target4855, maskMove420), (target4966, maskMove807)] (by decide +kernel)

def representative4123 : Rep :=
  mkMark 80 336 mark80 mark336 template201 [(target4867, maskMove419), (target4972, maskMove803)] (by decide +kernel)

def representative4124 : Rep :=
  mkMark 80 337 mark80 mark337 template201 [(target4868, maskMove419), (target4974, maskMove803)] (by decide +kernel)

def representative4125 : Rep :=
  mkMark 81 81 mark81 mark81 template191 [(target1716, maskMove184), (target2308, maskMove550)] (by decide +kernel)

def representative4126 : Rep :=
  mkMark 81 82 mark81 mark82 template191 [(target1717, maskMove184), (target2309, maskMove550)] (by decide +kernel)

def representative4127 : Rep :=
  mkMark 81 83 mark81 mark83 template191 [(target1710, maskMove185), (target2302, maskMove553)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end Representatives4096

namespace Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4128 : Rep :=
  mkMark 81 85 mark81 mark85 template191 [(target1718, maskMove184), (target2310, maskMove550)] (by decide +kernel)

def representative4129 : Rep :=
  mkMark 81 86 mark81 mark86 template191 [(target1719, maskMove184), (target2311, maskMove550)] (by decide +kernel)

def representative4130 : Rep :=
  mkMark 81 87 mark81 mark87 template191 [(target1713, maskMove186), (target2305, maskMove556)] (by decide +kernel)

def representative4131 : Rep :=
  mkMark 81 88 mark81 mark88 template191 [(target1720, maskMove185), (target2312, maskMove551)] (by decide +kernel)

def representative4132 : Rep :=
  mkMark 81 123 mark81 mark123 template192 [(target2519, maskMove221), (target3159, maskMove584)] (by decide +kernel)

def representative4133 : Rep :=
  mkMark 81 125 mark81 mark125 template192 [(target2521, maskMove221), (target3160, maskMove584)] (by decide +kernel)

def representative4134 : Rep :=
  mkMark 81 126 mark81 mark126 template192 [(target2520, maskMove221), (target3148, maskMove583)] (by decide +kernel)

def representative4135 : Rep :=
  mkMark 81 127 mark81 mark127 template192 [(target2523, maskMove221), (target3162, maskMove584)] (by decide +kernel)

def representative4136 : Rep :=
  mkMark 81 129 mark81 mark129 template192 [(target2525, maskMove221), (target3163, maskMove584)] (by decide +kernel)

def representative4137 : Rep :=
  mkMark 81 130 mark81 mark130 template192 [(target2524, maskMove221), (target3153, maskMove585)] (by decide +kernel)

def representative4138 : Rep :=
  mkMark 81 131 mark81 mark131 template192 [(target2526, maskMove221), (target3166, maskMove584)] (by decide +kernel)

def representative4139 : Rep :=
  mkMark 81 132 mark81 mark132 template193 [(target2982, maskMove251), (target3707, maskMove616)] (by decide +kernel)

def representative4140 : Rep :=
  mkMark 81 133 mark81 mark133 template193 [(target2989, maskMove251), (target3714, maskMove616)] (by decide +kernel)

def representative4141 : Rep :=
  mkMark 81 134 mark81 mark134 template193 [(target2999, maskMove251), (target3724, maskMove616)] (by decide +kernel)

def representative4142 : Rep :=
  mkMark 81 135 mark81 mark135 template193 [(target3001, maskMove251), (target3725, maskMove616)] (by decide +kernel)

def representative4143 : Rep :=
  mkMark 81 136 mark81 mark136 template193 [(target2993, maskMove252), (target3718, maskMove618)] (by decide +kernel)

def representative4144 : Rep :=
  mkMark 81 137 mark81 mark137 template193 [(target3002, maskMove251), (target3726, maskMove616)] (by decide +kernel)

def representative4145 : Rep :=
  mkMark 81 138 mark81 mark138 template193 [(target3004, maskMove251), (target3727, maskMove616)] (by decide +kernel)

def representative4146 : Rep :=
  mkMark 81 139 mark81 mark139 template193 [(target3005, maskMove251), (target3728, maskMove616)] (by decide +kernel)

def representative4147 : Rep :=
  mkMark 81 140 mark81 mark140 template193 [(target3007, maskMove251), (target3729, maskMove616)] (by decide +kernel)

def representative4148 : Rep :=
  mkMark 81 141 mark81 mark141 template194 [(target3058, maskMove253), (target3741, maskMove619)] (by decide +kernel)

def representative4149 : Rep :=
  mkMark 81 142 mark81 mark142 template194 [(target3070, maskMove253), (target3758, maskMove619)] (by decide +kernel)

def representative4150 : Rep :=
  mkMark 81 143 mark81 mark143 template194 [(target3088, maskMove253), (target3768, maskMove619)] (by decide +kernel)

def representative4151 : Rep :=
  mkMark 81 144 mark81 mark144 template194 [(target3090, maskMove253), (target3769, maskMove619)] (by decide +kernel)

def representative4152 : Rep :=
  mkMark 81 145 mark81 mark145 template194 [(target3080, maskMove253), (target3750, maskMove619)] (by decide +kernel)

def representative4153 : Rep :=
  mkMark 81 146 mark81 mark146 template194 [(target3091, maskMove253), (target3770, maskMove619)] (by decide +kernel)

def representative4154 : Rep :=
  mkMark 81 147 mark81 mark147 template194 [(target3092, maskMove253), (target3771, maskMove619)] (by decide +kernel)

def representative4155 : Rep :=
  mkMark 81 148 mark81 mark148 template194 [(target3094, maskMove253), (target3772, maskMove619)] (by decide +kernel)

def representative4156 : Rep :=
  mkMark 81 149 mark81 mark149 template194 [(target3095, maskMove253), (target3773, maskMove619)] (by decide +kernel)

def representative4157 : Rep :=
  mkMark 81 150 mark81 mark150 template194 [(target3097, maskMove253), (target3774, maskMove619)] (by decide +kernel)

def representative4158 : Rep :=
  mkMark 81 151 mark81 mark151 template202 [(target3062, maskMove259), (target3744, maskMove626)] (by decide +kernel)

def representative4159 : Rep :=
  mkMark 81 152 mark81 mark152 template202 [(target3116, maskMove259), (target3785, maskMove626)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end Representatives4128

end EN.Certificate.ReplayFlagActions.Block334
