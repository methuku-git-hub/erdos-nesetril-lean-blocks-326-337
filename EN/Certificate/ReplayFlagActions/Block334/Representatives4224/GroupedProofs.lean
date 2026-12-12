module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets15
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4224 : Rep :=
  mkMark 81 255 mark81 mark255 template196 [(target4083, maskMove355), (target4659, maskMove717)] (by decide +kernel)

def representative4225 : Rep :=
  mkMark 81 256 mark81 mark256 template196 [(target4088, maskMove355), (target4673, maskMove717)] (by decide +kernel)

def representative4226 : Rep :=
  mkMark 81 257 mark81 mark257 template196 [(target4094, maskMove355), (target4679, maskMove717)] (by decide +kernel)

def representative4227 : Rep :=
  mkMark 81 258 mark81 mark258 template196 [(target4095, maskMove355), (target4680, maskMove717)] (by decide +kernel)

def representative4228 : Rep :=
  mkMark 81 259 mark81 mark259 template196 [(target4091, maskMove357), (target4675, maskMove718)] (by decide +kernel)

def representative4229 : Rep :=
  mkMark 81 260 mark81 mark260 template196 [(target4096, maskMove355), (target4681, maskMove717)] (by decide +kernel)

def representative4230 : Rep :=
  mkMark 81 261 mark81 mark261 template196 [(target4097, maskMove355), (target4682, maskMove717)] (by decide +kernel)

def representative4231 : Rep :=
  mkMark 81 262 mark81 mark262 template196 [(target4098, maskMove355), (target4684, maskMove717)] (by decide +kernel)

def representative4232 : Rep :=
  mkMark 81 263 mark81 mark263 template196 [(target4099, maskMove355), (target4685, maskMove717)] (by decide +kernel)

def representative4233 : Rep :=
  mkMark 81 264 mark81 mark264 template197 [(target4105, maskMove358), (target4737, maskMove719)] (by decide +kernel)

def representative4234 : Rep :=
  mkMark 81 265 mark81 mark265 template197 [(target4117, maskMove358), (target4764, maskMove719)] (by decide +kernel)

def representative4235 : Rep :=
  mkMark 81 266 mark81 mark266 template197 [(target4123, maskMove358), (target4771, maskMove719)] (by decide +kernel)

def representative4236 : Rep :=
  mkMark 81 267 mark81 mark267 template197 [(target4124, maskMove358), (target4772, maskMove719)] (by decide +kernel)

def representative4237 : Rep :=
  mkMark 81 268 mark81 mark268 template197 [(target4111, maskMove358), (target4747, maskMove719)] (by decide +kernel)

def representative4238 : Rep :=
  mkMark 81 269 mark81 mark269 template197 [(target4125, maskMove358), (target4774, maskMove719)] (by decide +kernel)

def representative4239 : Rep :=
  mkMark 81 270 mark81 mark270 template197 [(target4126, maskMove358), (target4775, maskMove719)] (by decide +kernel)

def representative4240 : Rep :=
  mkMark 81 271 mark81 mark271 template197 [(target4127, maskMove358), (target4776, maskMove719)] (by decide +kernel)

def representative4241 : Rep :=
  mkMark 81 272 mark81 mark272 template197 [(target4128, maskMove358), (target4778, maskMove719)] (by decide +kernel)

def representative4242 : Rep :=
  mkMark 81 273 mark81 mark273 template197 [(target4129, maskMove358), (target4779, maskMove719)] (by decide +kernel)

def representative4243 : Rep :=
  mkMark 81 274 mark81 mark274 template203 [(target4107, maskMove368), (target4740, maskMove730)] (by decide +kernel)

def representative4244 : Rep :=
  mkMark 81 275 mark81 mark275 template203 [(target4133, maskMove368), (target4788, maskMove730)] (by decide +kernel)

def representative4245 : Rep :=
  mkMark 81 276 mark81 mark276 template203 [(target4136, maskMove368), (target4792, maskMove730)] (by decide +kernel)

def representative4246 : Rep :=
  mkMark 81 277 mark81 mark277 template203 [(target4137, maskMove368), (target4793, maskMove730)] (by decide +kernel)

def representative4247 : Rep :=
  mkMark 81 278 mark81 mark278 template203 [(target4120, maskMove368), (target4767, maskMove730)] (by decide +kernel)

def representative4248 : Rep :=
  mkMark 81 279 mark81 mark279 template203 [(target4126, maskMove368), (target4775, maskMove730)] (by decide +kernel)

def representative4249 : Rep :=
  mkMark 81 280 mark81 mark280 template203 [(target4127, maskMove369), (target4776, maskMove731)] (by decide +kernel)

def representative4250 : Rep :=
  mkMark 81 281 mark81 mark281 template203 [(target4113, maskMove368), (target4750, maskMove730)] (by decide +kernel)

def representative4251 : Rep :=
  mkMark 81 282 mark81 mark282 template203 [(target4138, maskMove368), (target4795, maskMove730)] (by decide +kernel)

def representative4252 : Rep :=
  mkMark 81 283 mark81 mark283 template203 [(target4139, maskMove368), (target4796, maskMove730)] (by decide +kernel)

def representative4253 : Rep :=
  mkMark 81 284 mark81 mark284 template198 [(target4145, maskMove371), (target4846, maskMove732)] (by decide +kernel)

def representative4254 : Rep :=
  mkMark 81 285 mark81 mark285 template198 [(target4155, maskMove371), (target4871, maskMove732)] (by decide +kernel)

