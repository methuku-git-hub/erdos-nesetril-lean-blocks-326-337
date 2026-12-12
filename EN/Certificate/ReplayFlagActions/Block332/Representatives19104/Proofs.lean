module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19104 : Rep :=
  mkMark 166 245 mark166 mark245 template471 [(target9500, maskMove716), (target12279, maskMove1519)] (by decide +kernel)

def representative19105 : Rep :=
  mkMark 166 246 mark166 mark246 template471 [(target9491, maskMove716), (target12270, maskMove1519)] (by decide +kernel)

def representative19106 : Rep :=
  mkMark 166 247 mark166 mark247 template471 [(target9518, maskMove716), (target12289, maskMove1519)] (by decide +kernel)

def representative19107 : Rep :=
  mkMark 166 248 mark166 mark248 template471 [(target9517, maskMove716), (target12288, maskMove1519)] (by decide +kernel)

def representative19108 : Rep :=
  mkMark 166 249 mark166 mark249 template471 [(target9516, maskMove716), (target12287, maskMove1519)] (by decide +kernel)

def representative19109 : Rep :=
  mkMark 166 250 mark166 mark250 template471 [(target9521, maskMove716), (target12291, maskMove1519)] (by decide +kernel)

def representative19110 : Rep :=
  mkMark 166 251 mark166 mark251 template471 [(target9519, maskMove716), (target12290, maskMove1519)] (by decide +kernel)

def representative19111 : Rep :=
  mkMark 166 252 mark166 mark252 template472 [(target9712, maskMove718), (target12362, maskMove1521)] (by decide +kernel)

def representative19112 : Rep :=
  mkMark 166 253 mark166 mark253 template472 [(target9757, maskMove718), (target12398, maskMove1521)] (by decide +kernel)

def representative19113 : Rep :=
  mkMark 166 254 mark166 mark254 template472 [(target9742, maskMove718), (target12391, maskMove1521)] (by decide +kernel)

def representative19114 : Rep :=
  mkMark 166 255 mark166 mark255 template472 [(target9723, maskMove718), (target12382, maskMove1521)] (by decide +kernel)

def representative19115 : Rep :=
  mkMark 166 256 mark166 mark256 template472 [(target9733, maskMove718), (target12372, maskMove1521)] (by decide +kernel)

def representative19116 : Rep :=
  mkMark 166 257 mark166 mark257 template472 [(target9760, maskMove718), (target12401, maskMove1521)] (by decide +kernel)

def representative19117 : Rep :=
  mkMark 166 258 mark166 mark258 template472 [(target9759, maskMove718), (target12400, maskMove1521)] (by decide +kernel)

def representative19118 : Rep :=
  mkMark 166 259 mark166 mark259 template472 [(target9758, maskMove718), (target12399, maskMove1521)] (by decide +kernel)

def representative19119 : Rep :=
  mkMark 166 260 mark166 mark260 template472 [(target9763, maskMove718), (target12403, maskMove1521)] (by decide +kernel)

def representative19120 : Rep :=
  mkMark 166 261 mark166 mark261 template472 [(target9761, maskMove718), (target12402, maskMove1521)] (by decide +kernel)

def representative19121 : Rep :=
  mkMark 166 262 mark166 mark262 template465 [(target14009, maskMove751), (target14390, maskMove1550)] (by decide +kernel)

def representative19122 : Rep :=
  mkMark 166 263 mark166 mark263 template465 [(target14027, maskMove751), (target14403, maskMove1550)] (by decide +kernel)

def representative19123 : Rep :=
  mkMark 166 264 mark166 mark264 template465 [(target14028, maskMove751), (target14404, maskMove1550)] (by decide +kernel)

def representative19124 : Rep :=
  mkMark 166 265 mark166 mark265 template465 [(target14016, maskMove751), (target14397, maskMove1550)] (by decide +kernel)

def representative19125 : Rep :=
  mkMark 166 266 mark166 mark266 template465 [(target14032, maskMove751), (target14408, maskMove1550)] (by decide +kernel)

def representative19126 : Rep :=
  mkMark 166 267 mark166 mark267 template465 [(target14033, maskMove751), (target14409, maskMove1550)] (by decide +kernel)

def representative19127 : Rep :=
  mkMark 166 268 mark166 mark268 template465 [(target14030, maskMove751), (target14406, maskMove1550)] (by decide +kernel)

def representative19128 : Rep :=
  mkMark 166 269 mark166 mark269 template465 [(target14031, maskMove751), (target14407, maskMove1550)] (by decide +kernel)

def representative19129 : Rep :=
  mkMark 166 270 mark166 mark270 template465 [(target14029, maskMove751), (target14405, maskMove1550)] (by decide +kernel)

def representative19130 : Rep :=
  mkMark 166 271 mark166 mark271 template466 [(target14055, maskMove755), (target14426, maskMove1555)] (by decide +kernel)

def representative19131 : Rep :=
  mkMark 166 272 mark166 mark272 template466 [(target14073, maskMove755), (target14439, maskMove1555)] (by decide +kernel)

def representative19132 : Rep :=
  mkMark 166 273 mark166 mark273 template466 [(target14074, maskMove755), (target14440, maskMove1555)] (by decide +kernel)

def representative19133 : Rep :=
  mkMark 166 274 mark166 mark274 template466 [(target14062, maskMove755), (target14433, maskMove1555)] (by decide +kernel)

def representative19134 : Rep :=
  mkMark 166 275 mark166 mark275 template466 [(target14047, maskMove755), (target14421, maskMove1555)] (by decide +kernel)

def representative19135 : Rep :=
  mkMark 166 276 mark166 mark276 template466 [(target14078, maskMove755), (target14444, maskMove1555)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19104, representative19105, representative19106, representative19107, representative19108, representative19109, representative19110, representative19111, representative19112, representative19113, representative19114, representative19115, representative19116, representative19117, representative19118, representative19119, representative19120, representative19121, representative19122, representative19123, representative19124, representative19125, representative19126, representative19127, representative19128, representative19129, representative19130, representative19131, representative19132, representative19133, representative19134, representative19135]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19104
