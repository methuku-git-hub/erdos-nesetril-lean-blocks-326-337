module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets14
public import EN.Certificate.ReplayFlagActions.Block333.Targets17
public import EN.Certificate.ReplayFlagActions.Block333.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block333.Targets13
public import EN.Certificate.ReplayFlagActions.Block333.Targets15
public import EN.Certificate.ReplayFlagActions.Block333.Targets16
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3712 : Rep :=
  mkMark 124 253 mark124 mark253 template234 [(target4172, maskMove430), (target4437, maskMove820)] (by decide +kernel)

def representative3713 : Rep :=
  mkMark 124 254 mark124 mark254 template234 [(target4183, maskMove430), (target4448, maskMove820)] (by decide +kernel)

def representative3714 : Rep :=
  mkMark 124 255 mark124 mark255 template234 [(target4155, maskMove430), (target4420, maskMove820)] (by decide +kernel)

def representative3715 : Rep :=
  mkMark 124 256 mark124 mark256 template234 [(target4186, maskMove430), (target4451, maskMove820)] (by decide +kernel)

def representative3716 : Rep :=
  mkMark 124 257 mark124 mark257 template234 [(target4185, maskMove430), (target4450, maskMove820)] (by decide +kernel)

def representative3717 : Rep :=
  mkMark 124 258 mark124 mark258 template234 [(target4187, maskMove430), (target4452, maskMove820)] (by decide +kernel)

def representative3718 : Rep :=
  mkMark 124 259 mark124 mark259 template234 [(target4184, maskMove430), (target4449, maskMove820)] (by decide +kernel)

def representative3719 : Rep :=
  mkMark 124 260 mark124 mark260 template234 [(target4188, maskMove430), (target4453, maskMove820)] (by decide +kernel)

def representative3720 : Rep :=
  mkMark 124 261 mark124 mark261 template234 [(target4189, maskMove430), (target4454, maskMove820)] (by decide +kernel)

def representative3721 : Rep :=
  mkMark 124 262 mark124 mark262 template235 [(target3539, maskMove440), (target4625, maskMove829)] (by decide +kernel)

def representative3722 : Rep :=
  mkMark 124 263 mark124 mark263 template235 [(target3542, maskMove440), (target4626, maskMove827)] (by decide +kernel)

def representative3723 : Rep :=
  mkMark 124 264 mark124 mark264 template235 [(target3545, maskMove440), (target4627, maskMove827)] (by decide +kernel)

def representative3724 : Rep :=
  mkMark 124 265 mark124 mark265 template235 [(target3541, maskMove440), (target4627, maskMove829)] (by decide +kernel)

def representative3725 : Rep :=
  mkMark 124 266 mark124 mark266 template235 [(target3544, maskMove440), (target4629, maskMove829)] (by decide +kernel)

def representative3726 : Rep :=
  mkMark 124 267 mark124 mark267 template235 [(target3546, maskMove440), (target4630, maskMove829)] (by decide +kernel)

def representative3727 : Rep :=
  mkMark 124 268 mark124 mark268 template235 [(target3541, maskMove442), (target4626, maskMove829)] (by decide +kernel)

def representative3728 : Rep :=
  mkMark 124 269 mark124 mark269 template235 [(target3544, maskMove442), (target4628, maskMove829)] (by decide +kernel)

def representative3729 : Rep :=
  mkMark 124 270 mark124 mark270 template235 [(target3546, maskMove442), (target4629, maskMove827)] (by decide +kernel)

def representative3730 : Rep :=
  mkMark 124 271 mark124 mark271 template236 [(target4329, maskMove447), (target4648, maskMove835)] (by decide +kernel)

def representative3731 : Rep :=
  mkMark 124 272 mark124 mark272 template236 [(target4333, maskMove447), (target4649, maskMove835)] (by decide +kernel)

def representative3732 : Rep :=
  mkMark 124 273 mark124 mark273 template236 [(target4337, maskMove447), (target4650, maskMove835)] (by decide +kernel)

def representative3733 : Rep :=
  mkMark 124 274 mark124 mark274 template236 [(target4338, maskMove447), (target4637, maskMove835)] (by decide +kernel)

def representative3734 : Rep :=
  mkMark 124 275 mark124 mark275 template236 [(target4331, maskMove447), (target4654, maskMove835)] (by decide +kernel)

def representative3735 : Rep :=
  mkMark 124 276 mark124 mark276 template236 [(target4335, maskMove447), (target4655, maskMove835)] (by decide +kernel)

def representative3736 : Rep :=
  mkMark 124 277 mark124 mark277 template236 [(target4341, maskMove447), (target4656, maskMove835)] (by decide +kernel)

def representative3737 : Rep :=
  mkMark 124 278 mark124 mark278 template236 [(target4330, maskMove447), (target4651, maskMove835)] (by decide +kernel)

def representative3738 : Rep :=
  mkMark 124 279 mark124 mark279 template236 [(target4334, maskMove447), (target4652, maskMove835)] (by decide +kernel)

def representative3739 : Rep :=
  mkMark 124 280 mark124 mark280 template236 [(target4340, maskMove447), (target4653, maskMove835)] (by decide +kernel)

def representative3740 : Rep :=
  mkMark 124 281 mark124 mark281 template237 [(target4541, maskMove458), (target4709, maskMove851)] (by decide +kernel)

def representative3741 : Rep :=
  mkMark 124 282 mark124 mark282 template237 [(target4542, maskMove458), (target4710, maskMove851)] (by decide +kernel)

def representative3742 : Rep :=
  mkMark 124 283 mark124 mark283 template237 [(target4543, maskMove458), (target4711, maskMove851)] (by decide +kernel)

