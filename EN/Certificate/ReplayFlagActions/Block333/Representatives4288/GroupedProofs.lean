module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets07
public import EN.Certificate.ReplayFlagActions.Block333.Targets15
public import EN.Certificate.ReplayFlagActions.Block333.Targets18
public import EN.Certificate.ReplayFlagActions.Block333.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4288 : Rep :=
  mkMark 150 278 mark150 mark278 template243 [(target4724, maskMove452), (target4852, maskMove847)] (by decide +kernel)

def representative4289 : Rep :=
  mkMark 150 279 mark150 mark279 template243 [(target4725, maskMove453), (target4853, maskMove848)] (by decide +kernel)

def representative4290 : Rep :=
  mkMark 150 280 mark150 mark280 template243 [(target4727, maskMove452), (target4859, maskMove847)] (by decide +kernel)

def representative4291 : Rep :=
  mkMark 150 291 mark150 mark291 template245 [(target4800, maskMove469), (target4896, maskMove863)] (by decide +kernel)

def representative4292 : Rep :=
  mkMark 150 292 mark150 mark292 template245 [(target4801, maskMove470), (target4897, maskMove864)] (by decide +kernel)

def representative4293 : Rep :=
  mkMark 150 293 mark150 mark293 template245 [(target4806, maskMove469), (target4900, maskMove863)] (by decide +kernel)

def representative4294 : Rep :=
  mkMark 150 294 mark150 mark294 template245 [(target4784, maskMove469), (target4875, maskMove863)] (by decide +kernel)

def representative4295 : Rep :=
  mkMark 150 299 mark150 mark299 template245 [(target4807, maskMove469), (target4880, maskMove863)] (by decide +kernel)

def representative4296 : Rep :=
  mkMark 150 300 mark150 mark300 template245 [(target4808, maskMove470), (target4881, maskMove864)] (by decide +kernel)

def representative4297 : Rep :=
  mkMark 150 301 mark150 mark301 template245 [(target4809, maskMove469), (target4885, maskMove863)] (by decide +kernel)

def representative4298 : Rep :=
  mkMark 262 262 mark262 mark262 template246 [(target1567, maskMove472), (target3748, maskMove866)] (by decide +kernel)

def representative4299 : Rep :=
  mkMark 262 263 mark262 mark263 template246 [(target1569, maskMove472), (target3750, maskMove866)] (by decide +kernel)

def representative4300 : Rep :=
  mkMark 262 265 mark262 mark265 template246 [(target1568, maskMove472), (target3749, maskMove866)] (by decide +kernel)

def representative4301 : Rep :=
  mkMark 262 266 mark262 mark266 template246 [(target1570, maskMove472), (target3751, maskMove866)] (by decide +kernel)

def representative4302 : Rep :=
  mkMark 262 268 mark262 mark268 template246 [(target1568, maskMove473), (target3743, maskMove867)] (by decide +kernel)

def representative4303 : Rep :=
  mkMark 262 269 mark262 mark269 template246 [(target1570, maskMove473), (target3746, maskMove868)] (by decide +kernel)

def representative4304 : Rep :=
  mkMark 262 271 mark262 mark271 template247 [(target3741, maskMove475), (target4817, maskMove869)] (by decide +kernel)

def representative4305 : Rep :=
  mkMark 262 272 mark262 mark272 template247 [(target3744, maskMove475), (target4820, maskMove869)] (by decide +kernel)

def representative4306 : Rep :=
  mkMark 262 274 mark262 mark274 template247 [(target3747, maskMove475), (target4823, maskMove869)] (by decide +kernel)

def representative4307 : Rep :=
  mkMark 262 275 mark262 mark275 template247 [(target3743, maskMove475), (target4819, maskMove869)] (by decide +kernel)

def representative4308 : Rep :=
  mkMark 262 276 mark262 mark276 template247 [(target3746, maskMove475), (target4822, maskMove869)] (by decide +kernel)

def representative4309 : Rep :=
  mkMark 262 278 mark262 mark278 template247 [(target3742, maskMove475), (target4811, maskMove869)] (by decide +kernel)

def representative4310 : Rep :=
  mkMark 262 279 mark262 mark279 template247 [(target3745, maskMove475), (target4814, maskMove870)] (by decide +kernel)

def representative4311 : Rep :=
  mkMark 262 281 mark262 mark281 template248 [(target3748, maskMove483), (target4825, maskMove879)] (by decide +kernel)

def representative4312 : Rep :=
  mkMark 262 282 mark262 mark282 template248 [(target3750, maskMove483), (target4826, maskMove879)] (by decide +kernel)

def representative4313 : Rep :=
  mkMark 262 284 mark262 mark284 template248 [(target3743, maskMove483), (target4819, maskMove879)] (by decide +kernel)

def representative4314 : Rep :=
  mkMark 262 285 mark262 mark285 template248 [(target3746, maskMove484), (target4822, maskMove880)] (by decide +kernel)

def representative4315 : Rep :=
  mkMark 262 287 mark262 mark287 template248 [(target3752, maskMove483), (target4827, maskMove879)] (by decide +kernel)

def representative4316 : Rep :=
  mkMark 262 288 mark262 mark288 template248 [(target3743, maskMove485), (target4812, maskMove879)] (by decide +kernel)

def representative4317 : Rep :=
  mkMark 262 289 mark262 mark289 template248 [(target3746, maskMove486), (target4815, maskMove880)] (by decide +kernel)

def representative4318 : Rep :=
  mkMark 262 291 mark262 mark291 template249 [(target4817, maskMove492), (target4903, maskMove888)] (by decide +kernel)

