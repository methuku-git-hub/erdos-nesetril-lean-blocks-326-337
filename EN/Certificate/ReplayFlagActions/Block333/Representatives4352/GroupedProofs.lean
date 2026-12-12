module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets19
public import EN.Certificate.ReplayFlagActions.Block333.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4352 : Rep :=
  mkMark 271 288 mark271 mark288 template251 [(target4923, maskMove488), (target4939, maskMove881)] (by decide +kernel)

def representative4353 : Rep :=
  mkMark 271 289 mark271 mark289 template251 [(target4924, maskMove488), (target4940, maskMove882)] (by decide +kernel)

def representative4354 : Rep :=
  mkMark 271 291 mark271 mark291 template252 [(target4935, maskMove494), (target4961, maskMove893)] (by decide +kernel)

def representative4355 : Rep :=
  mkMark 271 292 mark271 mark292 template252 [(target4936, maskMove494), (target4962, maskMove893)] (by decide +kernel)

def representative4356 : Rep :=
  mkMark 271 294 mark271 mark294 template252 [(target4928, maskMove494), (target4948, maskMove893)] (by decide +kernel)

def representative4357 : Rep :=
  mkMark 271 295 mark271 mark295 template252 [(target4939, maskMove494), (target4965, maskMove893)] (by decide +kernel)

def representative4358 : Rep :=
  mkMark 271 296 mark271 mark296 template252 [(target4940, maskMove494), (target4966, maskMove893)] (by decide +kernel)

def representative4359 : Rep :=
  mkMark 271 298 mark271 mark298 template252 [(target4932, maskMove496), (target4952, maskMove893)] (by decide +kernel)

def representative4360 : Rep :=
  mkMark 271 299 mark271 mark299 template252 [(target4937, maskMove494), (target4955, maskMove893)] (by decide +kernel)

def representative4361 : Rep :=
  mkMark 271 300 mark271 mark300 template252 [(target4938, maskMove494), (target4956, maskMove894)] (by decide +kernel)

def representative4362 : Rep :=
  mkMark 274 274 mark274 mark274 template250 [(target4828, maskMove480), (target4906, maskMove873)] (by decide +kernel)

def representative4363 : Rep :=
  mkMark 274 275 mark274 mark275 template250 [(target4827, maskMove480), (target4909, maskMove873)] (by decide +kernel)

def representative4364 : Rep :=
  mkMark 274 278 mark274 mark278 template250 [(target4824, maskMove481), (target4908, maskMove873)] (by decide +kernel)

def representative4365 : Rep :=
  mkMark 274 281 mark274 mark281 template251 [(target4918, maskMove487), (target4934, maskMove883)] (by decide +kernel)

def representative4366 : Rep :=
  mkMark 274 287 mark274 mark287 template251 [(target4919, maskMove489), (target4931, maskMove883)] (by decide +kernel)

def representative4367 : Rep :=
  mkMark 274 288 mark274 mark288 template251 [(target4920, maskMove488), (target4932, maskMove883)] (by decide +kernel)

def representative4368 : Rep :=
  mkMark 274 291 mark274 mark291 template252 [(target4930, maskMove494), (target4959, maskMove893)] (by decide +kernel)

def representative4369 : Rep :=
  mkMark 274 294 mark274 mark294 template252 [(target4927, maskMove494), (target4947, maskMove893)] (by decide +kernel)

def representative4370 : Rep :=
  mkMark 274 295 mark274 mark295 template252 [(target4933, maskMove494), (target4960, maskMove893)] (by decide +kernel)

def representative4371 : Rep :=
  mkMark 274 298 mark274 mark298 template252 [(target4931, maskMove494), (target4951, maskMove893)] (by decide +kernel)

def representative4372 : Rep :=
  mkMark 274 299 mark274 mark299 template252 [(target4932, maskMove494), (target4954, maskMove893)] (by decide +kernel)

def representative4373 : Rep :=
  mkMark 275 275 mark275 mark275 template250 [(target4825, maskMove480), (target4916, maskMove873)] (by decide +kernel)

def representative4374 : Rep :=
  mkMark 275 276 mark275 mark276 template250 [(target4826, maskMove480), (target4917, maskMove873)] (by decide +kernel)

def representative4375 : Rep :=
  mkMark 275 278 mark275 mark278 template250 [(target4819, maskMove481), (target4914, maskMove875)] (by decide +kernel)

def representative4376 : Rep :=
  mkMark 275 279 mark275 mark279 template250 [(target4822, maskMove482), (target4915, maskMove876)] (by decide +kernel)

def representative4377 : Rep :=
  mkMark 275 281 mark275 mark281 template251 [(target4923, maskMove489), (target4945, maskMove883)] (by decide +kernel)

def representative4378 : Rep :=
  mkMark 275 282 mark275 mark282 template251 [(target4924, maskMove489), (target4946, maskMove883)] (by decide +kernel)

def representative4379 : Rep :=
  mkMark 275 288 mark275 mark288 template251 [(target4925, maskMove489), (target4941, maskMove881)] (by decide +kernel)

def representative4380 : Rep :=
  mkMark 275 289 mark275 mark289 template251 [(target4926, maskMove489), (target4942, maskMove882)] (by decide +kernel)

def representative4381 : Rep :=
  mkMark 275 291 mark275 mark291 template252 [(target4939, maskMove494), (target4965, maskMove893)] (by decide +kernel)

