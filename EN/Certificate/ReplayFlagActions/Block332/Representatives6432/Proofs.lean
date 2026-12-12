module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6432 : Rep :=
  mkMark 41 120 mark41 mark120 template250 [(target4213, maskMove234), (target7851, maskMove979)] (by decide +kernel)

def representative6433 : Rep :=
  mkMark 41 121 mark41 mark121 template250 [(target4234, maskMove234), (target7854, maskMove979)] (by decide +kernel)

def representative6434 : Rep :=
  mkMark 41 122 mark41 mark122 template250 [(target4219, maskMove234), (target7850, maskMove979)] (by decide +kernel)

def representative6435 : Rep :=
  mkMark 41 123 mark41 mark123 template250 [(target4235, maskMove234), (target7853, maskMove979)] (by decide +kernel)

def representative6436 : Rep :=
  mkMark 41 124 mark41 mark124 template251 [(target4433, maskMove236), (target7883, maskMove981)] (by decide +kernel)

def representative6437 : Rep :=
  mkMark 41 125 mark41 mark125 template251 [(target4422, maskMove236), (target7875, maskMove982)] (by decide +kernel)

def representative6438 : Rep :=
  mkMark 41 126 mark41 mark126 template251 [(target4428, maskMove236), (target7884, maskMove982)] (by decide +kernel)

def representative6439 : Rep :=
  mkMark 41 127 mark41 mark127 template251 [(target4435, maskMove236), (target7885, maskMove981)] (by decide +kernel)

def representative6440 : Rep :=
  mkMark 41 128 mark41 mark128 template251 [(target4434, maskMove236), (target7874, maskMove981)] (by decide +kernel)

def representative6441 : Rep :=
  mkMark 41 129 mark41 mark129 template251 [(target4436, maskMove236), (target7889, maskMove981)] (by decide +kernel)

def representative6442 : Rep :=
  mkMark 41 130 mark41 mark130 template251 [(target4439, maskMove236), (target7891, maskMove981)] (by decide +kernel)

def representative6443 : Rep :=
  mkMark 41 131 mark41 mark131 template251 [(target4437, maskMove236), (target7886, maskMove981)] (by decide +kernel)

def representative6444 : Rep :=
  mkMark 41 132 mark41 mark132 template251 [(target4440, maskMove236), (target7887, maskMove981)] (by decide +kernel)

def representative6445 : Rep :=
  mkMark 41 133 mark41 mark133 template252 [(target6411, maskMove246), (target8418, maskMove994)] (by decide +kernel)

def representative6446 : Rep :=
  mkMark 41 134 mark41 mark134 template252 [(target6406, maskMove246), (target8409, maskMove994)] (by decide +kernel)

def representative6447 : Rep :=
  mkMark 41 135 mark41 mark135 template252 [(target6412, maskMove246), (target8419, maskMove994)] (by decide +kernel)

def representative6448 : Rep :=
  mkMark 41 136 mark41 mark136 template252 [(target6413, maskMove246), (target8420, maskMove994)] (by decide +kernel)

def representative6449 : Rep :=
  mkMark 41 137 mark41 mark137 template252 [(target6414, maskMove246), (target8424, maskMove994)] (by decide +kernel)

def representative6450 : Rep :=
  mkMark 41 138 mark41 mark138 template252 [(target6418, maskMove246), (target8426, maskMove994)] (by decide +kernel)

def representative6451 : Rep :=
  mkMark 41 139 mark41 mark139 template252 [(target6417, maskMove246), (target8422, maskMove994)] (by decide +kernel)

def representative6452 : Rep :=
  mkMark 41 140 mark41 mark140 template252 [(target6415, maskMove246), (target8421, maskMove994)] (by decide +kernel)

def representative6453 : Rep :=
  mkMark 41 141 mark41 mark141 template252 [(target6419, maskMove246), (target8423, maskMove994)] (by decide +kernel)

def representative6454 : Rep :=
  mkMark 41 142 mark41 mark142 template253 [(target6443, maskMove249), (target8479, maskMove997)] (by decide +kernel)

def representative6455 : Rep :=
  mkMark 41 143 mark41 mark143 template253 [(target6436, maskMove249), (target8469, maskMove997)] (by decide +kernel)

def representative6456 : Rep :=
  mkMark 41 144 mark41 mark144 template253 [(target6445, maskMove249), (target8480, maskMove997)] (by decide +kernel)

def representative6457 : Rep :=
  mkMark 41 145 mark41 mark145 template253 [(target6446, maskMove249), (target8481, maskMove997)] (by decide +kernel)

def representative6458 : Rep :=
  mkMark 41 146 mark41 mark146 template253 [(target6444, maskMove249), (target8458, maskMove997)] (by decide +kernel)

def representative6459 : Rep :=
  mkMark 41 147 mark41 mark147 template253 [(target6447, maskMove249), (target8486, maskMove997)] (by decide +kernel)

def representative6460 : Rep :=
  mkMark 41 148 mark41 mark148 template253 [(target6451, maskMove249), (target8488, maskMove997)] (by decide +kernel)

def representative6461 : Rep :=
  mkMark 41 149 mark41 mark149 template253 [(target6450, maskMove249), (target8483, maskMove997)] (by decide +kernel)

def representative6462 : Rep :=
  mkMark 41 150 mark41 mark150 template253 [(target6448, maskMove249), (target8482, maskMove997)] (by decide +kernel)

def representative6463 : Rep :=
  mkMark 41 151 mark41 mark151 template253 [(target6452, maskMove249), (target8484, maskMove997)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6432
