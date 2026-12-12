module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15232 : Rep :=
  mkMark 120 295 mark120 mark295 template362 [(target15707, maskMove628), (target15943, maskMove1411)] (by decide +kernel)

def representative15233 : Rep :=
  mkMark 120 296 mark120 mark296 template362 [(target15731, maskMove628), (target15994, maskMove1411)] (by decide +kernel)

def representative15234 : Rep :=
  mkMark 120 297 mark120 mark297 template362 [(target15733, maskMove628), (target15996, maskMove1411)] (by decide +kernel)

def representative15235 : Rep :=
  mkMark 120 298 mark120 mark298 template362 [(target15725, maskMove630), (target15964, maskMove1411)] (by decide +kernel)

def representative15236 : Rep :=
  mkMark 120 299 mark120 mark299 template362 [(target15717, maskMove630), (target15954, maskMove1411)] (by decide +kernel)

def representative15237 : Rep :=
  mkMark 120 300 mark120 mark300 template362 [(target15719, maskMove631), (target15956, maskMove1412)] (by decide +kernel)

def representative15238 : Rep :=
  mkMark 120 301 mark120 mark301 template362 [(target15729, maskMove630), (target15977, maskMove1411)] (by decide +kernel)

def representative15239 : Rep :=
  mkMark 122 122 mark122 mark122 template346 [(target5297, maskMove258), (target10943, maskMove1009)] (by decide +kernel)

def representative15240 : Rep :=
  mkMark 122 123 mark122 mark123 template346 [(target5298, maskMove258), (target10945, maskMove1009)] (by decide +kernel)

def representative15241 : Rep :=
  mkMark 122 124 mark122 mark124 template347 [(target5621, maskMove260), (target11049, maskMove1012)] (by decide +kernel)

def representative15242 : Rep :=
  mkMark 122 125 mark122 mark125 template347 [(target5613, maskMove260), (target11033, maskMove1012)] (by decide +kernel)

def representative15243 : Rep :=
  mkMark 122 126 mark122 mark126 template347 [(target5615, maskMove261), (target11036, maskMove1013)] (by decide +kernel)

def representative15244 : Rep :=
  mkMark 122 127 mark122 mark127 template347 [(target5624, maskMove260), (target11054, maskMove1012)] (by decide +kernel)

def representative15245 : Rep :=
  mkMark 122 128 mark122 mark128 template347 [(target5621, maskMove262), (target11043, maskMove1012)] (by decide +kernel)

def representative15246 : Rep :=
  mkMark 122 129 mark122 mark129 template347 [(target5627, maskMove260), (target11064, maskMove1012)] (by decide +kernel)

def representative15247 : Rep :=
  mkMark 122 130 mark122 mark130 template347 [(target5630, maskMove261), (target11065, maskMove1012)] (by decide +kernel)

def representative15248 : Rep :=
  mkMark 122 131 mark122 mark131 template347 [(target5627, maskMove262), (target11058, maskMove1012)] (by decide +kernel)

def representative15249 : Rep :=
  mkMark 122 132 mark122 mark132 template347 [(target5630, maskMove263), (target11061, maskMove1013)] (by decide +kernel)

def representative15250 : Rep :=
  mkMark 122 133 mark122 mark133 template348 [(target9814, maskMove270), (target15253, maskMove1017)] (by decide +kernel)

def representative15251 : Rep :=
  mkMark 122 134 mark122 mark134 template348 [(target9788, maskMove270), (target15245, maskMove1017)] (by decide +kernel)

def representative15252 : Rep :=
  mkMark 122 135 mark122 mark135 template348 [(target9792, maskMove271), (target15247, maskMove1018)] (by decide +kernel)

def representative15253 : Rep :=
  mkMark 122 136 mark122 mark136 template348 [(target9815, maskMove270), (target15258, maskMove1017)] (by decide +kernel)

def representative15254 : Rep :=
  mkMark 122 137 mark122 mark137 template348 [(target9798, maskMove270), (target15266, maskMove1017)] (by decide +kernel)

def representative15255 : Rep :=
  mkMark 122 138 mark122 mark138 template348 [(target9801, maskMove271), (target15268, maskMove1018)] (by decide +kernel)

def representative15256 : Rep :=
  mkMark 122 139 mark122 mark139 template348 [(target9816, maskMove270), (target15264, maskMove1017)] (by decide +kernel)

def representative15257 : Rep :=
  mkMark 122 140 mark122 mark140 template348 [(target9806, maskMove270), (target15260, maskMove1017)] (by decide +kernel)

def representative15258 : Rep :=
  mkMark 122 141 mark122 mark141 template348 [(target9808, maskMove271), (target15262, maskMove1018)] (by decide +kernel)

def representative15259 : Rep :=
  mkMark 122 142 mark122 mark142 template349 [(target10914, maskMove274), (target15296, maskMove1025)] (by decide +kernel)

def representative15260 : Rep :=
  mkMark 122 143 mark122 mark143 template349 [(target10905, maskMove274), (target15287, maskMove1025)] (by decide +kernel)

def representative15261 : Rep :=
  mkMark 122 144 mark122 mark144 template349 [(target10907, maskMove275), (target15289, maskMove1026)] (by decide +kernel)

def representative15262 : Rep :=
  mkMark 122 145 mark122 mark145 template349 [(target10918, maskMove274), (target15302, maskMove1025)] (by decide +kernel)

def representative15263 : Rep :=
  mkMark 122 146 mark122 mark146 template349 [(target10914, maskMove276), (target15277, maskMove1025)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15232, representative15233, representative15234, representative15235, representative15236, representative15237, representative15238, representative15239, representative15240, representative15241, representative15242, representative15243, representative15244, representative15245, representative15246, representative15247, representative15248, representative15249, representative15250, representative15251, representative15252, representative15253, representative15254, representative15255, representative15256, representative15257, representative15258, representative15259, representative15260, representative15261, representative15262, representative15263]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15232