def representative4382 : Rep :=
  mkMark 275 292 mark275 mark292 template252 [(target4940, maskMove495), (target4966, maskMove894)] (by decide +kernel)

def representative4383 : Rep :=
  mkMark 275 294 mark275 mark294 template252 [(target4929, maskMove494), (target4950, maskMove893)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end Representatives4352

namespace Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4384 : Rep :=
  mkMark 275 295 mark275 mark295 template252 [(target4943, maskMove494), (target4967, maskMove893)] (by decide +kernel)

def representative4385 : Rep :=
  mkMark 275 296 mark275 mark296 template252 [(target4944, maskMove494), (target4968, maskMove893)] (by decide +kernel)

def representative4386 : Rep :=
  mkMark 275 298 mark275 mark298 template252 [(target4934, maskMove496), (target4953, maskMove893)] (by decide +kernel)

def representative4387 : Rep :=
  mkMark 275 299 mark275 mark299 template252 [(target4941, maskMove496), (target4957, maskMove893)] (by decide +kernel)

def representative4388 : Rep :=
  mkMark 275 300 mark275 mark300 template252 [(target4942, maskMove497), (target4958, maskMove894)] (by decide +kernel)

def representative4389 : Rep :=
  mkMark 278 278 mark278 mark278 template250 [(target4818, maskMove480), (target4912, maskMove877)] (by decide +kernel)

def representative4390 : Rep :=
  mkMark 278 279 mark278 mark279 template250 [(target4821, maskMove480), (target4913, maskMove878)] (by decide +kernel)

def representative4391 : Rep :=
  mkMark 278 288 mark278 mark288 template251 [(target4923, maskMove491), (target4937, maskMove883)] (by decide +kernel)

def representative4392 : Rep :=
  mkMark 278 289 mark278 mark289 template251 [(target4924, maskMove491), (target4938, maskMove883)] (by decide +kernel)

def representative4393 : Rep :=
  mkMark 278 291 mark278 mark291 template252 [(target4941, maskMove494), (target4963, maskMove893)] (by decide +kernel)

def representative4394 : Rep :=
  mkMark 278 292 mark278 mark292 template252 [(target4942, maskMove495), (target4964, maskMove894)] (by decide +kernel)

def representative4395 : Rep :=
  mkMark 278 294 mark278 mark294 template252 [(target4929, maskMove496), (target4949, maskMove893)] (by decide +kernel)

def representative4396 : Rep :=
  mkMark 278 295 mark278 mark295 template252 [(target4945, maskMove494), (target4965, maskMove895)] (by decide +kernel)

def representative4397 : Rep :=
  mkMark 278 296 mark278 mark296 template252 [(target4946, maskMove495), (target4966, maskMove895)] (by decide +kernel)

def representative4398 : Rep :=
  mkMark 278 298 mark278 mark298 template252 [(target4933, maskMove496), (target4952, maskMove895)] (by decide +kernel)

def representative4399 : Rep :=
  mkMark 278 299 mark278 mark299 template252 [(target4939, maskMove496), (target4955, maskMove895)] (by decide +kernel)

def representative4400 : Rep :=
  mkMark 278 300 mark278 mark300 template252 [(target4940, maskMove497), (target4956, maskMove896)] (by decide +kernel)

def representative4401 : Rep :=
  mkMark 291 291 mark291 mark291 template253 [(target4973, maskMove498), (target4988, maskMove897)] (by decide +kernel)

def representative4402 : Rep :=
  mkMark 291 292 mark291 mark292 template253 [(target4974, maskMove498), (target4989, maskMove897)] (by decide +kernel)

def representative4403 : Rep :=
  mkMark 291 294 mark291 mark294 template253 [(target4970, maskMove499), (target4982, maskMove898)] (by decide +kernel)

def representative4404 : Rep :=
  mkMark 291 295 mark291 mark295 template253 [(target4975, maskMove498), (target4990, maskMove897)] (by decide +kernel)

def representative4405 : Rep :=
  mkMark 291 296 mark291 mark296 template253 [(target4976, maskMove498), (target4991, maskMove897)] (by decide +kernel)

def representative4406 : Rep :=
  mkMark 291 298 mark291 mark298 template253 [(target4972, maskMove500), (target4983, maskMove900)] (by decide +kernel)

def representative4407 : Rep :=
  mkMark 291 299 mark291 mark299 template253 [(target4977, maskMove499), (target4986, maskMove898)] (by decide +kernel)

def representative4408 : Rep :=
  mkMark 291 300 mark291 mark300 template253 [(target4978, maskMove499), (target4987, maskMove899)] (by decide +kernel)

def representative4409 : Rep :=
  mkMark 294 294 mark294 mark294 template253 [(target4969, maskMove498), (target4979, maskMove897)] (by decide +kernel)

def representative4410 : Rep :=
  mkMark 294 298 mark294 mark298 template253 [(target4971, maskMove498), (target4980, maskMove897)] (by decide +kernel)

def representative4411 : Rep :=
  mkMark 294 299 mark294 mark299 template253 [(target4972, maskMove501), (target4981, maskMove897)] (by decide +kernel)

def representative4412 : Rep :=
  mkMark 299 299 mark299 mark299 template253 [(target4975, maskMove501), (target4984, maskMove897)] (by decide +kernel)

def representative4413 : Rep :=
  mkMark 299 300 mark299 mark300 template253 [(target4976, maskMove501), (target4985, maskMove897)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413]

end Representatives4384

end EN.Certificate.ReplayFlagActions.Block333
