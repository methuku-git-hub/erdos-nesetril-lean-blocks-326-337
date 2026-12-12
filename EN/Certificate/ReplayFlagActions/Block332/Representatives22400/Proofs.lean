module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22400 : Rep :=
  mkMark 208 259 mark208 mark259 template525 [(target18168, maskMove746), (target18803, maskMove1541)] (by decide +kernel)

def representative22401 : Rep :=
  mkMark 208 260 mark208 mark260 template525 [(target18173, maskMove746), (target18806, maskMove1541)] (by decide +kernel)

def representative22402 : Rep :=
  mkMark 208 261 mark208 mark261 template525 [(target18172, maskMove746), (target18805, maskMove1541)] (by decide +kernel)

def representative22403 : Rep :=
  mkMark 208 262 mark208 mark262 template526 [(target18862, maskMove797), (target19187, maskMove1604)] (by decide +kernel)

def representative22404 : Rep :=
  mkMark 208 263 mark208 mark263 template526 [(target18873, maskMove798), (target19198, maskMove1604)] (by decide +kernel)

def representative22405 : Rep :=
  mkMark 208 264 mark208 mark264 template526 [(target18875, maskMove797), (target19199, maskMove1604)] (by decide +kernel)

def representative22406 : Rep :=
  mkMark 208 265 mark208 mark265 template526 [(target18874, maskMove797), (target19200, maskMove1604)] (by decide +kernel)

def representative22407 : Rep :=
  mkMark 208 266 mark208 mark266 template526 [(target18862, maskMove798), (target19207, maskMove1604)] (by decide +kernel)

def representative22408 : Rep :=
  mkMark 208 267 mark208 mark267 template526 [(target18878, maskMove798), (target19208, maskMove1604)] (by decide +kernel)

def representative22409 : Rep :=
  mkMark 208 268 mark208 mark268 template526 [(target18874, maskMove798), (target19201, maskMove1604)] (by decide +kernel)

def representative22410 : Rep :=
  mkMark 208 269 mark208 mark269 template526 [(target18877, maskMove797), (target19202, maskMove1604)] (by decide +kernel)

def representative22411 : Rep :=
  mkMark 208 270 mark208 mark270 template526 [(target18876, maskMove798), (target19203, maskMove1604)] (by decide +kernel)

def representative22412 : Rep :=
  mkMark 208 271 mark208 mark271 template527 [(target18912, maskMove801), (target19241, maskMove1607)] (by decide +kernel)

def representative22413 : Rep :=
  mkMark 208 272 mark208 mark272 template527 [(target18923, maskMove801), (target19252, maskMove1607)] (by decide +kernel)

def representative22414 : Rep :=
  mkMark 208 273 mark208 mark273 template527 [(target18925, maskMove801), (target19253, maskMove1607)] (by decide +kernel)

def representative22415 : Rep :=
  mkMark 208 274 mark208 mark274 template527 [(target18924, maskMove801), (target19254, maskMove1607)] (by decide +kernel)

def representative22416 : Rep :=
  mkMark 208 275 mark208 mark275 template527 [(target18903, maskMove801), (target19234, maskMove1607)] (by decide +kernel)

def representative22417 : Rep :=
  mkMark 208 276 mark208 mark276 template527 [(target18930, maskMove801), (target19261, maskMove1607)] (by decide +kernel)

def representative22418 : Rep :=
  mkMark 208 277 mark208 mark277 template527 [(target18931, maskMove801), (target19262, maskMove1607)] (by decide +kernel)

def representative22419 : Rep :=
  mkMark 208 278 mark208 mark278 template527 [(target18926, maskMove801), (target19255, maskMove1607)] (by decide +kernel)

def representative22420 : Rep :=
  mkMark 208 279 mark208 mark279 template527 [(target18928, maskMove801), (target19256, maskMove1607)] (by decide +kernel)

def representative22421 : Rep :=
  mkMark 208 280 mark208 mark280 template527 [(target18927, maskMove801), (target19257, maskMove1607)] (by decide +kernel)

def representative22422 : Rep :=
  mkMark 208 281 mark208 mark281 template528 [(target19076, maskMove810), (target19348, maskMove1620)] (by decide +kernel)

def representative22423 : Rep :=
  mkMark 208 282 mark208 mark282 template528 [(target19088, maskMove810), (target19356, maskMove1620)] (by decide +kernel)

def representative22424 : Rep :=
  mkMark 208 283 mark208 mark283 template528 [(target19090, maskMove810), (target19358, maskMove1620)] (by decide +kernel)

def representative22425 : Rep :=
  mkMark 208 284 mark208 mark284 template528 [(target19089, maskMove810), (target19357, maskMove1620)] (by decide +kernel)

def representative22426 : Rep :=
  mkMark 208 285 mark208 mark285 template528 [(target19095, maskMove810), (target19360, maskMove1620)] (by decide +kernel)

def representative22427 : Rep :=
  mkMark 208 286 mark208 mark286 template528 [(target19096, maskMove810), (target19361, maskMove1620)] (by decide +kernel)

def representative22428 : Rep :=
  mkMark 208 287 mark208 mark287 template528 [(target19080, maskMove811), (target19293, maskMove1620)] (by decide +kernel)

def representative22429 : Rep :=
  mkMark 208 288 mark208 mark288 template528 [(target19091, maskMove810), (target19318, maskMove1620)] (by decide +kernel)

def representative22430 : Rep :=
  mkMark 208 289 mark208 mark289 template528 [(target19093, maskMove810), (target19339, maskMove1620)] (by decide +kernel)

def representative22431 : Rep :=
  mkMark 208 290 mark208 mark290 template528 [(target19092, maskMove810), (target19329, maskMove1620)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22400, representative22401, representative22402, representative22403, representative22404, representative22405, representative22406, representative22407, representative22408, representative22409, representative22410, representative22411, representative22412, representative22413, representative22414, representative22415, representative22416, representative22417, representative22418, representative22419, representative22420, representative22421, representative22422, representative22423, representative22424, representative22425, representative22426, representative22427, representative22428, representative22429, representative22430, representative22431]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22400
