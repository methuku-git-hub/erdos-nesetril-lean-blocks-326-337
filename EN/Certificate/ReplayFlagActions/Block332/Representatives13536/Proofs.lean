module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13536 : Rep :=
  mkMark 72 156 mark72 mark156 template329 [(target1062, maskMove20)] (by decide +kernel)

def representative13537 : Rep :=
  mkMark 72 157 mark72 mark157 template330 [(target7496, maskMove340), (target9616, maskMove1086)] (by decide +kernel)

def representative13538 : Rep :=
  mkMark 72 158 mark72 mark158 template329 [(target1087, maskMove20)] (by decide +kernel)

def representative13539 : Rep :=
  mkMark 72 159 mark72 mark159 template330 [(target7494, maskMove340), (target9615, maskMove1086)] (by decide +kernel)

def representative13540 : Rep :=
  mkMark 72 160 mark72 mark160 template329 [(target1093, maskMove20)] (by decide +kernel)

def representative13541 : Rep :=
  mkMark 72 161 mark72 mark161 template330 [(target7497, maskMove340), (target9618, maskMove1086)] (by decide +kernel)

def representative13542 : Rep :=
  mkMark 72 162 mark72 mark162 template329 [(target1100, maskMove20)] (by decide +kernel)

def representative13543 : Rep :=
  mkMark 72 163 mark72 mark163 template330 [(target7498, maskMove340), (target9619, maskMove1086)] (by decide +kernel)

def representative13544 : Rep :=
  mkMark 72 164 mark72 mark164 template330 [(target7499, maskMove340), (target9621, maskMove1086)] (by decide +kernel)

def representative13545 : Rep :=
  mkMark 72 165 mark72 mark165 template331 [(target7566, maskMove344), (target9711, maskMove1088)] (by decide +kernel)

def representative13546 : Rep :=
  mkMark 72 166 mark72 mark166 template331 [(target7574, maskMove344), (target9741, maskMove1088)] (by decide +kernel)

def representative13547 : Rep :=
  mkMark 72 167 mark72 mark167 template331 [(target7576, maskMove344), (target9750, maskMove1088)] (by decide +kernel)

def representative13548 : Rep :=
  mkMark 72 168 mark72 mark168 template331 [(target7573, maskMove344), (target9749, maskMove1088)] (by decide +kernel)

def representative13549 : Rep :=
  mkMark 72 169 mark72 mark169 template331 [(target7575, maskMove344), (target9722, maskMove1088)] (by decide +kernel)

def representative13550 : Rep :=
  mkMark 72 170 mark72 mark170 template331 [(target7577, maskMove344), (target9752, maskMove1088)] (by decide +kernel)

def representative13551 : Rep :=
  mkMark 72 171 mark72 mark171 template331 [(target7578, maskMove344), (target9753, maskMove1088)] (by decide +kernel)

def representative13552 : Rep :=
  mkMark 72 172 mark72 mark172 template331 [(target7579, maskMove344), (target9755, maskMove1088)] (by decide +kernel)

def representative13553 : Rep :=
  mkMark 72 173 mark72 mark173 template332 [(target7640, maskMove355), (target10225, maskMove1095)] (by decide +kernel)

def representative13554 : Rep :=
  mkMark 72 174 mark72 mark174 template332 [(target7646, maskMove355), (target10246, maskMove1095)] (by decide +kernel)

def representative13555 : Rep :=
  mkMark 72 175 mark72 mark175 template332 [(target7655, maskMove355), (target10256, maskMove1095)] (by decide +kernel)

def representative13556 : Rep :=
  mkMark 72 176 mark72 mark176 template332 [(target7654, maskMove355), (target10255, maskMove1095)] (by decide +kernel)

def representative13557 : Rep :=
  mkMark 72 177 mark72 mark177 template332 [(target7648, maskMove357), (target10259, maskMove1095)] (by decide +kernel)

def representative13558 : Rep :=
  mkMark 72 178 mark72 mark178 template332 [(target7657, maskMove355), (target10260, maskMove1095)] (by decide +kernel)

def representative13559 : Rep :=
  mkMark 72 179 mark72 mark179 template332 [(target7656, maskMove355), (target10257, maskMove1095)] (by decide +kernel)

def representative13560 : Rep :=
  mkMark 72 180 mark72 mark180 template332 [(target7658, maskMove355), (target10262, maskMove1095)] (by decide +kernel)

def representative13561 : Rep :=
  mkMark 72 181 mark72 mark181 template333 [(target7668, maskMove361), (target10381, maskMove1097)] (by decide +kernel)

def representative13562 : Rep :=
  mkMark 72 182 mark72 mark182 template333 [(target7683, maskMove361), (target10414, maskMove1097)] (by decide +kernel)

def representative13563 : Rep :=
  mkMark 72 183 mark72 mark183 template333 [(target7692, maskMove361), (target10424, maskMove1097)] (by decide +kernel)

def representative13564 : Rep :=
  mkMark 72 184 mark72 mark184 template333 [(target7691, maskMove361), (target10423, maskMove1097)] (by decide +kernel)

def representative13565 : Rep :=
  mkMark 72 185 mark72 mark185 template333 [(target7676, maskMove361), (target10393, maskMove1097)] (by decide +kernel)

def representative13566 : Rep :=
  mkMark 72 186 mark72 mark186 template333 [(target7694, maskMove361), (target10427, maskMove1097)] (by decide +kernel)

def representative13567 : Rep :=
  mkMark 72 187 mark72 mark187 template333 [(target7695, maskMove361), (target10428, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13536, representative13537, representative13538, representative13539, representative13540, representative13541, representative13542, representative13543, representative13544, representative13545, representative13546, representative13547, representative13548, representative13549, representative13550, representative13551, representative13552, representative13553, representative13554, representative13555, representative13556, representative13557, representative13558, representative13559, representative13560, representative13561, representative13562, representative13563, representative13564, representative13565, representative13566, representative13567]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13536