def representative4255 : Rep :=
  mkMark 81 286 mark81 mark286 template198 [(target4161, maskMove371), (target4877, maskMove732)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end Representatives4224

namespace Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4256 : Rep :=
  mkMark 81 287 mark81 mark287 template198 [(target4162, maskMove371), (target4878, maskMove732)] (by decide +kernel)

def representative4257 : Rep :=
  mkMark 81 288 mark81 mark288 template198 [(target4149, maskMove371), (target4853, maskMove732)] (by decide +kernel)

def representative4258 : Rep :=
  mkMark 81 289 mark81 mark289 template198 [(target4158, maskMove373), (target4873, maskMove733)] (by decide +kernel)

def representative4259 : Rep :=
  mkMark 81 290 mark81 mark290 template198 [(target4163, maskMove371), (target4879, maskMove732)] (by decide +kernel)

def representative4260 : Rep :=
  mkMark 81 291 mark81 mark291 template198 [(target4164, maskMove371), (target4880, maskMove732)] (by decide +kernel)

def representative4261 : Rep :=
  mkMark 81 292 mark81 mark292 template198 [(target4151, maskMove373), (target4857, maskMove733)] (by decide +kernel)

def representative4262 : Rep :=
  mkMark 81 293 mark81 mark293 template198 [(target4165, maskMove371), (target4882, maskMove732)] (by decide +kernel)

def representative4263 : Rep :=
  mkMark 81 294 mark81 mark294 template198 [(target4166, maskMove371), (target4883, maskMove732)] (by decide +kernel)

def representative4264 : Rep :=
  mkMark 81 295 mark81 mark295 template199 [(target4659, maskMove401), (target4904, maskMove776)] (by decide +kernel)

def representative4265 : Rep :=
  mkMark 81 296 mark81 mark296 template199 [(target4665, maskMove401), (target4910, maskMove776)] (by decide +kernel)

def representative4266 : Rep :=
  mkMark 81 297 mark81 mark297 template199 [(target4679, maskMove401), (target4918, maskMove776)] (by decide +kernel)

def representative4267 : Rep :=
  mkMark 81 298 mark81 mark298 template199 [(target4680, maskMove401), (target4919, maskMove776)] (by decide +kernel)

def representative4268 : Rep :=
  mkMark 81 299 mark81 mark299 template199 [(target4668, maskMove402), (target4913, maskMove778)] (by decide +kernel)

def representative4269 : Rep :=
  mkMark 81 300 mark81 mark300 template199 [(target4681, maskMove401), (target4920, maskMove776)] (by decide +kernel)

def representative4270 : Rep :=
  mkMark 81 301 mark81 mark301 template199 [(target4682, maskMove401), (target4921, maskMove776)] (by decide +kernel)

def representative4271 : Rep :=
  mkMark 81 302 mark81 mark302 template199 [(target4683, maskMove401), (target4922, maskMove776)] (by decide +kernel)

def representative4272 : Rep :=
  mkMark 81 303 mark81 mark303 template199 [(target4684, maskMove401), (target4923, maskMove776)] (by decide +kernel)

def representative4273 : Rep :=
  mkMark 81 304 mark81 mark304 template199 [(target4685, maskMove401), (target4924, maskMove776)] (by decide +kernel)

def representative4274 : Rep :=
  mkMark 81 305 mark81 mark305 template200 [(target4737, maskMove403), (target4931, maskMove779)] (by decide +kernel)

def representative4275 : Rep :=
  mkMark 81 306 mark81 mark306 template200 [(target4756, maskMove403), (target4939, maskMove779)] (by decide +kernel)

def representative4276 : Rep :=
  mkMark 81 307 mark81 mark307 template200 [(target4771, maskMove403), (target4944, maskMove779)] (by decide +kernel)

def representative4277 : Rep :=
  mkMark 81 308 mark81 mark308 template200 [(target4772, maskMove403), (target4945, maskMove779)] (by decide +kernel)

def representative4278 : Rep :=
  mkMark 81 309 mark81 mark309 template200 [(target4747, maskMove403), (target4931, maskMove781)] (by decide +kernel)

def representative4279 : Rep :=
  mkMark 81 310 mark81 mark310 template200 [(target4773, maskMove403), (target4946, maskMove779)] (by decide +kernel)

def representative4280 : Rep :=
  mkMark 81 311 mark81 mark311 template200 [(target4775, maskMove403), (target4947, maskMove779)] (by decide +kernel)

def representative4281 : Rep :=
  mkMark 81 312 mark81 mark312 template200 [(target4776, maskMove403), (target4948, maskMove779)] (by decide +kernel)

def representative4282 : Rep :=
  mkMark 81 313 mark81 mark313 template200 [(target4777, maskMove403), (target4946, maskMove781)] (by decide +kernel)

def representative4283 : Rep :=
  mkMark 81 314 mark81 mark314 template200 [(target4778, maskMove403), (target4947, maskMove781)] (by decide +kernel)

def representative4284 : Rep :=
  mkMark 81 315 mark81 mark315 template200 [(target4779, maskMove403), (target4948, maskMove781)] (by decide +kernel)

def representative4285 : Rep :=
  mkMark 81 316 mark81 mark316 template204 [(target4740, maskMove417), (target4933, maskMove796)] (by decide +kernel)

def representative4286 : Rep :=
  mkMark 81 317 mark81 mark317 template204 [(target4783, maskMove417), (target4952, maskMove796)] (by decide +kernel)

def representative4287 : Rep :=
  mkMark 81 318 mark81 mark318 template204 [(target4792, maskMove417), (target4957, maskMove796)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end Representatives4256

end EN.Certificate.ReplayFlagActions.Block334
