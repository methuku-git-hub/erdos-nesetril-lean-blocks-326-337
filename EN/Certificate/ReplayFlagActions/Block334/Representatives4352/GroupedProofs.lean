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

namespace Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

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

def representative4352 : Rep :=
  mkMark 83 170 mark83 mark170 template195 [(target3164, maskMove261), (target3826, maskMove629)] (by decide +kernel)

def representative4353 : Rep :=
  mkMark 83 171 mark83 mark171 template195 [(target3165, maskMove261), (target3827, maskMove629)] (by decide +kernel)

def representative4354 : Rep :=
  mkMark 83 255 mark83 mark255 template196 [(target4082, maskMove356), (target4657, maskMove717)] (by decide +kernel)

def representative4355 : Rep :=
  mkMark 83 256 mark83 mark256 template196 [(target4087, maskMove355), (target4664, maskMove717)] (by decide +kernel)

def representative4356 : Rep :=
  mkMark 83 257 mark83 mark257 template196 [(target4088, maskMove356), (target4665, maskMove717)] (by decide +kernel)

def representative4357 : Rep :=
  mkMark 83 259 mark83 mark259 template196 [(target4090, maskMove356), (target4667, maskMove717)] (by decide +kernel)

def representative4358 : Rep :=
  mkMark 83 260 mark83 mark260 template196 [(target4091, maskMove356), (target4668, maskMove717)] (by decide +kernel)

def representative4359 : Rep :=
  mkMark 83 262 mark83 mark262 template196 [(target4092, maskMove356), (target4670, maskMove717)] (by decide +kernel)

def representative4360 : Rep :=
  mkMark 83 264 mark83 mark264 template197 [(target4104, maskMove359), (target4735, maskMove719)] (by decide +kernel)

def representative4361 : Rep :=
  mkMark 83 265 mark83 mark265 template197 [(target4116, maskMove358), (target4755, maskMove719)] (by decide +kernel)

def representative4362 : Rep :=
  mkMark 83 266 mark83 mark266 template197 [(target4117, maskMove359), (target4756, maskMove719)] (by decide +kernel)

def representative4363 : Rep :=
  mkMark 83 268 mark83 mark268 template197 [(target4110, maskMove359), (target4745, maskMove719)] (by decide +kernel)

def representative4364 : Rep :=
  mkMark 83 269 mark83 mark269 template197 [(target4119, maskMove359), (target4758, maskMove719)] (by decide +kernel)

def representative4365 : Rep :=
  mkMark 83 270 mark83 mark270 template197 [(target4120, maskMove359), (target4759, maskMove719)] (by decide +kernel)

def representative4366 : Rep :=
  mkMark 83 272 mark83 mark272 template197 [(target4121, maskMove359), (target4761, maskMove719)] (by decide +kernel)

def representative4367 : Rep :=
  mkMark 83 274 mark83 mark274 template203 [(target4106, maskMove370), (target4738, maskMove730)] (by decide +kernel)

def representative4368 : Rep :=
  mkMark 83 275 mark83 mark275 template203 [(target4132, maskMove368), (target4782, maskMove730)] (by decide +kernel)

def representative4369 : Rep :=
  mkMark 83 276 mark83 mark276 template203 [(target4133, maskMove370), (target4783, maskMove730)] (by decide +kernel)

def representative4370 : Rep :=
  mkMark 83 278 mark83 mark278 template203 [(target4119, maskMove368), (target4765, maskMove730)] (by decide +kernel)

def representative4371 : Rep :=
  mkMark 83 279 mark83 mark279 template203 [(target4125, maskMove370), (target4773, maskMove730)] (by decide +kernel)

def representative4372 : Rep :=
  mkMark 83 281 mark83 mark281 template203 [(target4112, maskMove370), (target4748, maskMove730)] (by decide +kernel)

def representative4373 : Rep :=
  mkMark 83 282 mark83 mark282 template203 [(target4134, maskMove370), (target4785, maskMove730)] (by decide +kernel)

def representative4374 : Rep :=
  mkMark 83 284 mark83 mark284 template198 [(target4144, maskMove372), (target4844, maskMove732)] (by decide +kernel)

def representative4375 : Rep :=
  mkMark 83 285 mark83 mark285 template198 [(target4154, maskMove371), (target4862, maskMove732)] (by decide +kernel)

def representative4376 : Rep :=
  mkMark 83 286 mark83 mark286 template198 [(target4155, maskMove372), (target4863, maskMove732)] (by decide +kernel)

def representative4377 : Rep :=
  mkMark 83 288 mark83 mark288 template198 [(target4148, maskMove372), (target4851, maskMove732)] (by decide +kernel)

def representative4378 : Rep :=
  mkMark 83 289 mark83 mark289 template198 [(target4157, maskMove372), (target4865, maskMove732)] (by decide +kernel)

def representative4379 : Rep :=
  mkMark 83 290 mark83 mark290 template198 [(target4158, maskMove372), (target4866, maskMove732)] (by decide +kernel)

def representative4380 : Rep :=
  mkMark 83 292 mark83 mark292 template198 [(target4150, maskMove374), (target4855, maskMove733)] (by decide +kernel)

def representative4381 : Rep :=
  mkMark 83 293 mark83 mark293 template198 [(target4159, maskMove372), (target4868, maskMove732)] (by decide +kernel)

def representative4382 : Rep :=
  mkMark 83 295 mark83 mark295 template199 [(target4658, maskMove401), (target4903, maskMove777)] (by decide +kernel)

