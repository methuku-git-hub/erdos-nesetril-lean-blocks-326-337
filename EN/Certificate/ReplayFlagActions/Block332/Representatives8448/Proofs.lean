module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8448 : Rep :=
  mkMark 49 128 mark49 mark128 template251 [(target4437, maskMove237), (target7880, maskMove981)] (by decide +kernel)

def representative8449 : Rep :=
  mkMark 49 129 mark49 mark129 template251 [(target4445, maskMove236), (target7901, maskMove982)] (by decide +kernel)

def representative8450 : Rep :=
  mkMark 49 130 mark49 mark130 template251 [(target4448, maskMove236), (target7905, maskMove982)] (by decide +kernel)

def representative8451 : Rep :=
  mkMark 49 131 mark49 mark131 template251 [(target4446, maskMove236), (target7898, maskMove982)] (by decide +kernel)

def representative8452 : Rep :=
  mkMark 49 132 mark49 mark132 template251 [(target4449, maskMove236), (target7903, maskMove982)] (by decide +kernel)

def representative8453 : Rep :=
  mkMark 49 133 mark49 mark133 template252 [(target6414, maskMove246), (target8424, maskMove994)] (by decide +kernel)

def representative8454 : Rep :=
  mkMark 49 134 mark49 mark134 template252 [(target6406, maskMove247), (target8415, maskMove994)] (by decide +kernel)

def representative8455 : Rep :=
  mkMark 49 135 mark49 mark135 template252 [(target6415, maskMove247), (target8432, maskMove994)] (by decide +kernel)

def representative8456 : Rep :=
  mkMark 49 136 mark49 mark136 template252 [(target6416, maskMove247), (target8439, maskMove994)] (by decide +kernel)

def representative8457 : Rep :=
  mkMark 49 137 mark49 mark137 template252 [(target6411, maskMove247), (target8451, maskMove994)] (by decide +kernel)

def representative8458 : Rep :=
  mkMark 49 138 mark49 mark138 template252 [(target6417, maskMove247), (target8453, maskMove994)] (by decide +kernel)

def representative8459 : Rep :=
  mkMark 49 139 mark49 mark139 template252 [(target6418, maskMove247), (target8445, maskMove994)] (by decide +kernel)

def representative8460 : Rep :=
  mkMark 49 140 mark49 mark140 template252 [(target6412, maskMove247), (target8442, maskMove994)] (by decide +kernel)

def representative8461 : Rep :=
  mkMark 49 141 mark49 mark141 template252 [(target6419, maskMove247), (target8448, maskMove994)] (by decide +kernel)

def representative8462 : Rep :=
  mkMark 49 142 mark49 mark142 template253 [(target6447, maskMove249), (target8486, maskMove997)] (by decide +kernel)

def representative8463 : Rep :=
  mkMark 49 143 mark49 mark143 template253 [(target6439, maskMove249), (target8476, maskMove997)] (by decide +kernel)

def representative8464 : Rep :=
  mkMark 49 144 mark49 mark144 template253 [(target6455, maskMove249), (target8495, maskMove997)] (by decide +kernel)

def representative8465 : Rep :=
  mkMark 49 145 mark49 mark145 template253 [(target6460, maskMove249), (target8503, maskMove997)] (by decide +kernel)

def representative8466 : Rep :=
  mkMark 49 146 mark49 mark146 template253 [(target6448, maskMove250), (target8465, maskMove997)] (by decide +kernel)

def representative8467 : Rep :=
  mkMark 49 147 mark49 mark147 template253 [(target6464, maskMove249), (target8525, maskMove997)] (by decide +kernel)

def representative8468 : Rep :=
  mkMark 49 148 mark49 mark148 template253 [(target6468, maskMove249), (target8527, maskMove997)] (by decide +kernel)

def representative8469 : Rep :=
  mkMark 49 149 mark49 mark149 template253 [(target6467, maskMove249), (target8515, maskMove997)] (by decide +kernel)

def representative8470 : Rep :=
  mkMark 49 150 mark49 mark150 template253 [(target6465, maskMove249), (target8510, maskMove997)] (by decide +kernel)

def representative8471 : Rep :=
  mkMark 49 151 mark49 mark151 template253 [(target6469, maskMove249), (target8520, maskMove997)] (by decide +kernel)

def representative8472 : Rep :=
  mkMark 49 152 mark49 mark152 template254 [(target528, maskMove16)] (by decide +kernel)

def representative8473 : Rep :=
  mkMark 49 153 mark49 mark153 template255 [(target6137, maskMove330), (target8776, maskMove1080)] (by decide +kernel)

def representative8474 : Rep :=
  mkMark 49 154 mark49 mark154 template254 [(target492, maskMove16)] (by decide +kernel)

def representative8475 : Rep :=
  mkMark 49 155 mark49 mark155 template255 [(target6126, maskMove330), (target8783, maskMove1080)] (by decide +kernel)

def representative8476 : Rep :=
  mkMark 49 156 mark49 mark156 template254 [(target558, maskMove16)] (by decide +kernel)

def representative8477 : Rep :=
  mkMark 49 157 mark49 mark157 template255 [(target6138, maskMove330), (target8789, maskMove1080)] (by decide +kernel)

def representative8478 : Rep :=
  mkMark 49 158 mark49 mark158 template254 [(target582, maskMove16)] (by decide +kernel)

def representative8479 : Rep :=
  mkMark 49 159 mark49 mark159 template255 [(target6135, maskMove330), (target8794, maskMove1080)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8448
