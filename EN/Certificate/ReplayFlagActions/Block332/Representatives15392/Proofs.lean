module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15392 : Rep :=
  mkMark 122 275 mark122 mark275 template360 [(target13018, maskMove602), (target15763, maskMove1380)] (by decide +kernel)

def representative15393 : Rep :=
  mkMark 122 276 mark122 mark276 template360 [(target13009, maskMove602), (target15786, maskMove1380)] (by decide +kernel)

def representative15394 : Rep :=
  mkMark 122 277 mark122 mark277 template360 [(target13011, maskMove603), (target15788, maskMove1380)] (by decide +kernel)

def representative15395 : Rep :=
  mkMark 122 278 mark122 mark278 template360 [(target13000, maskMove602), (target15773, maskMove1382)] (by decide +kernel)

def representative15396 : Rep :=
  mkMark 122 279 mark122 mark279 template360 [(target13003, maskMove603), (target15775, maskMove1383)] (by decide +kernel)

def representative15397 : Rep :=
  mkMark 122 280 mark122 mark280 template360 [(target13021, maskMove602), (target15784, maskMove1382)] (by decide +kernel)

def representative15398 : Rep :=
  mkMark 122 281 mark122 mark281 template361 [(target15700, maskMove620), (target15925, maskMove1398)] (by decide +kernel)

def representative15399 : Rep :=
  mkMark 122 282 mark122 mark282 template361 [(target15691, maskMove622), (target15919, maskMove1398)] (by decide +kernel)

def representative15400 : Rep :=
  mkMark 122 283 mark122 mark283 template361 [(target15694, maskMove623), (target15921, maskMove1399)] (by decide +kernel)

def representative15401 : Rep :=
  mkMark 122 284 mark122 mark284 template361 [(target15703, maskMove622), (target15928, maskMove1398)] (by decide +kernel)

def representative15402 : Rep :=
  mkMark 122 285 mark122 mark285 template361 [(target15696, maskMove622), (target15930, maskMove1398)] (by decide +kernel)

def representative15403 : Rep :=
  mkMark 122 286 mark122 mark286 template361 [(target15698, maskMove623), (target15932, maskMove1399)] (by decide +kernel)

def representative15404 : Rep :=
  mkMark 122 287 mark122 mark287 template361 [(target15700, maskMove621), (target15900, maskMove1398)] (by decide +kernel)

def representative15405 : Rep :=
  mkMark 122 288 mark122 mark288 template361 [(target15691, maskMove624), (target15890, maskMove1398)] (by decide +kernel)

def representative15406 : Rep :=
  mkMark 122 289 mark122 mark289 template361 [(target15694, maskMove625), (target15892, maskMove1399)] (by decide +kernel)

def representative15407 : Rep :=
  mkMark 122 290 mark122 mark290 template361 [(target15703, maskMove624), (target15913, maskMove1398)] (by decide +kernel)

def representative15408 : Rep :=
  mkMark 122 291 mark122 mark291 template362 [(target15726, maskMove628), (target15990, maskMove1411)] (by decide +kernel)

def representative15409 : Rep :=
  mkMark 122 292 mark122 mark292 template362 [(target15718, maskMove628), (target15984, maskMove1411)] (by decide +kernel)

def representative15410 : Rep :=
  mkMark 122 293 mark122 mark293 template362 [(target15720, maskMove629), (target15986, maskMove1412)] (by decide +kernel)

def representative15411 : Rep :=
  mkMark 122 294 mark122 mark294 template362 [(target15730, maskMove628), (target15993, maskMove1411)] (by decide +kernel)

def representative15412 : Rep :=
  mkMark 122 295 mark122 mark295 template362 [(target15708, maskMove628), (target15944, maskMove1411)] (by decide +kernel)

def representative15413 : Rep :=
  mkMark 122 296 mark122 mark296 template362 [(target15732, maskMove628), (target15995, maskMove1411)] (by decide +kernel)

def representative15414 : Rep :=
  mkMark 122 297 mark122 mark297 template362 [(target15734, maskMove629), (target15997, maskMove1412)] (by decide +kernel)

def representative15415 : Rep :=
  mkMark 122 298 mark122 mark298 template362 [(target15726, maskMove630), (target15965, maskMove1411)] (by decide +kernel)

def representative15416 : Rep :=
  mkMark 122 299 mark122 mark299 template362 [(target15718, maskMove630), (target15955, maskMove1411)] (by decide +kernel)

def representative15417 : Rep :=
  mkMark 122 300 mark122 mark300 template362 [(target15720, maskMove631), (target15957, maskMove1412)] (by decide +kernel)

def representative15418 : Rep :=
  mkMark 122 301 mark122 mark301 template362 [(target15730, maskMove630), (target15978, maskMove1411)] (by decide +kernel)

def representative15419 : Rep :=
  mkMark 124 124 mark124 mark124 template367 [(target5658, maskMove264), (target11133, maskMove1014)] (by decide +kernel)

def representative15420 : Rep :=
  mkMark 124 125 mark124 mark125 template367 [(target5654, maskMove264), (target11118, maskMove1014)] (by decide +kernel)

def representative15421 : Rep :=
  mkMark 124 127 mark124 mark127 template367 [(target5660, maskMove264), (target11134, maskMove1014)] (by decide +kernel)

def representative15422 : Rep :=
  mkMark 124 128 mark124 mark128 template367 [(target5659, maskMove265), (target11127, maskMove1015)] (by decide +kernel)

def representative15423 : Rep :=
  mkMark 124 129 mark124 mark129 template367 [(target5661, maskMove264), (target11136, maskMove1014)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15392, representative15393, representative15394, representative15395, representative15396, representative15397, representative15398, representative15399, representative15400, representative15401, representative15402, representative15403, representative15404, representative15405, representative15406, representative15407, representative15408, representative15409, representative15410, representative15411, representative15412, representative15413, representative15414, representative15415, representative15416, representative15417, representative15418, representative15419, representative15420, representative15421, representative15422, representative15423]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15392