def representative4383 : Rep :=
  mkMark 83 296 mark83 mark296 template199 [(target4664, maskMove401), (target4909, maskMove776)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end Representatives4352

namespace Representatives4384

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

def representative4384 : Rep :=
  mkMark 83 297 mark83 mark297 template199 [(target4673, maskMove401), (target4910, maskMove777)] (by decide +kernel)

def representative4385 : Rep :=
  mkMark 83 299 mark83 mark299 template199 [(target4667, maskMove402), (target4912, maskMove777)] (by decide +kernel)

def representative4386 : Rep :=
  mkMark 83 300 mark83 mark300 template199 [(target4675, maskMove401), (target4913, maskMove777)] (by decide +kernel)

def representative4387 : Rep :=
  mkMark 83 302 mark83 mark302 template199 [(target4676, maskMove401), (target4915, maskMove777)] (by decide +kernel)

def representative4388 : Rep :=
  mkMark 83 303 mark83 mark303 template199 [(target4677, maskMove401), (target4916, maskMove777)] (by decide +kernel)

def representative4389 : Rep :=
  mkMark 83 305 mark83 mark305 template200 [(target4736, maskMove403), (target4930, maskMove780)] (by decide +kernel)

def representative4390 : Rep :=
  mkMark 83 306 mark83 mark306 template200 [(target4755, maskMove403), (target4938, maskMove779)] (by decide +kernel)

def representative4391 : Rep :=
  mkMark 83 307 mark83 mark307 template200 [(target4764, maskMove403), (target4939, maskMove780)] (by decide +kernel)

def representative4392 : Rep :=
  mkMark 83 309 mark83 mark309 template200 [(target4746, maskMove403), (target4930, maskMove782)] (by decide +kernel)

def representative4393 : Rep :=
  mkMark 83 310 mark83 mark310 template200 [(target4765, maskMove403), (target4941, maskMove780)] (by decide +kernel)

def representative4394 : Rep :=
  mkMark 83 311 mark83 mark311 template200 [(target4767, maskMove403), (target4942, maskMove780)] (by decide +kernel)

def representative4395 : Rep :=
  mkMark 83 313 mark83 mark313 template200 [(target4768, maskMove403), (target4941, maskMove782)] (by decide +kernel)

def representative4396 : Rep :=
  mkMark 83 314 mark83 mark314 template200 [(target4769, maskMove403), (target4942, maskMove782)] (by decide +kernel)

def representative4397 : Rep :=
  mkMark 83 316 mark83 mark316 template204 [(target4739, maskMove417), (target4932, maskMove798)] (by decide +kernel)

def representative4398 : Rep :=
  mkMark 83 317 mark83 mark317 template204 [(target4782, maskMove417), (target4951, maskMove796)] (by decide +kernel)

def representative4399 : Rep :=
  mkMark 83 318 mark83 mark318 template204 [(target4788, maskMove417), (target4952, maskMove798)] (by decide +kernel)

def representative4400 : Rep :=
  mkMark 83 320 mark83 mark320 template204 [(target4758, maskMove417), (target4941, maskMove796)] (by decide +kernel)

def representative4401 : Rep :=
  mkMark 83 321 mark83 mark321 template204 [(target4774, maskMove417), (target4946, maskMove798)] (by decide +kernel)

def representative4402 : Rep :=
  mkMark 83 323 mark83 mark323 template204 [(target4749, maskMove417), (target4934, maskMove800)] (by decide +kernel)

def representative4403 : Rep :=
  mkMark 83 324 mark83 mark324 template204 [(target4789, maskMove417), (target4954, maskMove798)] (by decide +kernel)

def representative4404 : Rep :=
  mkMark 83 325 mark83 mark325 template204 [(target4790, maskMove417), (target4955, maskMove798)] (by decide +kernel)

def representative4405 : Rep :=
  mkMark 83 327 mark83 mark327 template201 [(target4845, maskMove419), (target4964, maskMove802)] (by decide +kernel)

def representative4406 : Rep :=
  mkMark 83 328 mark83 mark328 template201 [(target4862, maskMove419), (target4970, maskMove801)] (by decide +kernel)

def representative4407 : Rep :=
  mkMark 83 329 mark83 mark329 template201 [(target4871, maskMove419), (target4971, maskMove802)] (by decide +kernel)

def representative4408 : Rep :=
  mkMark 83 331 mark83 mark331 template201 [(target4852, maskMove419), (target4964, maskMove804)] (by decide +kernel)

def representative4409 : Rep :=
  mkMark 83 332 mark83 mark332 template201 [(target4865, maskMove420), (target4973, maskMove802)] (by decide +kernel)

def representative4410 : Rep :=
  mkMark 83 333 mark83 mark333 template201 [(target4873, maskMove419), (target4974, maskMove802)] (by decide +kernel)

def representative4411 : Rep :=
  mkMark 83 335 mark83 mark335 template201 [(target4856, maskMove420), (target4966, maskMove808)] (by decide +kernel)

def representative4412 : Rep :=
  mkMark 83 336 mark83 mark336 template201 [(target4874, maskMove419), (target4973, maskMove804)] (by decide +kernel)

def representative4413 : Rep :=
  mkMark 83 337 mark83 mark337 template201 [(target4875, maskMove419), (target4974, maskMove804)] (by decide +kernel)

def representative4414 : Rep :=
  mkMark 88 88 mark88 mark88 template191 [(target1721, maskMove184), (target2313, maskMove550)] (by decide +kernel)

def representative4415 : Rep :=
  mkMark 88 131 mark88 mark131 template192 [(target2531, maskMove221), (target3172, maskMove584)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end Representatives4384

end EN.Certificate.ReplayFlagActions.Block334
