module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets09
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3520 : Rep :=
  mkMark 66 144 mark66 mark144 template173 [(target2675, maskMove250), (target3432, maskMove615)] (by decide +kernel)

def representative3521 : Rep :=
  mkMark 66 145 mark66 mark145 template173 [(target2667, maskMove249), (target3402, maskMove615)] (by decide +kernel)

def representative3522 : Rep :=
  mkMark 66 146 mark66 mark146 template173 [(target2681, maskMove249), (target3438, maskMove615)] (by decide +kernel)

def representative3523 : Rep :=
  mkMark 66 147 mark66 mark147 template173 [(target2682, maskMove249), (target3439, maskMove615)] (by decide +kernel)

def representative3524 : Rep :=
  mkMark 66 148 mark66 mark148 template173 [(target2683, maskMove249), (target3440, maskMove615)] (by decide +kernel)

def representative3525 : Rep :=
  mkMark 66 149 mark66 mark149 template173 [(target2682, maskMove250), (target3441, maskMove615)] (by decide +kernel)

def representative3526 : Rep :=
  mkMark 66 150 mark66 mark150 template173 [(target2684, maskMove249), (target3442, maskMove615)] (by decide +kernel)

def representative3527 : Rep :=
  mkMark 66 151 mark66 mark151 template174 [(target2736, maskMove255), (target3539, maskMove622)] (by decide +kernel)

def representative3528 : Rep :=
  mkMark 66 152 mark66 mark152 template174 [(target2747, maskMove255), (target3550, maskMove622)] (by decide +kernel)

def representative3529 : Rep :=
  mkMark 66 153 mark66 mark153 template174 [(target2757, maskMove255), (target3567, maskMove622)] (by decide +kernel)

def representative3530 : Rep :=
  mkMark 66 154 mark66 mark154 template174 [(target2772, maskMove255), (target3575, maskMove622)] (by decide +kernel)

def representative3531 : Rep :=
  mkMark 66 155 mark66 mark155 template174 [(target2779, maskMove255), (target3585, maskMove622)] (by decide +kernel)

def representative3532 : Rep :=
  mkMark 66 156 mark66 mark156 template174 [(target2781, maskMove255), (target3586, maskMove622)] (by decide +kernel)

def representative3533 : Rep :=
  mkMark 66 157 mark66 mark157 template174 [(target2782, maskMove255), (target3587, maskMove622)] (by decide +kernel)

def representative3534 : Rep :=
  mkMark 66 158 mark66 mark158 template174 [(target2780, maskMove255), (target3581, maskMove622)] (by decide +kernel)

def representative3535 : Rep :=
  mkMark 66 159 mark66 mark159 template174 [(target2783, maskMove255), (target3588, maskMove622)] (by decide +kernel)

def representative3536 : Rep :=
  mkMark 66 160 mark66 mark160 template174 [(target2785, maskMove255), (target3589, maskMove622)] (by decide +kernel)

def representative3537 : Rep :=
  mkMark 66 161 mark66 mark161 template175 [(target2806, maskMove258), (target3609, maskMove625)] (by decide +kernel)

def representative3538 : Rep :=
  mkMark 66 162 mark66 mark162 template175 [(target2818, maskMove258), (target3628, maskMove625)] (by decide +kernel)

def representative3539 : Rep :=
  mkMark 66 163 mark66 mark163 template175 [(target2835, maskMove258), (target3645, maskMove625)] (by decide +kernel)

def representative3540 : Rep :=
  mkMark 66 164 mark66 mark164 template175 [(target2850, maskMove258), (target3653, maskMove625)] (by decide +kernel)

def representative3541 : Rep :=
  mkMark 66 165 mark66 mark165 template175 [(target2828, maskMove258), (target3619, maskMove625)] (by decide +kernel)

def representative3542 : Rep :=
  mkMark 66 166 mark66 mark166 template175 [(target2857, maskMove258), (target3663, maskMove625)] (by decide +kernel)

def representative3543 : Rep :=
  mkMark 66 167 mark66 mark167 template175 [(target2859, maskMove258), (target3664, maskMove625)] (by decide +kernel)

def representative3544 : Rep :=
  mkMark 66 168 mark66 mark168 template175 [(target2860, maskMove258), (target3665, maskMove625)] (by decide +kernel)

def representative3545 : Rep :=
  mkMark 66 169 mark66 mark169 template175 [(target2858, maskMove258), (target3659, maskMove625)] (by decide +kernel)

def representative3546 : Rep :=
  mkMark 66 170 mark66 mark170 template175 [(target2861, maskMove258), (target3666, maskMove625)] (by decide +kernel)

def representative3547 : Rep :=
  mkMark 66 171 mark66 mark171 template175 [(target2863, maskMove258), (target3667, maskMove625)] (by decide +kernel)

def representative3548 : Rep :=
  mkMark 66 255 mark66 mark255 template176 [(target3884, maskMove350), (target4507, maskMove710)] (by decide +kernel)

def representative3549 : Rep :=
  mkMark 66 256 mark66 mark256 template176 [(target3891, maskMove350), (target4518, maskMove710)] (by decide +kernel)

def representative3550 : Rep :=
  mkMark 66 257 mark66 mark257 template176 [(target3901, maskMove350), (target4524, maskMove710)] (by decide +kernel)

