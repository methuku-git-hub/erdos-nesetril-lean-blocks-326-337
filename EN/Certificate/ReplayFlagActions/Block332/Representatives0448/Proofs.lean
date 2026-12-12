module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 1 267 mark1 mark267 template24 [(target2840, maskMove68)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 1 268 mark1 mark268 template24 [(target2816, maskMove68)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 1 269 mark1 mark269 template24 [(target2822, maskMove68)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 1 270 mark1 mark270 template24 [(target2828, maskMove68)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 1 271 mark1 mark271 template25 [(target2924, maskMove70)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 1 272 mark1 mark272 template25 [(target2952, maskMove70)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 1 273 mark1 mark273 template25 [(target2958, maskMove70)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 1 274 mark1 mark274 template25 [(target2963, maskMove70)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 1 275 mark1 mark275 template25 [(target2902, maskMove70)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 1 276 mark1 mark276 template25 [(target2987, maskMove70)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 1 277 mark1 mark277 template25 [(target2993, maskMove70)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 1 278 mark1 mark278 template25 [(target2969, maskMove70)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 1 279 mark1 mark279 template25 [(target2975, maskMove70)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 1 280 mark1 mark280 template25 [(target2981, maskMove70)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 1 281 mark1 mark281 template26 [(target3055, maskMove72)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 1 282 mark1 mark282 template26 [(target3091, maskMove72)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 1 283 mark1 mark283 template26 [(target3097, maskMove72)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 1 284 mark1 mark284 template26 [(target3102, maskMove72)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 1 285 mark1 mark285 template26 [(target3126, maskMove72)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 1 286 mark1 mark286 template26 [(target3133, maskMove72)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 1 287 mark1 mark287 template26 [(target3071, maskMove74)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 1 288 mark1 mark288 template26 [(target3108, maskMove72)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 1 289 mark1 mark289 template26 [(target3114, maskMove72)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 1 290 mark1 mark290 template26 [(target3119, maskMove72)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 1 291 mark1 mark291 template27 [(target3195, maskMove76)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 1 292 mark1 mark292 template27 [(target3231, maskMove76)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 1 293 mark1 mark293 template27 [(target3237, maskMove76)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 1 294 mark1 mark294 template27 [(target3242, maskMove76)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 1 295 mark1 mark295 template27 [(target3173, maskMove76)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 1 296 mark1 mark296 template27 [(target3266, maskMove76)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 1 297 mark1 mark297 template27 [(target3273, maskMove76)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 1 298 mark1 mark298 template27 [(target3211, maskMove78)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0448
