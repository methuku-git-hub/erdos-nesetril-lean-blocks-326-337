module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets16
public import EN.Certificate.ReplayFlagActions.Block333.Targets17
public import EN.Certificate.ReplayFlagActions.Block333.Targets18
public import EN.Certificate.ReplayFlagActions.Block333.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4224 : Rep :=
  mkMark 144 287 mark144 mark287 template244 [(target4676, maskMove467), (target4834, maskMove859)] (by decide +kernel)

def representative4225 : Rep :=
  mkMark 144 288 mark144 mark288 template244 [(target4718, maskMove467), (target4851, maskMove861)] (by decide +kernel)

def representative4226 : Rep :=
  mkMark 144 290 mark144 mark290 template244 [(target4719, maskMove467), (target4858, maskMove861)] (by decide +kernel)

def representative4227 : Rep :=
  mkMark 144 291 mark144 mark291 template245 [(target4793, maskMove469), (target4892, maskMove863)] (by decide +kernel)

def representative4228 : Rep :=
  mkMark 144 293 mark144 mark293 template245 [(target4802, maskMove469), (target4898, maskMove863)] (by decide +kernel)

def representative4229 : Rep :=
  mkMark 144 294 mark144 mark294 template245 [(target4780, maskMove469), (target4871, maskMove863)] (by decide +kernel)

def representative4230 : Rep :=
  mkMark 144 295 mark144 mark295 template245 [(target4796, maskMove471), (target4895, maskMove865)] (by decide +kernel)

def representative4231 : Rep :=
  mkMark 144 297 mark144 mark297 template245 [(target4803, maskMove469), (target4899, maskMove863)] (by decide +kernel)

def representative4232 : Rep :=
  mkMark 144 298 mark144 mark298 template245 [(target4783, maskMove471), (target4874, maskMove865)] (by decide +kernel)

def representative4233 : Rep :=
  mkMark 144 299 mark144 mark299 template245 [(target4804, maskMove469), (target4879, maskMove863)] (by decide +kernel)

def representative4234 : Rep :=
  mkMark 144 301 mark144 mark301 template245 [(target4805, maskMove469), (target4884, maskMove863)] (by decide +kernel)

def representative4235 : Rep :=
  mkMark 145 145 mark145 mark145 template239 [(target3888, maskMove282), (target4060, maskMove642)] (by decide +kernel)

def representative4236 : Rep :=
  mkMark 145 149 mark145 mark149 template239 [(target3892, maskMove282), (target4063, maskMove642)] (by decide +kernel)

def representative4237 : Rep :=
  mkMark 145 150 mark145 mark150 template239 [(target3896, maskMove282), (target4066, maskMove642)] (by decide +kernel)

def representative4238 : Rep :=
  mkMark 145 219 mark145 mark219 template240 [(target4228, maskMove334), (target4493, maskMove690)] (by decide +kernel)

def representative4239 : Rep :=
  mkMark 145 223 mark145 mark223 template240 [(target4232, maskMove334), (target4497, maskMove690)] (by decide +kernel)

def representative4240 : Rep :=
  mkMark 145 224 mark145 mark224 template240 [(target4236, maskMove334), (target4501, maskMove690)] (by decide +kernel)

def representative4241 : Rep :=
  mkMark 145 225 mark145 mark225 template240 [(target4237, maskMove334), (target4502, maskMove690)] (by decide +kernel)

def representative4242 : Rep :=
  mkMark 145 262 mark145 mark262 template242 [(target4619, maskMove449), (target4811, maskMove839)] (by decide +kernel)

def representative4243 : Rep :=
  mkMark 145 264 mark145 mark264 template242 [(target4620, maskMove449), (target4812, maskMove839)] (by decide +kernel)

def representative4244 : Rep :=
  mkMark 145 265 mark145 mark265 template242 [(target4621, maskMove449), (target4814, maskMove839)] (by decide +kernel)

def representative4245 : Rep :=
  mkMark 145 267 mark145 mark267 template242 [(target4622, maskMove449), (target4815, maskMove839)] (by decide +kernel)

def representative4246 : Rep :=
  mkMark 145 268 mark145 mark268 template242 [(target4623, maskMove449), (target4814, maskMove841)] (by decide +kernel)

def representative4247 : Rep :=
  mkMark 145 270 mark145 mark270 template242 [(target4624, maskMove449), (target4815, maskMove841)] (by decide +kernel)

def representative4248 : Rep :=
  mkMark 145 271 mark145 mark271 template243 [(target4680, maskMove452), (target4836, maskMove845)] (by decide +kernel)

def representative4249 : Rep :=
  mkMark 145 273 mark145 mark273 template243 [(target4681, maskMove452), (target4837, maskMove845)] (by decide +kernel)

def representative4250 : Rep :=
  mkMark 145 274 mark145 mark274 template243 [(target4671, maskMove452), (target4829, maskMove845)] (by decide +kernel)

def representative4251 : Rep :=
  mkMark 145 275 mark145 mark275 template243 [(target4682, maskMove452), (target4840, maskMove845)] (by decide +kernel)

def representative4252 : Rep :=
  mkMark 145 277 mark145 mark277 template243 [(target4683, maskMove452), (target4841, maskMove845)] (by decide +kernel)

def representative4253 : Rep :=
  mkMark 145 278 mark145 mark278 template243 [(target4684, maskMove452), (target4838, maskMove845)] (by decide +kernel)

def representative4254 : Rep :=
  mkMark 145 280 mark145 mark280 template243 [(target4685, maskMove452), (target4839, maskMove845)] (by decide +kernel)

