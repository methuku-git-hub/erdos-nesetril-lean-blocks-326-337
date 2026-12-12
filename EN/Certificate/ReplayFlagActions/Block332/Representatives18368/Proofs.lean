module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18368 : Rep :=
  mkMark 155 269 mark155 mark269 template446 [(target10969, maskMove749), (target14208, maskMove1549)] (by decide +kernel)

def representative18369 : Rep :=
  mkMark 155 270 mark155 mark270 template446 [(target10957, maskMove749), (target14202, maskMove1548)] (by decide +kernel)

def representative18370 : Rep :=
  mkMark 155 271 mark155 mark271 template447 [(target13861, maskMove753), (target14263, maskMove1553)] (by decide +kernel)

def representative18371 : Rep :=
  mkMark 155 272 mark155 mark272 template447 [(target13872, maskMove753), (target14270, maskMove1553)] (by decide +kernel)

def representative18372 : Rep :=
  mkMark 155 273 mark155 mark273 template447 [(target13873, maskMove753), (target14271, maskMove1553)] (by decide +kernel)

def representative18373 : Rep :=
  mkMark 155 274 mark155 mark274 template447 [(target13867, maskMove753), (target14267, maskMove1553)] (by decide +kernel)

def representative18374 : Rep :=
  mkMark 155 275 mark155 mark275 template447 [(target13856, maskMove753), (target14235, maskMove1553)] (by decide +kernel)

def representative18375 : Rep :=
  mkMark 155 276 mark155 mark276 template447 [(target13877, maskMove753), (target14272, maskMove1553)] (by decide +kernel)

def representative18376 : Rep :=
  mkMark 155 277 mark155 mark277 template447 [(target13878, maskMove753), (target14273, maskMove1553)] (by decide +kernel)

def representative18377 : Rep :=
  mkMark 155 278 mark155 mark278 template447 [(target13875, maskMove753), (target14256, maskMove1553)] (by decide +kernel)

def representative18378 : Rep :=
  mkMark 155 279 mark155 mark279 template447 [(target13876, maskMove753), (target14257, maskMove1554)] (by decide +kernel)

def representative18379 : Rep :=
  mkMark 155 280 mark155 mark280 template447 [(target13874, maskMove753), (target14242, maskMove1553)] (by decide +kernel)

def representative18380 : Rep :=
  mkMark 155 281 mark155 mark281 template448 [(target14096, maskMove766), (target14313, maskMove1568)] (by decide +kernel)

def representative18381 : Rep :=
  mkMark 155 282 mark155 mark282 template448 [(target14108, maskMove766), (target14320, maskMove1568)] (by decide +kernel)

def representative18382 : Rep :=
  mkMark 155 283 mark155 mark283 template448 [(target14109, maskMove766), (target14321, maskMove1568)] (by decide +kernel)

def representative18383 : Rep :=
  mkMark 155 284 mark155 mark284 template448 [(target14103, maskMove766), (target14317, maskMove1568)] (by decide +kernel)

def representative18384 : Rep :=
  mkMark 155 285 mark155 mark285 template448 [(target14112, maskMove766), (target14322, maskMove1568)] (by decide +kernel)

def representative18385 : Rep :=
  mkMark 155 286 mark155 mark286 template448 [(target14113, maskMove766), (target14323, maskMove1568)] (by decide +kernel)

def representative18386 : Rep :=
  mkMark 155 287 mark155 mark287 template448 [(target14099, maskMove768), (target14284, maskMove1568)] (by decide +kernel)

def representative18387 : Rep :=
  mkMark 155 288 mark155 mark288 template448 [(target14110, maskMove766), (target14306, maskMove1568)] (by decide +kernel)

def representative18388 : Rep :=
  mkMark 155 289 mark155 mark289 template448 [(target14111, maskMove766), (target14307, maskMove1569)] (by decide +kernel)

def representative18389 : Rep :=
  mkMark 155 290 mark155 mark290 template448 [(target14105, maskMove768), (target14292, maskMove1568)] (by decide +kernel)

def representative18390 : Rep :=
  mkMark 155 291 mark155 mark291 template449 [(target14125, maskMove772), (target14373, maskMove1576)] (by decide +kernel)

def representative18391 : Rep :=
  mkMark 155 292 mark155 mark292 template449 [(target14137, maskMove772), (target14380, maskMove1576)] (by decide +kernel)

def representative18392 : Rep :=
  mkMark 155 293 mark155 mark293 template449 [(target14138, maskMove772), (target14381, maskMove1576)] (by decide +kernel)

def representative18393 : Rep :=
  mkMark 155 294 mark155 mark294 template449 [(target14132, maskMove772), (target14377, maskMove1576)] (by decide +kernel)

def representative18394 : Rep :=
  mkMark 155 295 mark155 mark295 template449 [(target14120, maskMove772), (target14335, maskMove1576)] (by decide +kernel)

def representative18395 : Rep :=
  mkMark 155 296 mark155 mark296 template449 [(target14141, maskMove772), (target14382, maskMove1576)] (by decide +kernel)

def representative18396 : Rep :=
  mkMark 155 297 mark155 mark297 template449 [(target14142, maskMove772), (target14383, maskMove1576)] (by decide +kernel)

def representative18397 : Rep :=
  mkMark 155 298 mark155 mark298 template449 [(target14128, maskMove774), (target14344, maskMove1576)] (by decide +kernel)

def representative18398 : Rep :=
  mkMark 155 299 mark155 mark299 template449 [(target14139, maskMove772), (target14366, maskMove1576)] (by decide +kernel)

def representative18399 : Rep :=
  mkMark 155 300 mark155 mark300 template449 [(target14140, maskMove772), (target14367, maskMove1577)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18368, representative18369, representative18370, representative18371, representative18372, representative18373, representative18374, representative18375, representative18376, representative18377, representative18378, representative18379, representative18380, representative18381, representative18382, representative18383, representative18384, representative18385, representative18386, representative18387, representative18388, representative18389, representative18390, representative18391, representative18392, representative18393, representative18394, representative18395, representative18396, representative18397, representative18398, representative18399]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18368
