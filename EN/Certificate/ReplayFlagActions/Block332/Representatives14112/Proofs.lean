module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14112 : Rep :=
  mkMark 75 150 mark75 mark150 template328 [(target8710, maskMove256), (target11351, maskMove1007)] (by decide +kernel)

def representative14113 : Rep :=
  mkMark 75 151 mark75 mark151 template328 [(target8712, maskMove256), (target11354, maskMove1005)] (by decide +kernel)

def representative14114 : Rep :=
  mkMark 75 152 mark75 mark152 template329 [(target992, maskMove20)] (by decide +kernel)

def representative14115 : Rep :=
  mkMark 75 153 mark75 mark153 template330 [(target7491, maskMove340), (target9592, maskMove1086)] (by decide +kernel)

def representative14116 : Rep :=
  mkMark 75 154 mark75 mark154 template329 [(target1043, maskMove20)] (by decide +kernel)

def representative14117 : Rep :=
  mkMark 75 155 mark75 mark155 template330 [(target7506, maskMove340), (target9611, maskMove1086)] (by decide +kernel)

def representative14118 : Rep :=
  mkMark 75 156 mark75 mark156 template329 [(target1075, maskMove20)] (by decide +kernel)

def representative14119 : Rep :=
  mkMark 75 157 mark75 mark157 template330 [(target7511, maskMove340), (target9626, maskMove1086)] (by decide +kernel)

def representative14120 : Rep :=
  mkMark 75 158 mark75 mark158 template329 [(target1100, maskMove20)] (by decide +kernel)

def representative14121 : Rep :=
  mkMark 75 159 mark75 mark159 template330 [(target7498, maskMove340), (target9619, maskMove1086)] (by decide +kernel)

def representative14122 : Rep :=
  mkMark 75 160 mark75 mark160 template329 [(target1124, maskMove20)] (by decide +kernel)

def representative14123 : Rep :=
  mkMark 75 161 mark75 mark161 template330 [(target7516, maskMove340), (target9637, maskMove1086)] (by decide +kernel)

def representative14124 : Rep :=
  mkMark 75 162 mark75 mark162 template329 [(target1137, maskMove20)] (by decide +kernel)

def representative14125 : Rep :=
  mkMark 75 163 mark75 mark163 template330 [(target7519, maskMove340), (target9641, maskMove1086)] (by decide +kernel)

def representative14126 : Rep :=
  mkMark 75 164 mark75 mark164 template330 [(target7520, maskMove340), (target9643, maskMove1086)] (by decide +kernel)

def representative14127 : Rep :=
  mkMark 75 165 mark75 mark165 template331 [(target7570, maskMove344), (target9715, maskMove1088)] (by decide +kernel)

def representative14128 : Rep :=
  mkMark 75 166 mark75 mark166 template331 [(target7586, maskMove344), (target9745, maskMove1088)] (by decide +kernel)

def representative14129 : Rep :=
  mkMark 75 167 mark75 mark167 template331 [(target7591, maskMove344), (target9760, maskMove1088)] (by decide +kernel)

def representative14130 : Rep :=
  mkMark 75 168 mark75 mark168 template331 [(target7578, maskMove344), (target9753, maskMove1088)] (by decide +kernel)

def representative14131 : Rep :=
  mkMark 75 169 mark75 mark169 template331 [(target7578, maskMove345), (target9726, maskMove1088)] (by decide +kernel)

def representative14132 : Rep :=
  mkMark 75 170 mark75 mark170 template331 [(target7596, maskMove344), (target9771, maskMove1088)] (by decide +kernel)

def representative14133 : Rep :=
  mkMark 75 171 mark75 mark171 template331 [(target7599, maskMove344), (target9775, maskMove1088)] (by decide +kernel)

def representative14134 : Rep :=
  mkMark 75 172 mark75 mark172 template331 [(target7600, maskMove344), (target9777, maskMove1088)] (by decide +kernel)

def representative14135 : Rep :=
  mkMark 75 173 mark75 mark173 template332 [(target7641, maskMove357), (target10230, maskMove1095)] (by decide +kernel)

def representative14136 : Rep :=
  mkMark 75 174 mark75 mark174 template332 [(target7651, maskMove355), (target10251, maskMove1095)] (by decide +kernel)

def representative14137 : Rep :=
  mkMark 75 175 mark75 mark175 template332 [(target7661, maskMove355), (target10268, maskMove1095)] (by decide +kernel)

def representative14138 : Rep :=
  mkMark 75 176 mark75 mark176 template332 [(target7657, maskMove355), (target10260, maskMove1095)] (by decide +kernel)

def representative14139 : Rep :=
  mkMark 75 177 mark75 mark177 template332 [(target7647, maskMove357), (target10286, maskMove1095)] (by decide +kernel)

def representative14140 : Rep :=
  mkMark 75 178 mark75 mark178 template332 [(target7660, maskMove357), (target10290, maskMove1095)] (by decide +kernel)

def representative14141 : Rep :=
  mkMark 75 179 mark75 mark179 template332 [(target7655, maskMove357), (target10275, maskMove1095)] (by decide +kernel)

def representative14142 : Rep :=
  mkMark 75 180 mark75 mark180 template332 [(target7662, maskMove357), (target10292, maskMove1095)] (by decide +kernel)

def representative14143 : Rep :=
  mkMark 75 181 mark75 mark181 template333 [(target7672, maskMove361), (target10386, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14112, representative14113, representative14114, representative14115, representative14116, representative14117, representative14118, representative14119, representative14120, representative14121, representative14122, representative14123, representative14124, representative14125, representative14126, representative14127, representative14128, representative14129, representative14130, representative14131, representative14132, representative14133, representative14134, representative14135, representative14136, representative14137, representative14138, representative14139, representative14140, representative14141, representative14142, representative14143]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14112