def representative4319 : Rep :=
  mkMark 262 292 mark262 mark292 template249 [(target4820, maskMove492), (target4904, maskMove885)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end Representatives4288

namespace Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4320 : Rep :=
  mkMark 262 294 mark262 mark294 template249 [(target4823, maskMove492), (target4901, maskMove885)] (by decide +kernel)

def representative4321 : Rep :=
  mkMark 262 295 mark262 mark295 template249 [(target4818, maskMove492), (target4904, maskMove888)] (by decide +kernel)

def representative4322 : Rep :=
  mkMark 262 296 mark262 mark296 template249 [(target4821, maskMove492), (target4905, maskMove888)] (by decide +kernel)

def representative4323 : Rep :=
  mkMark 262 298 mark262 mark298 template249 [(target4824, maskMove492), (target4902, maskMove887)] (by decide +kernel)

def representative4324 : Rep :=
  mkMark 262 299 mark262 mark299 template249 [(target4811, maskMove492), (target4901, maskMove888)] (by decide +kernel)

def representative4325 : Rep :=
  mkMark 262 300 mark262 mark300 template249 [(target4814, maskMove493), (target4902, maskMove889)] (by decide +kernel)

def representative4326 : Rep :=
  mkMark 268 268 mark268 mark268 template246 [(target1568, maskMove474), (target3742, maskMove866)] (by decide +kernel)

def representative4327 : Rep :=
  mkMark 268 269 mark268 mark269 template246 [(target1570, maskMove474), (target3745, maskMove866)] (by decide +kernel)

def representative4328 : Rep :=
  mkMark 268 271 mark268 mark271 template247 [(target3743, maskMove476), (target4818, maskMove869)] (by decide +kernel)

def representative4329 : Rep :=
  mkMark 268 272 mark268 mark272 template247 [(target3746, maskMove477), (target4821, maskMove871)] (by decide +kernel)

def representative4330 : Rep :=
  mkMark 268 274 mark268 mark274 template247 [(target3752, maskMove476), (target4824, maskMove871)] (by decide +kernel)

def representative4331 : Rep :=
  mkMark 268 275 mark268 mark275 template247 [(target3749, maskMove475), (target4819, maskMove871)] (by decide +kernel)

def representative4332 : Rep :=
  mkMark 268 276 mark268 mark276 template247 [(target3751, maskMove476), (target4822, maskMove871)] (by decide +kernel)

def representative4333 : Rep :=
  mkMark 268 278 mark268 mark278 template247 [(target3743, maskMove478), (target4811, maskMove871)] (by decide +kernel)

def representative4334 : Rep :=
  mkMark 268 279 mark268 mark279 template247 [(target3746, maskMove479), (target4814, maskMove872)] (by decide +kernel)

def representative4335 : Rep :=
  mkMark 268 291 mark268 mark291 template249 [(target4819, maskMove492), (target4904, maskMove890)] (by decide +kernel)

def representative4336 : Rep :=
  mkMark 268 292 mark268 mark292 template249 [(target4822, maskMove493), (target4905, maskMove891)] (by decide +kernel)

def representative4337 : Rep :=
  mkMark 268 294 mark268 mark294 template249 [(target4827, maskMove492), (target4902, maskMove886)] (by decide +kernel)

def representative4338 : Rep :=
  mkMark 268 299 mark268 mark299 template249 [(target4812, maskMove492), (target4901, maskMove891)] (by decide +kernel)

def representative4339 : Rep :=
  mkMark 268 300 mark268 mark300 template249 [(target4815, maskMove493), (target4902, maskMove892)] (by decide +kernel)

def representative4340 : Rep :=
  mkMark 271 271 mark271 mark271 template250 [(target4810, maskMove480), (target4910, maskMove873)] (by decide +kernel)

def representative4341 : Rep :=
  mkMark 271 272 mark271 mark272 template250 [(target4813, maskMove480), (target4911, maskMove873)] (by decide +kernel)

def representative4342 : Rep :=
  mkMark 271 274 mark271 mark274 template250 [(target4816, maskMove481), (target4907, maskMove874)] (by decide +kernel)

def representative4343 : Rep :=
  mkMark 271 275 mark271 mark275 template250 [(target4812, maskMove480), (target4914, maskMove873)] (by decide +kernel)

def representative4344 : Rep :=
  mkMark 271 276 mark271 mark276 template250 [(target4815, maskMove480), (target4915, maskMove873)] (by decide +kernel)

def representative4345 : Rep :=
  mkMark 271 278 mark271 mark278 template250 [(target4811, maskMove481), (target4912, maskMove874)] (by decide +kernel)

def representative4346 : Rep :=
  mkMark 271 279 mark271 mark279 template250 [(target4814, maskMove481), (target4913, maskMove874)] (by decide +kernel)

def representative4347 : Rep :=
  mkMark 271 281 mark271 mark281 template251 [(target4921, maskMove487), (target4943, maskMove881)] (by decide +kernel)

def representative4348 : Rep :=
  mkMark 271 282 mark271 mark282 template251 [(target4922, maskMove487), (target4944, maskMove881)] (by decide +kernel)

def representative4349 : Rep :=
  mkMark 271 284 mark271 mark284 template251 [(target4923, maskMove489), (target4945, maskMove883)] (by decide +kernel)

def representative4350 : Rep :=
  mkMark 271 285 mark271 mark285 template251 [(target4924, maskMove490), (target4946, maskMove884)] (by decide +kernel)

def representative4351 : Rep :=
  mkMark 271 287 mark271 mark287 template251 [(target4920, maskMove489), (target4933, maskMove881)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end Representatives4320

end EN.Certificate.ReplayFlagActions.Block333
