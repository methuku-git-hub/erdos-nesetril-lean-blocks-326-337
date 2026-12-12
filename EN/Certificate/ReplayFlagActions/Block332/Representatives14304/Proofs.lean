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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14304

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

def representative14304 : Rep :=
  mkMark 76 152 mark76 mark152 template329 [(target985, maskMove21)] (by decide +kernel)

def representative14305 : Rep :=
  mkMark 76 153 mark76 mark153 template330 [(target7490, maskMove341), (target9590, maskMove1086)] (by decide +kernel)

def representative14306 : Rep :=
  mkMark 76 154 mark76 mark154 template329 [(target1036, maskMove20)] (by decide +kernel)

def representative14307 : Rep :=
  mkMark 76 155 mark76 mark155 template330 [(target7505, maskMove340), (target9609, maskMove1086)] (by decide +kernel)

def representative14308 : Rep :=
  mkMark 76 156 mark76 mark156 template329 [(target1068, maskMove21)] (by decide +kernel)

def representative14309 : Rep :=
  mkMark 76 157 mark76 mark157 template330 [(target7510, maskMove341), (target9624, maskMove1086)] (by decide +kernel)

def representative14310 : Rep :=
  mkMark 76 158 mark76 mark158 template329 [(target1093, maskMove21)] (by decide +kernel)

def representative14311 : Rep :=
  mkMark 76 159 mark76 mark159 template330 [(target7497, maskMove341), (target9617, maskMove1086)] (by decide +kernel)

def representative14312 : Rep :=
  mkMark 76 160 mark76 mark160 template329 [(target1118, maskMove20)] (by decide +kernel)

def representative14313 : Rep :=
  mkMark 76 161 mark76 mark161 template330 [(target7515, maskMove340), (target9631, maskMove1086)] (by decide +kernel)

def representative14314 : Rep :=
  mkMark 76 162 mark76 mark162 template329 [(target1124, maskMove21)] (by decide +kernel)

def representative14315 : Rep :=
  mkMark 76 163 mark76 mark163 template330 [(target7516, maskMove341), (target9632, maskMove1086)] (by decide +kernel)

def representative14316 : Rep :=
  mkMark 76 164 mark76 mark164 template330 [(target7517, maskMove341), (target9634, maskMove1086)] (by decide +kernel)

def representative14317 : Rep :=
  mkMark 76 165 mark76 mark165 template331 [(target7569, maskMove346), (target9713, maskMove1088)] (by decide +kernel)

def representative14318 : Rep :=
  mkMark 76 166 mark76 mark166 template331 [(target7585, maskMove344), (target9743, maskMove1088)] (by decide +kernel)

def representative14319 : Rep :=
  mkMark 76 167 mark76 mark167 template331 [(target7590, maskMove346), (target9758, maskMove1088)] (by decide +kernel)

def representative14320 : Rep :=
  mkMark 76 168 mark76 mark168 template331 [(target7577, maskMove346), (target9751, maskMove1088)] (by decide +kernel)

def representative14321 : Rep :=
  mkMark 76 169 mark76 mark169 template331 [(target7577, maskMove347), (target9724, maskMove1088)] (by decide +kernel)

def representative14322 : Rep :=
  mkMark 76 170 mark76 mark170 template331 [(target7595, maskMove344), (target9765, maskMove1088)] (by decide +kernel)

def representative14323 : Rep :=
  mkMark 76 171 mark76 mark171 template331 [(target7596, maskMove346), (target9766, maskMove1088)] (by decide +kernel)

def representative14324 : Rep :=
  mkMark 76 172 mark76 mark172 template331 [(target7597, maskMove346), (target9768, maskMove1088)] (by decide +kernel)

def representative14325 : Rep :=
  mkMark 76 173 mark76 mark173 template332 [(target7639, maskMove358), (target10228, maskMove1095)] (by decide +kernel)

def representative14326 : Rep :=
  mkMark 76 174 mark76 mark174 template332 [(target7650, maskMove355), (target10249, maskMove1095)] (by decide +kernel)

def representative14327 : Rep :=
  mkMark 76 175 mark76 mark175 template332 [(target7651, maskMove358), (target10266, maskMove1095)] (by decide +kernel)

def representative14328 : Rep :=
  mkMark 76 176 mark76 mark176 template332 [(target7648, maskMove358), (target10258, maskMove1095)] (by decide +kernel)

def representative14329 : Rep :=
  mkMark 76 177 mark76 mark177 template332 [(target7645, maskMove357), (target10280, maskMove1095)] (by decide +kernel)

def representative14330 : Rep :=
  mkMark 76 178 mark76 mark178 template332 [(target7647, maskMove358), (target10281, maskMove1095)] (by decide +kernel)

def representative14331 : Rep :=
  mkMark 76 179 mark76 mark179 template332 [(target7646, maskMove358), (target10273, maskMove1095)] (by decide +kernel)

def representative14332 : Rep :=
  mkMark 76 180 mark76 mark180 template332 [(target7652, maskMove358), (target10283, maskMove1095)] (by decide +kernel)

def representative14333 : Rep :=
  mkMark 76 181 mark76 mark181 template333 [(target7671, maskMove362), (target10384, maskMove1097)] (by decide +kernel)

def representative14334 : Rep :=
  mkMark 76 182 mark76 mark182 template333 [(target7687, maskMove361), (target10417, maskMove1097)] (by decide +kernel)

def representative14335 : Rep :=
  mkMark 76 183 mark76 mark183 template333 [(target7700, maskMove362), (target10434, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14304, representative14305, representative14306, representative14307, representative14308, representative14309, representative14310, representative14311, representative14312, representative14313, representative14314, representative14315, representative14316, representative14317, representative14318, representative14319, representative14320, representative14321, representative14322, representative14323, representative14324, representative14325, representative14326, representative14327, representative14328, representative14329, representative14330, representative14331, representative14332, representative14333, representative14334, representative14335]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14304