def representative3551 : Rep :=
  mkMark 66 259 mark66 mark259 template176 [(target3907, maskMove350), (target4530, maskMove710)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end Representatives3520

namespace Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3552 : Rep :=
  mkMark 66 260 mark66 mark260 template176 [(target3908, maskMove350), (target4531, maskMove710)] (by decide +kernel)

def representative3553 : Rep :=
  mkMark 66 262 mark66 mark262 template176 [(target3909, maskMove350), (target4532, maskMove710)] (by decide +kernel)

def representative3554 : Rep :=
  mkMark 66 264 mark66 mark264 template177 [(target3922, maskMove353), (target4545, maskMove714)] (by decide +kernel)

def representative3555 : Rep :=
  mkMark 66 265 mark66 mark265 template177 [(target3935, maskMove353), (target4555, maskMove716)] (by decide +kernel)

def representative3556 : Rep :=
  mkMark 66 266 mark66 mark266 template177 [(target3945, maskMove353), (target4560, maskMove714)] (by decide +kernel)

def representative3557 : Rep :=
  mkMark 66 268 mark66 mark268 template177 [(target3929, maskMove353), (target4547, maskMove716)] (by decide +kernel)

def representative3558 : Rep :=
  mkMark 66 269 mark66 mark269 template177 [(target3951, maskMove353), (target4564, maskMove714)] (by decide +kernel)

def representative3559 : Rep :=
  mkMark 66 270 mark66 mark270 template177 [(target3952, maskMove353), (target4565, maskMove714)] (by decide +kernel)

def representative3560 : Rep :=
  mkMark 66 272 mark66 mark272 template177 [(target3953, maskMove353), (target4566, maskMove714)] (by decide +kernel)

def representative3561 : Rep :=
  mkMark 66 274 mark66 mark274 template178 [(target3991, maskMove362), (target4578, maskMove722)] (by decide +kernel)

def representative3562 : Rep :=
  mkMark 66 275 mark66 mark275 template178 [(target3999, maskMove362), (target4591, maskMove722)] (by decide +kernel)

def representative3563 : Rep :=
  mkMark 66 276 mark66 mark276 template178 [(target4011, maskMove362), (target4598, maskMove722)] (by decide +kernel)

def representative3564 : Rep :=
  mkMark 66 278 mark66 mark278 template178 [(target4020, maskMove362), (target4607, maskMove722)] (by decide +kernel)

def representative3565 : Rep :=
  mkMark 66 279 mark66 mark279 template178 [(target4021, maskMove362), (target4608, maskMove722)] (by decide +kernel)

def representative3566 : Rep :=
  mkMark 66 281 mark66 mark281 template178 [(target4017, maskMove362), (target4604, maskMove722)] (by decide +kernel)

def representative3567 : Rep :=
  mkMark 66 282 mark66 mark282 template178 [(target4022, maskMove362), (target4609, maskMove722)] (by decide +kernel)

def representative3568 : Rep :=
  mkMark 66 284 mark66 mark284 template179 [(target4036, maskMove366), (target4623, maskMove727)] (by decide +kernel)

def representative3569 : Rep :=
  mkMark 66 285 mark66 mark285 template179 [(target4050, maskMove366), (target4634, maskMove729)] (by decide +kernel)

def representative3570 : Rep :=
  mkMark 66 286 mark66 mark286 template179 [(target4062, maskMove366), (target4640, maskMove727)] (by decide +kernel)

def representative3571 : Rep :=
  mkMark 66 288 mark66 mark288 template179 [(target4043, maskMove366), (target4625, maskMove729)] (by decide +kernel)

def representative3572 : Rep :=
  mkMark 66 289 mark66 mark289 template179 [(target4071, maskMove366), (target4647, maskMove727)] (by decide +kernel)

def representative3573 : Rep :=
  mkMark 66 290 mark66 mark290 template179 [(target4072, maskMove366), (target4648, maskMove727)] (by decide +kernel)

def representative3574 : Rep :=
  mkMark 66 292 mark66 mark292 template179 [(target4068, maskMove366), (target4644, maskMove727)] (by decide +kernel)

def representative3575 : Rep :=
  mkMark 66 293 mark66 mark293 template179 [(target4073, maskMove366), (target4649, maskMove727)] (by decide +kernel)

def representative3576 : Rep :=
  mkMark 66 295 mark66 mark295 template180 [(target4203, maskMove394), (target4695, maskMove770)] (by decide +kernel)

def representative3577 : Rep :=
  mkMark 66 296 mark66 mark296 template180 [(target4211, maskMove394), (target4703, maskMove770)] (by decide +kernel)

def representative3578 : Rep :=
  mkMark 66 297 mark66 mark297 template180 [(target4223, maskMove394), (target4716, maskMove770)] (by decide +kernel)

def representative3579 : Rep :=
  mkMark 66 299 mark66 mark299 template180 [(target4230, maskMove394), (target4727, maskMove770)] (by decide +kernel)

def representative3580 : Rep :=
  mkMark 66 300 mark66 mark300 template180 [(target4231, maskMove394), (target4728, maskMove770)] (by decide +kernel)

def representative3581 : Rep :=
  mkMark 66 302 mark66 mark302 template180 [(target4232, maskMove394), (target4720, maskMove770)] (by decide +kernel)

def representative3582 : Rep :=
  mkMark 66 303 mark66 mark303 template180 [(target4233, maskMove394), (target4723, maskMove770)] (by decide +kernel)

def representative3583 : Rep :=
  mkMark 66 305 mark66 mark305 template181 [(target4248, maskMove398), (target4751, maskMove774)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end Representatives3552

end EN.Certificate.ReplayFlagActions.Block334
