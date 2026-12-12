module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15040 : Rep :=
  mkMark 119 278 mark119 mark278 template360 [(target13005, maskMove602), (target15771, maskMove1382)] (by decide +kernel)

def representative15041 : Rep :=
  mkMark 119 280 mark119 mark280 template360 [(target13028, maskMove602), (target15782, maskMove1380)] (by decide +kernel)

def representative15042 : Rep :=
  mkMark 119 281 mark119 mark281 template361 [(target15696, maskMove620), (target15923, maskMove1398)] (by decide +kernel)

def representative15043 : Rep :=
  mkMark 119 282 mark119 mark282 template361 [(target15691, maskMove620), (target15917, maskMove1398)] (by decide +kernel)

def representative15044 : Rep :=
  mkMark 119 284 mark119 mark284 template361 [(target15701, maskMove620), (target15926, maskMove1398)] (by decide +kernel)

def representative15045 : Rep :=
  mkMark 119 285 mark119 mark285 template361 [(target15700, maskMove622), (target15927, maskMove1398)] (by decide +kernel)

def representative15046 : Rep :=
  mkMark 119 287 mark119 mark287 template361 [(target15698, maskMove621), (target15898, maskMove1398)] (by decide +kernel)

def representative15047 : Rep :=
  mkMark 119 288 mark119 mark288 template361 [(target15694, maskMove621), (target15888, maskMove1398)] (by decide +kernel)

def representative15048 : Rep :=
  mkMark 119 290 mark119 mark290 template361 [(target15702, maskMove620), (target15911, maskMove1398)] (by decide +kernel)

def representative15049 : Rep :=
  mkMark 119 291 mark119 mark291 template362 [(target15722, maskMove628), (target15988, maskMove1411)] (by decide +kernel)

def representative15050 : Rep :=
  mkMark 119 292 mark119 mark292 template362 [(target15712, maskMove628), (target15982, maskMove1411)] (by decide +kernel)

def representative15051 : Rep :=
  mkMark 119 294 mark119 mark294 template362 [(target15727, maskMove628), (target15991, maskMove1411)] (by decide +kernel)

def representative15052 : Rep :=
  mkMark 119 295 mark119 mark295 template362 [(target15706, maskMove628), (target15942, maskMove1411)] (by decide +kernel)

def representative15053 : Rep :=
  mkMark 119 296 mark119 mark296 template362 [(target15729, maskMove628), (target15992, maskMove1411)] (by decide +kernel)

def representative15054 : Rep :=
  mkMark 119 298 mark119 mark298 template362 [(target15724, maskMove630), (target15963, maskMove1411)] (by decide +kernel)

def representative15055 : Rep :=
  mkMark 119 299 mark119 mark299 template362 [(target15716, maskMove630), (target15953, maskMove1411)] (by decide +kernel)

def representative15056 : Rep :=
  mkMark 119 301 mark119 mark301 template362 [(target15728, maskMove628), (target15976, maskMove1411)] (by decide +kernel)

def representative15057 : Rep :=
  mkMark 120 120 mark120 mark120 template346 [(target5291, maskMove258), (target10947, maskMove1009)] (by decide +kernel)

def representative15058 : Rep :=
  mkMark 120 121 mark120 mark121 template346 [(target5293, maskMove258), (target10948, maskMove1009)] (by decide +kernel)

def representative15059 : Rep :=
  mkMark 120 122 mark120 mark122 template346 [(target5292, maskMove259), (target10944, maskMove1010)] (by decide +kernel)

def representative15060 : Rep :=
  mkMark 120 123 mark120 mark123 template346 [(target5294, maskMove259), (target10946, maskMove1011)] (by decide +kernel)

def representative15061 : Rep :=
  mkMark 120 124 mark120 mark124 template347 [(target5619, maskMove260), (target11050, maskMove1012)] (by decide +kernel)

def representative15062 : Rep :=
  mkMark 120 125 mark120 mark125 template347 [(target5612, maskMove260), (target11034, maskMove1012)] (by decide +kernel)

def representative15063 : Rep :=
  mkMark 120 126 mark120 mark126 template347 [(target5614, maskMove261), (target11037, maskMove1013)] (by decide +kernel)

def representative15064 : Rep :=
  mkMark 120 127 mark120 mark127 template347 [(target5623, maskMove260), (target11055, maskMove1012)] (by decide +kernel)

def representative15065 : Rep :=
  mkMark 120 128 mark120 mark128 template347 [(target5620, maskMove262), (target11044, maskMove1012)] (by decide +kernel)

def representative15066 : Rep :=
  mkMark 120 129 mark120 mark129 template347 [(target5625, maskMove260), (target11066, maskMove1012)] (by decide +kernel)

def representative15067 : Rep :=
  mkMark 120 130 mark120 mark130 template347 [(target5628, maskMove260), (target11067, maskMove1012)] (by decide +kernel)

def representative15068 : Rep :=
  mkMark 120 131 mark120 mark131 template347 [(target5626, maskMove260), (target11059, maskMove1012)] (by decide +kernel)

def representative15069 : Rep :=
  mkMark 120 132 mark120 mark132 template347 [(target5629, maskMove260), (target11062, maskMove1013)] (by decide +kernel)

def representative15070 : Rep :=
  mkMark 120 133 mark120 mark133 template348 [(target9802, maskMove270), (target15252, maskMove1017)] (by decide +kernel)

def representative15071 : Rep :=
  mkMark 120 134 mark120 mark134 template348 [(target9786, maskMove270), (target15244, maskMove1017)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15040, representative15041, representative15042, representative15043, representative15044, representative15045, representative15046, representative15047, representative15048, representative15049, representative15050, representative15051, representative15052, representative15053, representative15054, representative15055, representative15056, representative15057, representative15058, representative15059, representative15060, representative15061, representative15062, representative15063, representative15064, representative15065, representative15066, representative15067, representative15068, representative15069, representative15070, representative15071]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15040