def representative3743 : Rep :=
  mkMark 124 284 mark124 mark284 template237 [(target4545, maskMove458), (target4712, maskMove851)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end Representatives3712

namespace Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3744 : Rep :=
  mkMark 124 285 mark124 mark285 template237 [(target4546, maskMove458), (target4713, maskMove851)] (by decide +kernel)

def representative3745 : Rep :=
  mkMark 124 286 mark124 mark286 template237 [(target4547, maskMove458), (target4714, maskMove851)] (by decide +kernel)

def representative3746 : Rep :=
  mkMark 124 287 mark124 mark287 template237 [(target4544, maskMove458), (target4675, maskMove851)] (by decide +kernel)

def representative3747 : Rep :=
  mkMark 124 288 mark124 mark288 template237 [(target4545, maskMove460), (target4690, maskMove851)] (by decide +kernel)

def representative3748 : Rep :=
  mkMark 124 289 mark124 mark289 template237 [(target4546, maskMove460), (target4691, maskMove852)] (by decide +kernel)

def representative3749 : Rep :=
  mkMark 124 290 mark124 mark290 template237 [(target4547, maskMove460), (target4700, maskMove851)] (by decide +kernel)

def representative3750 : Rep :=
  mkMark 124 291 mark124 mark291 template238 [(target4582, maskMove465), (target4759, maskMove857)] (by decide +kernel)

def representative3751 : Rep :=
  mkMark 124 292 mark124 mark292 template238 [(target4583, maskMove465), (target4760, maskMove857)] (by decide +kernel)

def representative3752 : Rep :=
  mkMark 124 293 mark124 mark293 template238 [(target4584, maskMove465), (target4761, maskMove857)] (by decide +kernel)

def representative3753 : Rep :=
  mkMark 124 294 mark124 mark294 template238 [(target4570, maskMove465), (target4729, maskMove857)] (by decide +kernel)

def representative3754 : Rep :=
  mkMark 124 295 mark124 mark295 template238 [(target4589, maskMove465), (target4762, maskMove857)] (by decide +kernel)

def representative3755 : Rep :=
  mkMark 124 296 mark124 mark296 template238 [(target4590, maskMove465), (target4763, maskMove857)] (by decide +kernel)

def representative3756 : Rep :=
  mkMark 124 297 mark124 mark297 template238 [(target4591, maskMove465), (target4764, maskMove857)] (by decide +kernel)

def representative3757 : Rep :=
  mkMark 124 298 mark124 mark298 template238 [(target4585, maskMove465), (target4735, maskMove857)] (by decide +kernel)

def representative3758 : Rep :=
  mkMark 124 299 mark124 mark299 template238 [(target4586, maskMove465), (target4741, maskMove857)] (by decide +kernel)

def representative3759 : Rep :=
  mkMark 124 300 mark124 mark300 template238 [(target4587, maskMove465), (target4742, maskMove858)] (by decide +kernel)

def representative3760 : Rep :=
  mkMark 124 301 mark124 mark301 template238 [(target4588, maskMove465), (target4750, maskMove857)] (by decide +kernel)

def representative3761 : Rep :=
  mkMark 126 126 mark126 mark126 template226 [(target3228, maskMove267), (target3955, maskMove630)] (by decide +kernel)

def representative3762 : Rep :=
  mkMark 126 127 mark126 mark127 template226 [(target3229, maskMove268), (target3943, maskMove631)] (by decide +kernel)

def representative3763 : Rep :=
  mkMark 126 128 mark126 mark128 template226 [(target3230, maskMove267), (target3956, maskMove630)] (by decide +kernel)

def representative3764 : Rep :=
  mkMark 126 130 mark126 mark130 template226 [(target3232, maskMove267), (target3957, maskMove630)] (by decide +kernel)

def representative3765 : Rep :=
  mkMark 126 131 mark126 mark131 template226 [(target3231, maskMove268), (target3958, maskMove631)] (by decide +kernel)

def representative3766 : Rep :=
  mkMark 126 133 mark126 mark133 template227 [(target3824, maskMove271), (target4002, maskMove634)] (by decide +kernel)

def representative3767 : Rep :=
  mkMark 126 135 mark126 mark135 template227 [(target3837, maskMove271), (target4010, maskMove634)] (by decide +kernel)

def representative3768 : Rep :=
  mkMark 126 138 mark126 mark138 template227 [(target3838, maskMove271), (target4011, maskMove634)] (by decide +kernel)

def representative3769 : Rep :=
  mkMark 126 139 mark126 mark139 template227 [(target3835, maskMove273), (target3998, maskMove636)] (by decide +kernel)

def representative3770 : Rep :=
  mkMark 126 140 mark126 mark140 template227 [(target3839, maskMove271), (target4012, maskMove634)] (by decide +kernel)

def representative3771 : Rep :=
  mkMark 126 142 mark126 mark142 template228 [(target3847, maskMove278), (target4030, maskMove640)] (by decide +kernel)

def representative3772 : Rep :=
  mkMark 126 144 mark126 mark144 template228 [(target3866, maskMove278), (target4039, maskMove640)] (by decide +kernel)

def representative3773 : Rep :=
  mkMark 126 145 mark126 mark145 template228 [(target3857, maskMove278), (target4018, maskMove640)] (by decide +kernel)

def representative3774 : Rep :=
  mkMark 126 146 mark126 mark146 template228 [(target3867, maskMove278), (target4041, maskMove640)] (by decide +kernel)

def representative3775 : Rep :=
  mkMark 126 148 mark126 mark148 template228 [(target3869, maskMove278), (target4042, maskMove640)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end Representatives3744

end EN.Certificate.ReplayFlagActions.Block333
