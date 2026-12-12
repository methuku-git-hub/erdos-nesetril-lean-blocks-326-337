module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets10
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets08
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3968 : Rep :=
  mkMark 79 162 mark79 mark162 template195 [(target3140, maskMove260), (target3804, maskMove628)] (by decide +kernel)

def representative3969 : Rep :=
  mkMark 79 163 mark79 mark163 template195 [(target3141, maskMove260), (target3805, maskMove628)] (by decide +kernel)

def representative3970 : Rep :=
  mkMark 79 164 mark79 mark164 template195 [(target3142, maskMove260), (target3806, maskMove628)] (by decide +kernel)

def representative3971 : Rep :=
  mkMark 79 165 mark79 mark165 template195 [(target3140, maskMove261), (target3803, maskMove628)] (by decide +kernel)

def representative3972 : Rep :=
  mkMark 79 170 mark79 mark170 template195 [(target3143, maskMove260), (target3807, maskMove628)] (by decide +kernel)

def representative3973 : Rep :=
  mkMark 79 171 mark79 mark171 template195 [(target3144, maskMove261), (target3808, maskMove628)] (by decide +kernel)

def representative3974 : Rep :=
  mkMark 79 255 mark79 mark255 template196 [(target4081, maskMove355), (target4656, maskMove717)] (by decide +kernel)

def representative3975 : Rep :=
  mkMark 79 256 mark79 mark256 template196 [(target4082, maskMove355), (target4658, maskMove717)] (by decide +kernel)

def representative3976 : Rep :=
  mkMark 79 257 mark79 mark257 template196 [(target4083, maskMove355), (target4659, maskMove717)] (by decide +kernel)

def representative3977 : Rep :=
  mkMark 79 262 mark79 mark262 template196 [(target4084, maskMove355), (target4661, maskMove717)] (by decide +kernel)

def representative3978 : Rep :=
  mkMark 79 264 mark79 mark264 template197 [(target4102, maskMove358), (target4733, maskMove719)] (by decide +kernel)

def representative3979 : Rep :=
  mkMark 79 265 mark79 mark265 template197 [(target4104, maskMove358), (target4736, maskMove719)] (by decide +kernel)

def representative3980 : Rep :=
  mkMark 79 266 mark79 mark266 template197 [(target4105, maskMove358), (target4737, maskMove719)] (by decide +kernel)

def representative3981 : Rep :=
  mkMark 79 268 mark79 mark268 template197 [(target4103, maskMove358), (target4734, maskMove719)] (by decide +kernel)

def representative3982 : Rep :=
  mkMark 79 269 mark79 mark269 template197 [(target4106, maskMove358), (target4739, maskMove719)] (by decide +kernel)

def representative3983 : Rep :=
  mkMark 79 270 mark79 mark270 template197 [(target4107, maskMove358), (target4740, maskMove719)] (by decide +kernel)

def representative3984 : Rep :=
  mkMark 79 272 mark79 mark272 template197 [(target4108, maskMove358), (target4742, maskMove719)] (by decide +kernel)

def representative3985 : Rep :=
  mkMark 79 284 mark79 mark284 template198 [(target4142, maskMove371), (target4842, maskMove732)] (by decide +kernel)

def representative3986 : Rep :=
  mkMark 79 285 mark79 mark285 template198 [(target4144, maskMove371), (target4845, maskMove732)] (by decide +kernel)

def representative3987 : Rep :=
  mkMark 79 286 mark79 mark286 template198 [(target4145, maskMove371), (target4846, maskMove732)] (by decide +kernel)

def representative3988 : Rep :=
  mkMark 79 288 mark79 mark288 template198 [(target4143, maskMove371), (target4843, maskMove732)] (by decide +kernel)

def representative3989 : Rep :=
  mkMark 79 293 mark79 mark293 template198 [(target4146, maskMove371), (target4848, maskMove732)] (by decide +kernel)

def representative3990 : Rep :=
  mkMark 79 295 mark79 mark295 template199 [(target4656, maskMove401), (target4902, maskMove776)] (by decide +kernel)

def representative3991 : Rep :=
  mkMark 79 296 mark79 mark296 template199 [(target4657, maskMove401), (target4903, maskMove776)] (by decide +kernel)

def representative3992 : Rep :=
  mkMark 79 297 mark79 mark297 template199 [(target4659, maskMove401), (target4904, maskMove776)] (by decide +kernel)

def representative3993 : Rep :=
  mkMark 79 302 mark79 mark302 template199 [(target4660, maskMove401), (target4905, maskMove776)] (by decide +kernel)

def representative3994 : Rep :=
  mkMark 79 303 mark79 mark303 template199 [(target4661, maskMove401), (target4906, maskMove776)] (by decide +kernel)

def representative3995 : Rep :=
  mkMark 79 305 mark79 mark305 template200 [(target4733, maskMove403), (target4928, maskMove779)] (by decide +kernel)

def representative3996 : Rep :=
  mkMark 79 306 mark79 mark306 template200 [(target4735, maskMove403), (target4930, maskMove779)] (by decide +kernel)

def representative3997 : Rep :=
  mkMark 79 307 mark79 mark307 template200 [(target4737, maskMove403), (target4931, maskMove779)] (by decide +kernel)

def representative3998 : Rep :=
  mkMark 79 309 mark79 mark309 template200 [(target4734, maskMove403), (target4929, maskMove779)] (by decide +kernel)

