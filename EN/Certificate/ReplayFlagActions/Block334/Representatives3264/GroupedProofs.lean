module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 63 263 mark63 mark263 template176 [(target3905, maskMove350), (target4528, maskMove710)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 63 264 mark63 mark264 template177 [(target3921, maskMove353), (target4544, maskMove714)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 63 265 mark63 mark265 template177 [(target3934, maskMove353), (target4552, maskMove716)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 63 266 mark63 mark266 template177 [(target3943, maskMove353), (target4558, maskMove714)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 63 267 mark63 mark267 template177 [(target3944, maskMove353), (target4559, maskMove714)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 63 268 mark63 mark268 template177 [(target3928, maskMove353), (target4544, maskMove716)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 63 269 mark63 mark269 template177 [(target3945, maskMove353), (target4560, maskMove714)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 63 270 mark63 mark270 template177 [(target3946, maskMove353), (target4561, maskMove714)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 63 271 mark63 mark271 template177 [(target3947, maskMove353), (target4562, maskMove714)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 63 272 mark63 mark272 template177 [(target3948, maskMove353), (target4561, maskMove716)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 63 273 mark63 mark273 template177 [(target3949, maskMove353), (target4562, maskMove716)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 63 274 mark63 mark274 template178 [(target3989, maskMove362), (target4576, maskMove722)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 63 275 mark63 mark275 template178 [(target3997, maskMove362), (target4589, maskMove722)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 63 276 mark63 mark276 template178 [(target4008, maskMove362), (target4595, maskMove722)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 63 277 mark63 mark277 template178 [(target4009, maskMove362), (target4596, maskMove722)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 63 278 mark63 mark278 template178 [(target4011, maskMove362), (target4598, maskMove722)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 63 279 mark63 mark279 template178 [(target4012, maskMove362), (target4599, maskMove722)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 63 280 mark63 mark280 template178 [(target4013, maskMove362), (target4600, maskMove722)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 63 281 mark63 mark281 template178 [(target4010, maskMove362), (target4597, maskMove722)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 63 282 mark63 mark282 template178 [(target4014, maskMove362), (target4601, maskMove722)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 63 283 mark63 mark283 template178 [(target4015, maskMove362), (target4602, maskMove722)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 63 284 mark63 mark284 template179 [(target4034, maskMove366), (target4621, maskMove727)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 63 285 mark63 mark285 template179 [(target4048, maskMove366), (target4630, maskMove729)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 63 286 mark63 mark286 template179 [(target4059, maskMove366), (target4637, maskMove727)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 63 287 mark63 mark287 template179 [(target4060, maskMove366), (target4638, maskMove727)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 63 288 mark63 mark288 template179 [(target4042, maskMove366), (target4621, maskMove729)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 63 289 mark63 mark289 template179 [(target4062, maskMove366), (target4640, maskMove727)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 63 290 mark63 mark290 template179 [(target4063, maskMove366), (target4641, maskMove727)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 63 291 mark63 mark291 template179 [(target4064, maskMove366), (target4642, maskMove727)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 63 292 mark63 mark292 template179 [(target4061, maskMove366), (target4639, maskMove727)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 63 293 mark63 mark293 template179 [(target4065, maskMove366), (target4641, maskMove729)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 63 294 mark63 mark294 template179 [(target4066, maskMove366), (target4642, maskMove729)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 63 295 mark63 mark295 template180 [(target4202, maskMove394), (target4692, maskMove770)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 63 296 mark63 mark296 template180 [(target4210, maskMove394), (target4700, maskMove770)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 63 297 mark63 mark297 template180 [(target4221, maskMove394), (target4711, maskMove770)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 63 298 mark63 mark298 template180 [(target4222, maskMove394), (target4712, maskMove770)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 63 299 mark63 mark299 template180 [(target4223, maskMove394), (target4716, maskMove770)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 63 300 mark63 mark300 template180 [(target4224, maskMove394), (target4717, maskMove770)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 63 301 mark63 mark301 template180 [(target4225, maskMove394), (target4718, maskMove770)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 63 302 mark63 mark302 template180 [(target4226, maskMove394), (target4713, maskMove770)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 63 303 mark63 mark303 template180 [(target4227, maskMove394), (target4714, maskMove770)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 63 304 mark63 mark304 template180 [(target4228, maskMove394), (target4715, maskMove770)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 63 305 mark63 mark305 template181 [(target4247, maskMove398), (target4747, maskMove774)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 63 306 mark63 mark306 template181 [(target4255, maskMove398), (target4756, maskMove774)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 63 307 mark63 mark307 template181 [(target4264, maskMove398), (target4771, maskMove774)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 63 308 mark63 mark308 template181 [(target4265, maskMove398), (target4772, maskMove774)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 63 309 mark63 mark309 template181 [(target4247, maskMove400), (target4737, maskMove774)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 63 310 mark63 mark310 template181 [(target4266, maskMove398), (target4777, maskMove774)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 63 311 mark63 mark311 template181 [(target4267, maskMove398), (target4778, maskMove774)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 63 312 mark63 mark312 template181 [(target4268, maskMove398), (target4779, maskMove774)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 63 313 mark63 mark313 template181 [(target4266, maskMove400), (target4773, maskMove774)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 63 314 mark63 mark314 template181 [(target4267, maskMove400), (target4775, maskMove774)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 63 315 mark63 mark315 template181 [(target4268, maskMove400), (target4776, maskMove774)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 63 316 mark63 mark316 template182 [(target4405, maskMove407), (target4807, maskMove785)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 63 317 mark63 mark317 template182 [(target4414, maskMove407), (target4817, maskMove785)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 63 318 mark63 mark318 template182 [(target4427, maskMove407), (target4828, maskMove785)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 63 319 mark63 mark319 template182 [(target4428, maskMove407), (target4829, maskMove785)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 63 320 mark63 mark320 template182 [(target4430, maskMove407), (target4832, maskMove785)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 63 321 mark63 mark321 template182 [(target4431, maskMove407), (target4833, maskMove785)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 63 322 mark63 mark322 template182 [(target4432, maskMove407), (target4834, maskMove785)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 63 323 mark63 mark323 template182 [(target4429, maskMove407), (target4811, maskMove787)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 63 324 mark63 mark324 template182 [(target4433, maskMove407), (target4820, maskMove787)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 63 325 mark63 mark325 template182 [(target4434, maskMove407), (target4830, maskMove785)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 63 326 mark63 mark326 template182 [(target4435, maskMove407), (target4831, maskMove785)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block334
