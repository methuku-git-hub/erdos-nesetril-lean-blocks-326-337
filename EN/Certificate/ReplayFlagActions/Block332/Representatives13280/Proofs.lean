module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13280 : Rep :=
  mkMark 70 298 mark70 mark298 template345 [(target13438, maskMove571), (target13677, maskMove1348)] (by decide +kernel)

def representative13281 : Rep :=
  mkMark 70 299 mark70 mark299 template345 [(target13439, maskMove571), (target13687, maskMove1346)] (by decide +kernel)

def representative13282 : Rep :=
  mkMark 70 300 mark70 mark300 template345 [(target13440, maskMove571), (target13689, maskMove1346)] (by decide +kernel)

def representative13283 : Rep :=
  mkMark 70 301 mark70 mark301 template345 [(target13441, maskMove571), (target13690, maskMove1346)] (by decide +kernel)

def representative13284 : Rep :=
  mkMark 71 71 mark71 mark71 template323 [(target4977, maskMove154), (target6804, maskMove898)] (by decide +kernel)

def representative13285 : Rep :=
  mkMark 71 72 mark71 mark72 template323 [(target4978, maskMove154), (target6805, maskMove898)] (by decide +kernel)

def representative13286 : Rep :=
  mkMark 71 73 mark71 mark73 template323 [(target4969, maskMove155), (target6797, maskMove901)] (by decide +kernel)

def representative13287 : Rep :=
  mkMark 71 74 mark71 mark74 template323 [(target4979, maskMove154), (target6806, maskMove898)] (by decide +kernel)

def representative13288 : Rep :=
  mkMark 71 75 mark71 mark75 template323 [(target4981, maskMove154), (target6807, maskMove898)] (by decide +kernel)

def representative13289 : Rep :=
  mkMark 71 76 mark71 mark76 template323 [(target4980, maskMove155), (target6806, maskMove901)] (by decide +kernel)

def representative13290 : Rep :=
  mkMark 71 77 mark71 mark77 template323 [(target4982, maskMove155), (target6808, maskMove899)] (by decide +kernel)

def representative13291 : Rep :=
  mkMark 71 108 mark71 mark108 template324 [(target7210, maskMove192), (target8687, maskMove940)] (by decide +kernel)

def representative13292 : Rep :=
  mkMark 71 110 mark71 mark110 template324 [(target7212, maskMove192), (target8688, maskMove940)] (by decide +kernel)

def representative13293 : Rep :=
  mkMark 71 111 mark71 mark111 template324 [(target7211, maskMove192), (target8677, maskMove939)] (by decide +kernel)

def representative13294 : Rep :=
  mkMark 71 112 mark71 mark112 template324 [(target7214, maskMove192), (target8692, maskMove940)] (by decide +kernel)

def representative13295 : Rep :=
  mkMark 71 113 mark71 mark113 template324 [(target7213, maskMove192), (target8691, maskMove940)] (by decide +kernel)

def representative13296 : Rep :=
  mkMark 71 114 mark71 mark114 template324 [(target7215, maskMove192), (target8690, maskMove940)] (by decide +kernel)

def representative13297 : Rep :=
  mkMark 71 115 mark71 mark115 template324 [(target7216, maskMove192), (target8695, maskMove940)] (by decide +kernel)

def representative13298 : Rep :=
  mkMark 71 116 mark71 mark116 template325 [(target8050, maskMove241), (target11071, maskMove986)] (by decide +kernel)

def representative13299 : Rep :=
  mkMark 71 117 mark71 mark117 template325 [(target8040, maskMove241), (target11080, maskMove986)] (by decide +kernel)

def representative13300 : Rep :=
  mkMark 71 118 mark71 mark118 template325 [(target8059, maskMove241), (target11089, maskMove986)] (by decide +kernel)

def representative13301 : Rep :=
  mkMark 71 119 mark71 mark119 template325 [(target8061, maskMove241), (target11090, maskMove986)] (by decide +kernel)

def representative13302 : Rep :=
  mkMark 71 120 mark71 mark120 template325 [(target8062, maskMove241), (target11091, maskMove986)] (by decide +kernel)

def representative13303 : Rep :=
  mkMark 71 121 mark71 mark121 template325 [(target8065, maskMove241), (target11092, maskMove986)] (by decide +kernel)

def representative13304 : Rep :=
  mkMark 71 122 mark71 mark122 template325 [(target8063, maskMove241), (target11093, maskMove986)] (by decide +kernel)

def representative13305 : Rep :=
  mkMark 71 123 mark71 mark123 template325 [(target8067, maskMove241), (target11094, maskMove986)] (by decide +kernel)

def representative13306 : Rep :=
  mkMark 71 124 mark71 mark124 template326 [(target8163, maskMove244), (target11118, maskMove990)] (by decide +kernel)

def representative13307 : Rep :=
  mkMark 71 125 mark71 mark125 template326 [(target8162, maskMove245), (target11127, maskMove990)] (by decide +kernel)

def representative13308 : Rep :=
  mkMark 71 126 mark71 mark126 template326 [(target8172, maskMove245), (target11133, maskMove990)] (by decide +kernel)

def representative13309 : Rep :=
  mkMark 71 127 mark71 mark127 template326 [(target8175, maskMove245), (target11134, maskMove990)] (by decide +kernel)

def representative13310 : Rep :=
  mkMark 71 128 mark71 mark128 template326 [(target8173, maskMove244), (target11118, maskMove992)] (by decide +kernel)

def representative13311 : Rep :=
  mkMark 71 129 mark71 mark129 template326 [(target8176, maskMove245), (target11135, maskMove990)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13280, representative13281, representative13282, representative13283, representative13284, representative13285, representative13286, representative13287, representative13288, representative13289, representative13290, representative13291, representative13292, representative13293, representative13294, representative13295, representative13296, representative13297, representative13298, representative13299, representative13300, representative13301, representative13302, representative13303, representative13304, representative13305, representative13306, representative13307, representative13308, representative13309, representative13310, representative13311]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13280
