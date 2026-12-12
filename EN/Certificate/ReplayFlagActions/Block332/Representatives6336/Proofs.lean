module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6336 : Rep :=
  mkMark 40 284 mark40 mark284 template238 [(target3063, maskMove73)] (by decide +kernel)

def representative6337 : Rep :=
  mkMark 40 285 mark40 mark285 template238 [(target3087, maskMove72)] (by decide +kernel)

def representative6338 : Rep :=
  mkMark 40 286 mark40 mark286 template238 [(target3086, maskMove73)] (by decide +kernel)

def representative6339 : Rep :=
  mkMark 40 287 mark40 mark287 template238 [(target3068, maskMove73)] (by decide +kernel)

def representative6340 : Rep :=
  mkMark 40 288 mark40 mark288 template238 [(target3074, maskMove72)] (by decide +kernel)

def representative6341 : Rep :=
  mkMark 40 289 mark40 mark289 template238 [(target3073, maskMove73)] (by decide +kernel)

def representative6342 : Rep :=
  mkMark 40 290 mark40 mark290 template238 [(target3080, maskMove73)] (by decide +kernel)

def representative6343 : Rep :=
  mkMark 40 291 mark40 mark291 template239 [(target3192, maskMove77)] (by decide +kernel)

def representative6344 : Rep :=
  mkMark 40 292 mark40 mark292 template239 [(target3198, maskMove76)] (by decide +kernel)

def representative6345 : Rep :=
  mkMark 40 293 mark40 mark293 template239 [(target3197, maskMove77)] (by decide +kernel)

def representative6346 : Rep :=
  mkMark 40 294 mark40 mark294 template239 [(target3203, maskMove77)] (by decide +kernel)

def representative6347 : Rep :=
  mkMark 40 295 mark40 mark295 template239 [(target3170, maskMove77)] (by decide +kernel)

def representative6348 : Rep :=
  mkMark 40 296 mark40 mark296 template239 [(target3227, maskMove76)] (by decide +kernel)

def representative6349 : Rep :=
  mkMark 40 297 mark40 mark297 template239 [(target3226, maskMove77)] (by decide +kernel)

def representative6350 : Rep :=
  mkMark 40 298 mark40 mark298 template239 [(target3208, maskMove77)] (by decide +kernel)

def representative6351 : Rep :=
  mkMark 40 299 mark40 mark299 template239 [(target3214, maskMove76)] (by decide +kernel)

def representative6352 : Rep :=
  mkMark 40 300 mark40 mark300 template239 [(target3213, maskMove77)] (by decide +kernel)

def representative6353 : Rep :=
  mkMark 40 301 mark40 mark301 template239 [(target3220, maskMove77)] (by decide +kernel)

def representative6354 : Rep :=
  mkMark 41 41 mark41 mark41 template240 [(target3447, maskMove139), (target6237, maskMove883)] (by decide +kernel)

def representative6355 : Rep :=
  mkMark 41 42 mark41 mark42 template241 [(target477, maskMove16)] (by decide +kernel)

def representative6356 : Rep :=
  mkMark 41 43 mark41 mark43 template240 [(target3432, maskMove139), (target6238, maskMove883)] (by decide +kernel)

def representative6357 : Rep :=
  mkMark 41 44 mark41 mark44 template241 [(target519, maskMove16)] (by decide +kernel)

def representative6358 : Rep :=
  mkMark 41 45 mark41 mark45 template240 [(target3448, maskMove139), (target6239, maskMove883)] (by decide +kernel)

def representative6359 : Rep :=
  mkMark 41 46 mark41 mark46 template241 [(target525, maskMove16)] (by decide +kernel)

def representative6360 : Rep :=
  mkMark 41 47 mark41 mark47 template240 [(target3449, maskMove139), (target6240, maskMove883)] (by decide +kernel)

def representative6361 : Rep :=
  mkMark 41 48 mark41 mark48 template241 [(target531, maskMove16)] (by decide +kernel)

def representative6362 : Rep :=
  mkMark 41 49 mark41 mark49 template240 [(target3438, maskMove139), (target6241, maskMove883)] (by decide +kernel)

def representative6363 : Rep :=
  mkMark 41 50 mark41 mark50 template241 [(target543, maskMove16)] (by decide +kernel)

def representative6364 : Rep :=
  mkMark 41 51 mark41 mark51 template240 [(target3450, maskMove139), (target6242, maskMove883)] (by decide +kernel)

def representative6365 : Rep :=
  mkMark 41 52 mark41 mark52 template240 [(target3443, maskMove140), (target6243, maskMove884)] (by decide +kernel)

def representative6366 : Rep :=
  mkMark 41 53 mark41 mark53 template242 [(target3597, maskMove141), (target6306, maskMove885)] (by decide +kernel)

def representative6367 : Rep :=
  mkMark 41 54 mark41 mark54 template242 [(target3589, maskMove141), (target6307, maskMove885)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6336
