module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22336 : Rep :=
  mkMark 207 271 mark207 mark271 template527 [(target18911, maskMove801), (target19240, maskMove1607)] (by decide +kernel)

def representative22337 : Rep :=
  mkMark 207 272 mark207 mark272 template527 [(target18912, maskMove801), (target19241, maskMove1607)] (by decide +kernel)

def representative22338 : Rep :=
  mkMark 207 273 mark207 mark273 template527 [(target18914, maskMove801), (target19242, maskMove1607)] (by decide +kernel)

def representative22339 : Rep :=
  mkMark 207 274 mark207 mark274 template527 [(target18913, maskMove801), (target19243, maskMove1607)] (by decide +kernel)

def representative22340 : Rep :=
  mkMark 207 275 mark207 mark275 template527 [(target18902, maskMove801), (target19233, maskMove1607)] (by decide +kernel)

def representative22341 : Rep :=
  mkMark 207 276 mark207 mark276 template527 [(target18919, maskMove801), (target19250, maskMove1607)] (by decide +kernel)

def representative22342 : Rep :=
  mkMark 207 277 mark207 mark277 template527 [(target18920, maskMove801), (target19251, maskMove1607)] (by decide +kernel)

def representative22343 : Rep :=
  mkMark 207 278 mark207 mark278 template527 [(target18915, maskMove801), (target19244, maskMove1607)] (by decide +kernel)

def representative22344 : Rep :=
  mkMark 207 279 mark207 mark279 template527 [(target18917, maskMove801), (target19245, maskMove1607)] (by decide +kernel)

def representative22345 : Rep :=
  mkMark 207 280 mark207 mark280 template527 [(target18916, maskMove801), (target19246, maskMove1607)] (by decide +kernel)

def representative22346 : Rep :=
  mkMark 207 281 mark207 mark281 template528 [(target19075, maskMove810), (target19347, maskMove1620)] (by decide +kernel)

def representative22347 : Rep :=
  mkMark 207 282 mark207 mark282 template528 [(target19076, maskMove810), (target19348, maskMove1620)] (by decide +kernel)

def representative22348 : Rep :=
  mkMark 207 283 mark207 mark283 template528 [(target19078, maskMove810), (target19350, maskMove1620)] (by decide +kernel)

def representative22349 : Rep :=
  mkMark 207 284 mark207 mark284 template528 [(target19077, maskMove810), (target19349, maskMove1620)] (by decide +kernel)

def representative22350 : Rep :=
  mkMark 207 285 mark207 mark285 template528 [(target19084, maskMove810), (target19352, maskMove1620)] (by decide +kernel)

def representative22351 : Rep :=
  mkMark 207 286 mark207 mark286 template528 [(target19085, maskMove810), (target19353, maskMove1620)] (by decide +kernel)

def representative22352 : Rep :=
  mkMark 207 287 mark207 mark287 template528 [(target19079, maskMove810), (target19292, maskMove1620)] (by decide +kernel)

def representative22353 : Rep :=
  mkMark 207 288 mark207 mark288 template528 [(target19080, maskMove810), (target19317, maskMove1620)] (by decide +kernel)

def representative22354 : Rep :=
  mkMark 207 289 mark207 mark289 template528 [(target19082, maskMove810), (target19338, maskMove1620)] (by decide +kernel)

def representative22355 : Rep :=
  mkMark 207 290 mark207 mark290 template528 [(target19081, maskMove810), (target19328, maskMove1620)] (by decide +kernel)

def representative22356 : Rep :=
  mkMark 207 291 mark207 mark291 template529 [(target19137, maskMove813), (target19465, maskMove1625)] (by decide +kernel)

def representative22357 : Rep :=
  mkMark 207 292 mark207 mark292 template529 [(target19138, maskMove813), (target19466, maskMove1625)] (by decide +kernel)

def representative22358 : Rep :=
  mkMark 207 293 mark207 mark293 template529 [(target19140, maskMove813), (target19468, maskMove1625)] (by decide +kernel)

def representative22359 : Rep :=
  mkMark 207 294 mark207 mark294 template529 [(target19139, maskMove813), (target19467, maskMove1625)] (by decide +kernel)

def representative22360 : Rep :=
  mkMark 207 295 mark207 mark295 template529 [(target19128, maskMove813), (target19396, maskMove1625)] (by decide +kernel)

def representative22361 : Rep :=
  mkMark 207 296 mark207 mark296 template529 [(target19146, maskMove813), (target19470, maskMove1625)] (by decide +kernel)

def representative22362 : Rep :=
  mkMark 207 297 mark207 mark297 template529 [(target19147, maskMove813), (target19471, maskMove1625)] (by decide +kernel)

def representative22363 : Rep :=
  mkMark 207 298 mark207 mark298 template529 [(target19141, maskMove813), (target19410, maskMove1625)] (by decide +kernel)

def representative22364 : Rep :=
  mkMark 207 299 mark207 mark299 template529 [(target19142, maskMove813), (target19435, maskMove1625)] (by decide +kernel)

def representative22365 : Rep :=
  mkMark 207 300 mark207 mark300 template529 [(target19144, maskMove813), (target19456, maskMove1625)] (by decide +kernel)

def representative22366 : Rep :=
  mkMark 207 301 mark207 mark301 template529 [(target19143, maskMove813), (target19446, maskMove1625)] (by decide +kernel)

def representative22367 : Rep :=
  mkMark 208 208 mark208 mark208 template522 [(target14639, maskMove699), (target17013, maskMove1504)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22336, representative22337, representative22338, representative22339, representative22340, representative22341, representative22342, representative22343, representative22344, representative22345, representative22346, representative22347, representative22348, representative22349, representative22350, representative22351, representative22352, representative22353, representative22354, representative22355, representative22356, representative22357, representative22358, representative22359, representative22360, representative22361, representative22362, representative22363, representative22364, representative22365, representative22366, representative22367]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22336
