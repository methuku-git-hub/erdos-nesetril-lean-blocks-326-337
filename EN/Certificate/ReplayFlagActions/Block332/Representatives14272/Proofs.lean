module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14272 : Rep :=
  mkMark 76 120 mark76 mark120 template325 [(target8087, maskMove241), (target11103, maskMove986)] (by decide +kernel)

def representative14273 : Rep :=
  mkMark 76 121 mark76 mark121 template325 [(target8096, maskMove241), (target11104, maskMove987)] (by decide +kernel)

def representative14274 : Rep :=
  mkMark 76 122 mark76 mark122 template325 [(target8091, maskMove241), (target11106, maskMove987)] (by decide +kernel)

def representative14275 : Rep :=
  mkMark 76 123 mark76 mark123 template325 [(target8099, maskMove241), (target11107, maskMove987)] (by decide +kernel)

def representative14276 : Rep :=
  mkMark 76 124 mark76 mark124 template326 [(target8168, maskMove244), (target11120, maskMove991)] (by decide +kernel)

def representative14277 : Rep :=
  mkMark 76 125 mark76 mark125 template326 [(target8170, maskMove245), (target11130, maskMove990)] (by decide +kernel)

def representative14278 : Rep :=
  mkMark 76 126 mark76 mark126 template326 [(target8180, maskMove245), (target11135, maskMove991)] (by decide +kernel)

def representative14279 : Rep :=
  mkMark 76 127 mark76 mark127 template326 [(target8191, maskMove244), (target11139, maskMove991)] (by decide +kernel)

def representative14280 : Rep :=
  mkMark 76 128 mark76 mark128 template326 [(target8178, maskMove244), (target11122, maskMove993)] (by decide +kernel)

def representative14281 : Rep :=
  mkMark 76 129 mark76 mark129 template326 [(target8195, maskMove244), (target11143, maskMove990)] (by decide +kernel)

def representative14282 : Rep :=
  mkMark 76 130 mark76 mark130 template326 [(target8198, maskMove244), (target11144, maskMove991)] (by decide +kernel)

def representative14283 : Rep :=
  mkMark 76 131 mark76 mark131 template326 [(target8200, maskMove245), (target11146, maskMove991)] (by decide +kernel)

def representative14284 : Rep :=
  mkMark 76 132 mark76 mark132 template326 [(target8204, maskMove244), (target11147, maskMove991)] (by decide +kernel)

def representative14285 : Rep :=
  mkMark 76 133 mark76 mark133 template327 [(target8566, maskMove254), (target11264, maskMove1002)] (by decide +kernel)

def representative14286 : Rep :=
  mkMark 76 134 mark76 mark134 template327 [(target8577, maskMove254), (target11275, maskMove1001)] (by decide +kernel)

def representative14287 : Rep :=
  mkMark 76 135 mark76 mark135 template327 [(target8587, maskMove254), (target11284, maskMove1002)] (by decide +kernel)

def representative14288 : Rep :=
  mkMark 76 136 mark76 mark136 template327 [(target8604, maskMove254), (target11291, maskMove1002)] (by decide +kernel)

def representative14289 : Rep :=
  mkMark 76 137 mark76 mark137 template327 [(target8611, maskMove254), (target11300, maskMove1001)] (by decide +kernel)

def representative14290 : Rep :=
  mkMark 76 138 mark76 mark138 template327 [(target8619, maskMove254), (target11301, maskMove1002)] (by decide +kernel)

def representative14291 : Rep :=
  mkMark 76 139 mark76 mark139 template327 [(target8616, maskMove254), (target11296, maskMove1002)] (by decide +kernel)

def representative14292 : Rep :=
  mkMark 76 140 mark76 mark140 template327 [(target8624, maskMove254), (target11303, maskMove1002)] (by decide +kernel)

def representative14293 : Rep :=
  mkMark 76 141 mark76 mark141 template327 [(target8626, maskMove254), (target11304, maskMove1002)] (by decide +kernel)

def representative14294 : Rep :=
  mkMark 76 142 mark76 mark142 template328 [(target8671, maskMove257), (target11318, maskMove1006)] (by decide +kernel)

def representative14295 : Rep :=
  mkMark 76 143 mark76 mark143 template328 [(target8682, maskMove256), (target11329, maskMove1005)] (by decide +kernel)

def representative14296 : Rep :=
  mkMark 76 144 mark76 mark144 template328 [(target8692, maskMove256), (target11335, maskMove1006)] (by decide +kernel)

def representative14297 : Rep :=
  mkMark 76 145 mark76 mark145 template328 [(target8698, maskMove257), (target11340, maskMove1006)] (by decide +kernel)

def representative14298 : Rep :=
  mkMark 76 146 mark76 mark146 template328 [(target8681, maskMove257), (target11320, maskMove1008)] (by decide +kernel)

def representative14299 : Rep :=
  mkMark 76 147 mark76 mark147 template328 [(target8704, maskMove256), (target11347, maskMove1005)] (by decide +kernel)

def representative14300 : Rep :=
  mkMark 76 148 mark76 mark148 template328 [(target8709, maskMove256), (target11348, maskMove1006)] (by decide +kernel)

def representative14301 : Rep :=
  mkMark 76 149 mark76 mark149 template328 [(target8703, maskMove257), (target11343, maskMove1006)] (by decide +kernel)

def representative14302 : Rep :=
  mkMark 76 150 mark76 mark150 template328 [(target8710, maskMove257), (target11350, maskMove1006)] (by decide +kernel)

def representative14303 : Rep :=
  mkMark 76 151 mark76 mark151 template328 [(target8711, maskMove257), (target11351, maskMove1006)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14272, representative14273, representative14274, representative14275, representative14276, representative14277, representative14278, representative14279, representative14280, representative14281, representative14282, representative14283, representative14284, representative14285, representative14286, representative14287, representative14288, representative14289, representative14290, representative14291, representative14292, representative14293, representative14294, representative14295, representative14296, representative14297, representative14298, representative14299, representative14300, representative14301, representative14302, representative14303]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14272
