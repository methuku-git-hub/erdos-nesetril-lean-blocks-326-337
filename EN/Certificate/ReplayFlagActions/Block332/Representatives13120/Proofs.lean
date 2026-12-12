module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13120 : Rep :=
  mkMark 70 138 mark70 mark138 template327 [(target8576, maskMove254), (target11276, maskMove1001)] (by decide +kernel)

def representative13121 : Rep :=
  mkMark 70 139 mark70 mark139 template327 [(target8575, maskMove254), (target11273, maskMove1001)] (by decide +kernel)

def representative13122 : Rep :=
  mkMark 70 140 mark70 mark140 template327 [(target8578, maskMove254), (target11277, maskMove1001)] (by decide +kernel)

def representative13123 : Rep :=
  mkMark 70 141 mark70 mark141 template327 [(target8580, maskMove254), (target11279, maskMove1001)] (by decide +kernel)

def representative13124 : Rep :=
  mkMark 70 142 mark70 mark142 template328 [(target8667, maskMove256), (target11314, maskMove1005)] (by decide +kernel)

def representative13125 : Rep :=
  mkMark 70 143 mark70 mark143 template328 [(target8674, maskMove256), (target11323, maskMove1005)] (by decide +kernel)

def representative13126 : Rep :=
  mkMark 70 144 mark70 mark144 template328 [(target8676, maskMove256), (target11325, maskMove1005)] (by decide +kernel)

def representative13127 : Rep :=
  mkMark 70 145 mark70 mark145 template328 [(target8678, maskMove256), (target11326, maskMove1005)] (by decide +kernel)

def representative13128 : Rep :=
  mkMark 70 146 mark70 mark146 template328 [(target8675, maskMove256), (target11314, maskMove1007)] (by decide +kernel)

def representative13129 : Rep :=
  mkMark 70 147 mark70 mark147 template328 [(target8679, maskMove256), (target11328, maskMove1005)] (by decide +kernel)

def representative13130 : Rep :=
  mkMark 70 148 mark70 mark148 template328 [(target8681, maskMove256), (target11330, maskMove1005)] (by decide +kernel)

def representative13131 : Rep :=
  mkMark 70 149 mark70 mark149 template328 [(target8680, maskMove256), (target11327, maskMove1005)] (by decide +kernel)

def representative13132 : Rep :=
  mkMark 70 150 mark70 mark150 template328 [(target8683, maskMove256), (target11328, maskMove1007)] (by decide +kernel)

def representative13133 : Rep :=
  mkMark 70 151 mark70 mark151 template328 [(target8685, maskMove256), (target11330, maskMove1007)] (by decide +kernel)

def representative13134 : Rep :=
  mkMark 70 152 mark70 mark152 template329 [(target966, maskMove20)] (by decide +kernel)

def representative13135 : Rep :=
  mkMark 70 153 mark70 mark153 template330 [(target7488, maskMove340), (target9587, maskMove1086)] (by decide +kernel)

def representative13136 : Rep :=
  mkMark 70 154 mark70 mark154 template329 [(target1004, maskMove20)] (by decide +kernel)

def representative13137 : Rep :=
  mkMark 70 155 mark70 mark155 template330 [(target7501, maskMove340), (target9606, maskMove1086)] (by decide +kernel)

def representative13138 : Rep :=
  mkMark 70 156 mark70 mark156 template329 [(target1016, maskMove20)] (by decide +kernel)

def representative13139 : Rep :=
  mkMark 70 157 mark70 mark157 template330 [(target7503, maskMove340), (target9608, maskMove1086)] (by decide +kernel)

def representative13140 : Rep :=
  mkMark 70 158 mark70 mark158 template329 [(target1023, maskMove20)] (by decide +kernel)

def representative13141 : Rep :=
  mkMark 70 159 mark70 mark159 template330 [(target7495, maskMove340), (target9607, maskMove1086)] (by decide +kernel)

def representative13142 : Rep :=
  mkMark 70 160 mark70 mark160 template329 [(target1030, maskMove20)] (by decide +kernel)

def representative13143 : Rep :=
  mkMark 70 161 mark70 mark161 template330 [(target7504, maskMove340), (target9610, maskMove1086)] (by decide +kernel)

def representative13144 : Rep :=
  mkMark 70 162 mark70 mark162 template329 [(target1043, maskMove20)] (by decide +kernel)

def representative13145 : Rep :=
  mkMark 70 163 mark70 mark163 template330 [(target7506, maskMove340), (target9611, maskMove1086)] (by decide +kernel)

def representative13146 : Rep :=
  mkMark 70 164 mark70 mark164 template330 [(target7507, maskMove340), (target9613, maskMove1086)] (by decide +kernel)

def representative13147 : Rep :=
  mkMark 70 165 mark70 mark165 template331 [(target7567, maskMove344), (target9710, maskMove1088)] (by decide +kernel)

def representative13148 : Rep :=
  mkMark 70 166 mark70 mark166 template331 [(target7581, maskMove344), (target9740, maskMove1088)] (by decide +kernel)

def representative13149 : Rep :=
  mkMark 70 167 mark70 mark167 template331 [(target7583, maskMove344), (target9742, maskMove1088)] (by decide +kernel)

def representative13150 : Rep :=
  mkMark 70 168 mark70 mark168 template331 [(target7574, maskMove344), (target9741, maskMove1088)] (by decide +kernel)

def representative13151 : Rep :=
  mkMark 70 169 mark70 mark169 template331 [(target7574, maskMove345), (target9721, maskMove1088)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13120, representative13121, representative13122, representative13123, representative13124, representative13125, representative13126, representative13127, representative13128, representative13129, representative13130, representative13131, representative13132, representative13133, representative13134, representative13135, representative13136, representative13137, representative13138, representative13139, representative13140, representative13141, representative13142, representative13143, representative13144, representative13145, representative13146, representative13147, representative13148, representative13149, representative13150, representative13151]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13120
