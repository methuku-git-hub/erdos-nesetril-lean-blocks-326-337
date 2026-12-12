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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14464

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

def representative14464 : Rep :=
  mkMark 77 124 mark77 mark124 template326 [(target8170, maskMove244), (target11124, maskMove990)] (by decide +kernel)

def representative14465 : Rep :=
  mkMark 77 125 mark77 mark125 template326 [(target8168, maskMove245), (target11132, maskMove990)] (by decide +kernel)

def representative14466 : Rep :=
  mkMark 77 126 mark77 mark126 template326 [(target8178, maskMove245), (target11137, maskMove990)] (by decide +kernel)

def representative14467 : Rep :=
  mkMark 77 127 mark77 mark127 template326 [(target8191, maskMove245), (target11141, maskMove990)] (by decide +kernel)

def representative14468 : Rep :=
  mkMark 77 128 mark77 mark128 template326 [(target8180, maskMove244), (target11124, maskMove992)] (by decide +kernel)

def representative14469 : Rep :=
  mkMark 77 129 mark77 mark129 template326 [(target8195, maskMove245), (target11148, maskMove990)] (by decide +kernel)

def representative14470 : Rep :=
  mkMark 77 130 mark77 mark130 template326 [(target8200, maskMove244), (target11151, maskMove990)] (by decide +kernel)

def representative14471 : Rep :=
  mkMark 77 131 mark77 mark131 template326 [(target8198, maskMove245), (target11148, maskMove992)] (by decide +kernel)

def representative14472 : Rep :=
  mkMark 77 132 mark77 mark132 template326 [(target8204, maskMove245), (target11151, maskMove992)] (by decide +kernel)

def representative14473 : Rep :=
  mkMark 77 133 mark77 mark133 template327 [(target8568, maskMove254), (target11268, maskMove1001)] (by decide +kernel)

def representative14474 : Rep :=
  mkMark 77 134 mark77 mark134 template327 [(target8579, maskMove254), (target11280, maskMove1001)] (by decide +kernel)

def representative14475 : Rep :=
  mkMark 77 135 mark77 mark135 template327 [(target8589, maskMove254), (target11288, maskMove1001)] (by decide +kernel)

def representative14476 : Rep :=
  mkMark 77 136 mark77 mark136 template327 [(target8606, maskMove254), (target11295, maskMove1001)] (by decide +kernel)

def representative14477 : Rep :=
  mkMark 77 137 mark77 mark137 template327 [(target8613, maskMove254), (target11305, maskMove1001)] (by decide +kernel)

def representative14478 : Rep :=
  mkMark 77 138 mark77 mark138 template327 [(target8621, maskMove254), (target11309, maskMove1001)] (by decide +kernel)

def representative14479 : Rep :=
  mkMark 77 139 mark77 mark139 template327 [(target8617, maskMove254), (target11298, maskMove1001)] (by decide +kernel)

def representative14480 : Rep :=
  mkMark 77 140 mark77 mark140 template327 [(target8627, maskMove254), (target11310, maskMove1001)] (by decide +kernel)

def representative14481 : Rep :=
  mkMark 77 141 mark77 mark141 template327 [(target8628, maskMove254), (target11311, maskMove1001)] (by decide +kernel)

def representative14482 : Rep :=
  mkMark 77 142 mark77 mark142 template328 [(target8673, maskMove256), (target11322, maskMove1005)] (by decide +kernel)

def representative14483 : Rep :=
  mkMark 77 143 mark77 mark143 template328 [(target8684, maskMove256), (target11331, maskMove1005)] (by decide +kernel)

def representative14484 : Rep :=
  mkMark 77 144 mark77 mark144 template328 [(target8694, maskMove256), (target11337, maskMove1005)] (by decide +kernel)

def representative14485 : Rep :=
  mkMark 77 145 mark77 mark145 template328 [(target8700, maskMove256), (target11342, maskMove1005)] (by decide +kernel)

def representative14486 : Rep :=
  mkMark 77 146 mark77 mark146 template328 [(target8685, maskMove257), (target11322, maskMove1007)] (by decide +kernel)

def representative14487 : Rep :=
  mkMark 77 147 mark77 mark147 template328 [(target8706, maskMove256), (target11352, maskMove1005)] (by decide +kernel)

def representative14488 : Rep :=
  mkMark 77 148 mark77 mark148 template328 [(target8711, maskMove256), (target11355, maskMove1005)] (by decide +kernel)

def representative14489 : Rep :=
  mkMark 77 149 mark77 mark149 template328 [(target8707, maskMove257), (target11345, maskMove1005)] (by decide +kernel)

def representative14490 : Rep :=
  mkMark 77 150 mark77 mark150 template328 [(target8714, maskMove256), (target11352, maskMove1007)] (by decide +kernel)

def representative14491 : Rep :=
  mkMark 77 151 mark77 mark151 template328 [(target8716, maskMove256), (target11355, maskMove1007)] (by decide +kernel)

def representative14492 : Rep :=
  mkMark 77 152 mark77 mark152 template329 [(target998, maskMove20)] (by decide +kernel)

def representative14493 : Rep :=
  mkMark 77 153 mark77 mark153 template330 [(target7493, maskMove340), (target9595, maskMove1086)] (by decide +kernel)

def representative14494 : Rep :=
  mkMark 77 154 mark77 mark154 template329 [(target1050, maskMove20)] (by decide +kernel)

def representative14495 : Rep :=
  mkMark 77 155 mark77 mark155 template330 [(target7508, maskMove340), (target9614, maskMove1086)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14464, representative14465, representative14466, representative14467, representative14468, representative14469, representative14470, representative14471, representative14472, representative14473, representative14474, representative14475, representative14476, representative14477, representative14478, representative14479, representative14480, representative14481, representative14482, representative14483, representative14484, representative14485, representative14486, representative14487, representative14488, representative14489, representative14490, representative14491, representative14492, representative14493, representative14494, representative14495]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14464
