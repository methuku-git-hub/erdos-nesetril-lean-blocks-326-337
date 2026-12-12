module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19392 : Rep :=
  mkMark 170 240 mark170 mark240 template470 [(target8936, maskMove708), (target12031, maskMove1512)] (by decide +kernel)

def representative19393 : Rep :=
  mkMark 170 241 mark170 mark241 template470 [(target8942, maskMove708), (target12037, maskMove1512)] (by decide +kernel)

def representative19394 : Rep :=
  mkMark 170 242 mark170 mark242 template470 [(target8938, maskMove709), (target12036, maskMove1512)] (by decide +kernel)

def representative19395 : Rep :=
  mkMark 170 243 mark170 mark243 template471 [(target9484, maskMove716), (target12263, maskMove1519)] (by decide +kernel)

def representative19396 : Rep :=
  mkMark 170 244 mark170 mark244 template471 [(target9518, maskMove716), (target12289, maskMove1519)] (by decide +kernel)

def representative19397 : Rep :=
  mkMark 170 245 mark170 mark245 template471 [(target9503, maskMove716), (target12282, maskMove1519)] (by decide +kernel)

def representative19398 : Rep :=
  mkMark 170 246 mark170 mark246 template471 [(target9494, maskMove716), (target12273, maskMove1519)] (by decide +kernel)

def representative19399 : Rep :=
  mkMark 170 247 mark170 mark247 template471 [(target9530, maskMove716), (target12301, maskMove1519)] (by decide +kernel)

def representative19400 : Rep :=
  mkMark 170 248 mark170 mark248 template471 [(target9526, maskMove716), (target12297, maskMove1519)] (by decide +kernel)

def representative19401 : Rep :=
  mkMark 170 249 mark170 mark249 template471 [(target9523, maskMove716), (target12294, maskMove1519)] (by decide +kernel)

def representative19402 : Rep :=
  mkMark 170 250 mark170 mark250 template471 [(target9533, maskMove716), (target12303, maskMove1519)] (by decide +kernel)

def representative19403 : Rep :=
  mkMark 170 251 mark170 mark251 template471 [(target9531, maskMove716), (target12302, maskMove1519)] (by decide +kernel)

def representative19404 : Rep :=
  mkMark 170 252 mark170 mark252 template472 [(target9715, maskMove718), (target12365, maskMove1521)] (by decide +kernel)

def representative19405 : Rep :=
  mkMark 170 253 mark170 mark253 template472 [(target9760, maskMove718), (target12401, maskMove1521)] (by decide +kernel)

def representative19406 : Rep :=
  mkMark 170 254 mark170 mark254 template472 [(target9745, maskMove718), (target12394, maskMove1521)] (by decide +kernel)

def representative19407 : Rep :=
  mkMark 170 255 mark170 mark255 template472 [(target9726, maskMove718), (target12385, maskMove1521)] (by decide +kernel)

def representative19408 : Rep :=
  mkMark 170 256 mark170 mark256 template472 [(target9736, maskMove718), (target12375, maskMove1521)] (by decide +kernel)

def representative19409 : Rep :=
  mkMark 170 257 mark170 mark257 template472 [(target9775, maskMove718), (target12415, maskMove1521)] (by decide +kernel)

def representative19410 : Rep :=
  mkMark 170 258 mark170 mark258 template472 [(target9771, maskMove718), (target12411, maskMove1521)] (by decide +kernel)

def representative19411 : Rep :=
  mkMark 170 259 mark170 mark259 template472 [(target9766, maskMove718), (target12406, maskMove1521)] (by decide +kernel)

def representative19412 : Rep :=
  mkMark 170 260 mark170 mark260 template472 [(target9778, maskMove718), (target12417, maskMove1521)] (by decide +kernel)

def representative19413 : Rep :=
  mkMark 170 261 mark170 mark261 template472 [(target9776, maskMove718), (target12416, maskMove1521)] (by decide +kernel)

def representative19414 : Rep :=
  mkMark 170 262 mark170 mark262 template465 [(target14012, maskMove751), (target14393, maskMove1550)] (by decide +kernel)

def representative19415 : Rep :=
  mkMark 170 263 mark170 mark263 template465 [(target14032, maskMove751), (target14408, maskMove1550)] (by decide +kernel)

def representative19416 : Rep :=
  mkMark 170 264 mark170 mark264 template465 [(target14033, maskMove752), (target14409, maskMove1552)] (by decide +kernel)

def representative19417 : Rep :=
  mkMark 170 265 mark170 mark265 template465 [(target14019, maskMove751), (target14401, maskMove1550)] (by decide +kernel)

def representative19418 : Rep :=
  mkMark 170 266 mark170 mark266 template465 [(target14040, maskMove751), (target14416, maskMove1550)] (by decide +kernel)

def representative19419 : Rep :=
  mkMark 170 267 mark170 mark267 template465 [(target14041, maskMove751), (target14417, maskMove1550)] (by decide +kernel)

def representative19420 : Rep :=
  mkMark 170 268 mark170 mark268 template465 [(target14037, maskMove751), (target14413, maskMove1550)] (by decide +kernel)

def representative19421 : Rep :=
  mkMark 170 269 mark170 mark269 template465 [(target14038, maskMove752), (target14414, maskMove1552)] (by decide +kernel)

def representative19422 : Rep :=
  mkMark 170 270 mark170 mark270 template465 [(target14035, maskMove751), (target14411, maskMove1550)] (by decide +kernel)

def representative19423 : Rep :=
  mkMark 170 271 mark170 mark271 template466 [(target14058, maskMove755), (target14429, maskMove1555)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19392, representative19393, representative19394, representative19395, representative19396, representative19397, representative19398, representative19399, representative19400, representative19401, representative19402, representative19403, representative19404, representative19405, representative19406, representative19407, representative19408, representative19409, representative19410, representative19411, representative19412, representative19413, representative19414, representative19415, representative19416, representative19417, representative19418, representative19419, representative19420, representative19421, representative19422, representative19423]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19392