def representative4255 : Rep :=
  mkMark 145 281 mark145 mark281 template244 [(target4705, maskMove467), (target4860, maskMove859)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end Representatives4224

namespace Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4256 : Rep :=
  mkMark 145 283 mark145 mark283 template244 [(target4706, maskMove467), (target4861, maskMove859)] (by decide +kernel)

def representative4257 : Rep :=
  mkMark 145 284 mark145 mark284 template244 [(target4689, maskMove467), (target4848, maskMove859)] (by decide +kernel)

def representative4258 : Rep :=
  mkMark 145 286 mark145 mark286 template244 [(target4699, maskMove467), (target4856, maskMove859)] (by decide +kernel)

def representative4259 : Rep :=
  mkMark 145 287 mark145 mark287 template244 [(target4674, maskMove467), (target4832, maskMove859)] (by decide +kernel)

def representative4260 : Rep :=
  mkMark 145 288 mark145 mark288 template244 [(target4707, maskMove467), (target4848, maskMove861)] (by decide +kernel)

def representative4261 : Rep :=
  mkMark 145 290 mark145 mark290 template244 [(target4708, maskMove467), (target4856, maskMove861)] (by decide +kernel)

def representative4262 : Rep :=
  mkMark 145 291 mark145 mark291 template245 [(target4785, maskMove469), (target4886, maskMove863)] (by decide +kernel)

def representative4263 : Rep :=
  mkMark 145 293 mark145 mark293 template245 [(target4786, maskMove469), (target4887, maskMove863)] (by decide +kernel)

def representative4264 : Rep :=
  mkMark 145 294 mark145 mark294 template245 [(target4778, maskMove469), (target4869, maskMove863)] (by decide +kernel)

def representative4265 : Rep :=
  mkMark 145 295 mark145 mark295 template245 [(target4787, maskMove469), (target4888, maskMove863)] (by decide +kernel)

def representative4266 : Rep :=
  mkMark 145 297 mark145 mark297 template245 [(target4788, maskMove469), (target4889, maskMove863)] (by decide +kernel)

def representative4267 : Rep :=
  mkMark 145 298 mark145 mark298 template245 [(target4781, maskMove471), (target4872, maskMove865)] (by decide +kernel)

def representative4268 : Rep :=
  mkMark 145 299 mark145 mark299 template245 [(target4789, maskMove469), (target4876, maskMove863)] (by decide +kernel)

def representative4269 : Rep :=
  mkMark 145 301 mark145 mark301 template245 [(target4790, maskMove469), (target4882, maskMove863)] (by decide +kernel)

def representative4270 : Rep :=
  mkMark 150 150 mark150 mark150 template239 [(target3900, maskMove280), (target4078, maskMove642)] (by decide +kernel)

def representative4271 : Rep :=
  mkMark 150 151 mark150 mark151 template239 [(target3901, maskMove280), (target4079, maskMove642)] (by decide +kernel)

def representative4272 : Rep :=
  mkMark 150 224 mark150 mark224 template240 [(target4252, maskMove334), (target4517, maskMove690)] (by decide +kernel)

def representative4273 : Rep :=
  mkMark 150 225 mark150 mark225 template240 [(target4253, maskMove334), (target4518, maskMove690)] (by decide +kernel)

def representative4274 : Rep :=
  mkMark 150 261 mark150 mark261 template241 [(target4254, maskMove432), (target4519, maskMove822)] (by decide +kernel)

def representative4275 : Rep :=
  mkMark 150 262 mark150 mark262 template242 [(target4619, maskMove451), (target4823, maskMove839)] (by decide +kernel)

def representative4276 : Rep :=
  mkMark 150 263 mark150 mark263 template242 [(target4621, maskMove451), (target4824, maskMove840)] (by decide +kernel)

def representative4277 : Rep :=
  mkMark 150 264 mark150 mark264 template242 [(target4623, maskMove451), (target4827, maskMove839)] (by decide +kernel)

def representative4278 : Rep :=
  mkMark 150 268 mark150 mark268 template242 [(target4620, maskMove451), (target4823, maskMove843)] (by decide +kernel)

def representative4279 : Rep :=
  mkMark 150 269 mark150 mark269 template242 [(target4622, maskMove451), (target4824, maskMove844)] (by decide +kernel)

def representative4280 : Rep :=
  mkMark 150 270 mark150 mark270 template242 [(target4624, maskMove451), (target4827, maskMove843)] (by decide +kernel)

def representative4281 : Rep :=
  mkMark 150 271 mark150 mark271 template243 [(target4696, maskMove452), (target4852, maskMove845)] (by decide +kernel)

def representative4282 : Rep :=
  mkMark 150 272 mark150 mark272 template243 [(target4697, maskMove453), (target4853, maskMove846)] (by decide +kernel)

def representative4283 : Rep :=
  mkMark 150 273 mark150 mark273 template243 [(target4704, maskMove452), (target4859, maskMove845)] (by decide +kernel)

def representative4284 : Rep :=
  mkMark 150 274 mark150 mark274 template243 [(target4679, maskMove452), (target4835, maskMove845)] (by decide +kernel)

def representative4285 : Rep :=
  mkMark 150 275 mark150 mark275 template243 [(target4715, maskMove452), (target4865, maskMove845)] (by decide +kernel)

def representative4286 : Rep :=
  mkMark 150 276 mark150 mark276 template243 [(target4716, maskMove453), (target4866, maskMove846)] (by decide +kernel)

def representative4287 : Rep :=
  mkMark 150 277 mark150 mark277 template243 [(target4720, maskMove452), (target4868, maskMove845)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end Representatives4256

end EN.Certificate.ReplayFlagActions.Block333
