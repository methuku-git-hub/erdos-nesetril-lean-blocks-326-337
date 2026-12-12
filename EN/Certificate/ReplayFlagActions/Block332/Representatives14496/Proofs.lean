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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14496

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

def representative14496 : Rep :=
  mkMark 77 156 mark77 mark156 template329 [(target1081, maskMove20)] (by decide +kernel)

def representative14497 : Rep :=
  mkMark 77 157 mark77 mark157 template330 [(target7513, maskMove340), (target9629, maskMove1086)] (by decide +kernel)

def representative14498 : Rep :=
  mkMark 77 158 mark77 mark158 template329 [(target1106, maskMove20)] (by decide +kernel)

def representative14499 : Rep :=
  mkMark 77 159 mark77 mark159 template330 [(target7500, maskMove340), (target9622, maskMove1086)] (by decide +kernel)

def representative14500 : Rep :=
  mkMark 77 160 mark77 mark160 template329 [(target1131, maskMove20)] (by decide +kernel)

def representative14501 : Rep :=
  mkMark 77 161 mark77 mark161 template330 [(target7518, maskMove340), (target9640, maskMove1086)] (by decide +kernel)

def representative14502 : Rep :=
  mkMark 77 162 mark77 mark162 template329 [(target1143, maskMove20)] (by decide +kernel)

def representative14503 : Rep :=
  mkMark 77 163 mark77 mark163 template330 [(target7521, maskMove340), (target9644, maskMove1086)] (by decide +kernel)

def representative14504 : Rep :=
  mkMark 77 164 mark77 mark164 template330 [(target7522, maskMove340), (target9646, maskMove1086)] (by decide +kernel)

def representative14505 : Rep :=
  mkMark 77 165 mark77 mark165 template331 [(target7572, maskMove344), (target9718, maskMove1088)] (by decide +kernel)

def representative14506 : Rep :=
  mkMark 77 166 mark77 mark166 template331 [(target7588, maskMove344), (target9748, maskMove1088)] (by decide +kernel)

def representative14507 : Rep :=
  mkMark 77 167 mark77 mark167 template331 [(target7593, maskMove344), (target9763, maskMove1088)] (by decide +kernel)

def representative14508 : Rep :=
  mkMark 77 168 mark77 mark168 template331 [(target7580, maskMove344), (target9756, maskMove1088)] (by decide +kernel)

def representative14509 : Rep :=
  mkMark 77 169 mark77 mark169 template331 [(target7580, maskMove345), (target9729, maskMove1088)] (by decide +kernel)

def representative14510 : Rep :=
  mkMark 77 170 mark77 mark170 template331 [(target7598, maskMove344), (target9774, maskMove1088)] (by decide +kernel)

def representative14511 : Rep :=
  mkMark 77 171 mark77 mark171 template331 [(target7601, maskMove344), (target9778, maskMove1088)] (by decide +kernel)

def representative14512 : Rep :=
  mkMark 77 172 mark77 mark172 template331 [(target7602, maskMove344), (target9783, maskMove1088)] (by decide +kernel)

def representative14513 : Rep :=
  mkMark 77 173 mark77 mark173 template332 [(target7643, maskMove355), (target10233, maskMove1095)] (by decide +kernel)

def representative14514 : Rep :=
  mkMark 77 174 mark77 mark174 template332 [(target7653, maskMove355), (target10254, maskMove1095)] (by decide +kernel)

def representative14515 : Rep :=
  mkMark 77 175 mark77 mark175 template332 [(target7663, maskMove355), (target10271, maskMove1095)] (by decide +kernel)

def representative14516 : Rep :=
  mkMark 77 176 mark77 mark176 template332 [(target7659, maskMove355), (target10263, maskMove1095)] (by decide +kernel)

def representative14517 : Rep :=
  mkMark 77 177 mark77 mark177 template332 [(target7653, maskMove357), (target10289, maskMove1095)] (by decide +kernel)

def representative14518 : Rep :=
  mkMark 77 178 mark77 mark178 template332 [(target7663, maskMove357), (target10293, maskMove1095)] (by decide +kernel)

def representative14519 : Rep :=
  mkMark 77 179 mark77 mark179 template332 [(target7659, maskMove357), (target10278, maskMove1095)] (by decide +kernel)

def representative14520 : Rep :=
  mkMark 77 180 mark77 mark180 template332 [(target7664, maskMove355), (target10297, maskMove1095)] (by decide +kernel)

def representative14521 : Rep :=
  mkMark 77 181 mark77 mark181 template333 [(target7674, maskMove361), (target10389, maskMove1097)] (by decide +kernel)

def representative14522 : Rep :=
  mkMark 77 182 mark77 mark182 template333 [(target7690, maskMove361), (target10422, maskMove1097)] (by decide +kernel)

def representative14523 : Rep :=
  mkMark 77 183 mark77 mark183 template333 [(target7703, maskMove361), (target10439, maskMove1097)] (by decide +kernel)

def representative14524 : Rep :=
  mkMark 77 184 mark77 mark184 template333 [(target7697, maskMove361), (target10431, maskMove1097)] (by decide +kernel)

def representative14525 : Rep :=
  mkMark 77 185 mark77 mark185 template333 [(target7680, maskMove361), (target10401, maskMove1097)] (by decide +kernel)

def representative14526 : Rep :=
  mkMark 77 186 mark77 mark186 template333 [(target7711, maskMove361), (target10457, maskMove1097)] (by decide +kernel)

def representative14527 : Rep :=
  mkMark 77 187 mark77 mark187 template333 [(target7714, maskMove361), (target10461, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14496, representative14497, representative14498, representative14499, representative14500, representative14501, representative14502, representative14503, representative14504, representative14505, representative14506, representative14507, representative14508, representative14509, representative14510, representative14511, representative14512, representative14513, representative14514, representative14515, representative14516, representative14517, representative14518, representative14519, representative14520, representative14521, representative14522, representative14523, representative14524, representative14525, representative14526, representative14527]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14496
