module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13504 : Rep :=
  mkMark 72 124 mark72 mark124 template326 [(target8165, maskMove244), (target11119, maskMove990)] (by decide +kernel)

def representative13505 : Rep :=
  mkMark 72 125 mark72 mark125 template326 [(target8165, maskMove245), (target11128, maskMove990)] (by decide +kernel)

def representative13506 : Rep :=
  mkMark 72 126 mark72 mark126 template326 [(target8175, maskMove245), (target11134, maskMove990)] (by decide +kernel)

def representative13507 : Rep :=
  mkMark 72 127 mark72 mark127 template326 [(target8188, maskMove244), (target11138, maskMove990)] (by decide +kernel)

def representative13508 : Rep :=
  mkMark 72 128 mark72 mark128 template326 [(target8175, maskMove244), (target11119, maskMove992)] (by decide +kernel)

def representative13509 : Rep :=
  mkMark 72 129 mark72 mark129 template326 [(target8189, maskMove244), (target11139, maskMove990)] (by decide +kernel)

def representative13510 : Rep :=
  mkMark 72 130 mark72 mark130 template326 [(target8190, maskMove244), (target11140, maskMove990)] (by decide +kernel)

def representative13511 : Rep :=
  mkMark 72 131 mark72 mark131 template326 [(target8190, maskMove245), (target11139, maskMove992)] (by decide +kernel)

def representative13512 : Rep :=
  mkMark 72 132 mark72 mark132 template326 [(target8192, maskMove244), (target11140, maskMove992)] (by decide +kernel)

def representative13513 : Rep :=
  mkMark 72 133 mark72 mark133 template327 [(target8562, maskMove254), (target11262, maskMove1001)] (by decide +kernel)

def representative13514 : Rep :=
  mkMark 72 134 mark72 mark134 template327 [(target8573, maskMove254), (target11272, maskMove1001)] (by decide +kernel)

def representative13515 : Rep :=
  mkMark 72 135 mark72 mark135 template327 [(target8583, maskMove254), (target11282, maskMove1001)] (by decide +kernel)

def representative13516 : Rep :=
  mkMark 72 136 mark72 mark136 template327 [(target8600, maskMove254), (target11289, maskMove1001)] (by decide +kernel)

def representative13517 : Rep :=
  mkMark 72 137 mark72 mark137 template327 [(target8601, maskMove254), (target11291, maskMove1001)] (by decide +kernel)

def representative13518 : Rep :=
  mkMark 72 138 mark72 mark138 template327 [(target8603, maskMove254), (target11292, maskMove1001)] (by decide +kernel)

def representative13519 : Rep :=
  mkMark 72 139 mark72 mark139 template327 [(target8602, maskMove254), (target11290, maskMove1001)] (by decide +kernel)

def representative13520 : Rep :=
  mkMark 72 140 mark72 mark140 template327 [(target8605, maskMove254), (target11293, maskMove1001)] (by decide +kernel)

def representative13521 : Rep :=
  mkMark 72 141 mark72 mark141 template327 [(target8607, maskMove254), (target11294, maskMove1001)] (by decide +kernel)

def representative13522 : Rep :=
  mkMark 72 142 mark72 mark142 template328 [(target8669, maskMove256), (target11316, maskMove1005)] (by decide +kernel)

def representative13523 : Rep :=
  mkMark 72 143 mark72 mark143 template328 [(target8678, maskMove256), (target11326, maskMove1005)] (by decide +kernel)

def representative13524 : Rep :=
  mkMark 72 144 mark72 mark144 template328 [(target8688, maskMove256), (target11333, maskMove1005)] (by decide +kernel)

def representative13525 : Rep :=
  mkMark 72 145 mark72 mark145 template328 [(target8696, maskMove256), (target11338, maskMove1005)] (by decide +kernel)

def representative13526 : Rep :=
  mkMark 72 146 mark72 mark146 template328 [(target8678, maskMove257), (target11316, maskMove1007)] (by decide +kernel)

def representative13527 : Rep :=
  mkMark 72 147 mark72 mark147 template328 [(target8697, maskMove256), (target11340, maskMove1005)] (by decide +kernel)

def representative13528 : Rep :=
  mkMark 72 148 mark72 mark148 template328 [(target8698, maskMove256), (target11341, maskMove1005)] (by decide +kernel)

def representative13529 : Rep :=
  mkMark 72 149 mark72 mark149 template328 [(target8697, maskMove257), (target11339, maskMove1005)] (by decide +kernel)

def representative13530 : Rep :=
  mkMark 72 150 mark72 mark150 template328 [(target8699, maskMove256), (target11340, maskMove1007)] (by decide +kernel)

def representative13531 : Rep :=
  mkMark 72 151 mark72 mark151 template328 [(target8700, maskMove257), (target11341, maskMove1007)] (by decide +kernel)

def representative13532 : Rep :=
  mkMark 72 152 mark72 mark152 template329 [(target979, maskMove20)] (by decide +kernel)

def representative13533 : Rep :=
  mkMark 72 153 mark72 mark153 template330 [(target7487, maskMove340), (target9588, maskMove1086)] (by decide +kernel)

def representative13534 : Rep :=
  mkMark 72 154 mark72 mark154 template329 [(target1023, maskMove20)] (by decide +kernel)

def representative13535 : Rep :=
  mkMark 72 155 mark72 mark155 template330 [(target7495, maskMove340), (target9607, maskMove1086)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13504