def representative3999 : Rep :=
  mkMark 79 310 mark79 mark310 template200 [(target4738, maskMove403), (target4932, maskMove779)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end Representatives3968

namespace Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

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

def representative4000 : Rep :=
  mkMark 79 311 mark79 mark311 template200 [(target4740, maskMove403), (target4933, maskMove779)] (by decide +kernel)

def representative4001 : Rep :=
  mkMark 79 313 mark79 mark313 template200 [(target4741, maskMove403), (target4934, maskMove779)] (by decide +kernel)

def representative4002 : Rep :=
  mkMark 79 314 mark79 mark314 template200 [(target4742, maskMove403), (target4935, maskMove779)] (by decide +kernel)

def representative4003 : Rep :=
  mkMark 79 327 mark79 mark327 template201 [(target4842, maskMove419), (target4962, maskMove801)] (by decide +kernel)

def representative4004 : Rep :=
  mkMark 79 328 mark79 mark328 template201 [(target4844, maskMove419), (target4964, maskMove801)] (by decide +kernel)

def representative4005 : Rep :=
  mkMark 79 329 mark79 mark329 template201 [(target4846, maskMove419), (target4965, maskMove801)] (by decide +kernel)

def representative4006 : Rep :=
  mkMark 79 331 mark79 mark331 template201 [(target4843, maskMove419), (target4963, maskMove801)] (by decide +kernel)

def representative4007 : Rep :=
  mkMark 79 336 mark79 mark336 template201 [(target4847, maskMove419), (target4966, maskMove801)] (by decide +kernel)

def representative4008 : Rep :=
  mkMark 79 337 mark79 mark337 template201 [(target4848, maskMove419), (target4967, maskMove801)] (by decide +kernel)

def representative4009 : Rep :=
  mkMark 80 80 mark80 mark80 template191 [(target1701, maskMove184), (target2300, maskMove550)] (by decide +kernel)

def representative4010 : Rep :=
  mkMark 80 81 mark80 mark81 template191 [(target1703, maskMove184), (target2302, maskMove550)] (by decide +kernel)

def representative4011 : Rep :=
  mkMark 80 83 mark80 mark83 template191 [(target1702, maskMove185), (target2301, maskMove551)] (by decide +kernel)

def representative4012 : Rep :=
  mkMark 80 84 mark80 mark84 template191 [(target1704, maskMove184), (target2303, maskMove550)] (by decide +kernel)

def representative4013 : Rep :=
  mkMark 80 85 mark80 mark85 template191 [(target1706, maskMove184), (target2305, maskMove550)] (by decide +kernel)

def representative4014 : Rep :=
  mkMark 80 87 mark80 mark87 template191 [(target1705, maskMove185), (target2304, maskMove551)] (by decide +kernel)

def representative4015 : Rep :=
  mkMark 80 88 mark80 mark88 template191 [(target1707, maskMove185), (target2306, maskMove551)] (by decide +kernel)

def representative4016 : Rep :=
  mkMark 80 123 mark80 mark123 template192 [(target2518, maskMove219), (target3158, maskMove583)] (by decide +kernel)

def representative4017 : Rep :=
  mkMark 80 124 mark80 mark124 template192 [(target2519, maskMove221), (target3159, maskMove584)] (by decide +kernel)

def representative4018 : Rep :=
  mkMark 80 125 mark80 mark125 template192 [(target2521, maskMove219), (target3160, maskMove583)] (by decide +kernel)

def representative4019 : Rep :=
  mkMark 80 126 mark80 mark126 template192 [(target2519, maskMove220), (target3147, maskMove583)] (by decide +kernel)

def representative4020 : Rep :=
  mkMark 80 127 mark80 mark127 template192 [(target2522, maskMove219), (target3161, maskMove583)] (by decide +kernel)

def representative4021 : Rep :=
  mkMark 80 128 mark80 mark128 template192 [(target2523, maskMove219), (target3162, maskMove583)] (by decide +kernel)

def representative4022 : Rep :=
  mkMark 80 129 mark80 mark129 template192 [(target2525, maskMove219), (target3163, maskMove583)] (by decide +kernel)

def representative4023 : Rep :=
  mkMark 80 130 mark80 mark130 template192 [(target2523, maskMove220), (target3152, maskMove585)] (by decide +kernel)

def representative4024 : Rep :=
  mkMark 80 131 mark80 mark131 template192 [(target2527, maskMove219), (target3165, maskMove583)] (by decide +kernel)

def representative4025 : Rep :=
  mkMark 80 132 mark80 mark132 template193 [(target2981, maskMove251), (target3706, maskMove616)] (by decide +kernel)

def representative4026 : Rep :=
  mkMark 80 133 mark80 mark133 template193 [(target2988, maskMove251), (target3712, maskMove616)] (by decide +kernel)

def representative4027 : Rep :=
  mkMark 80 134 mark80 mark134 template193 [(target2989, maskMove251), (target3714, maskMove616)] (by decide +kernel)

def representative4028 : Rep :=
  mkMark 80 135 mark80 mark135 template193 [(target2991, maskMove251), (target3715, maskMove616)] (by decide +kernel)

def representative4029 : Rep :=
  mkMark 80 136 mark80 mark136 template193 [(target2992, maskMove251), (target3716, maskMove616)] (by decide +kernel)

def representative4030 : Rep :=
  mkMark 80 137 mark80 mark137 template193 [(target2993, maskMove251), (target3718, maskMove616)] (by decide +kernel)

def representative4031 : Rep :=
  mkMark 80 138 mark80 mark138 template193 [(target2995, maskMove251), (target3719, maskMove616)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end Representatives4000

end EN.Certificate.ReplayFlagActions.Block334
