module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16416 : Rep :=
  mkMark 134 177 mark134 mark177 template392 [(target13955, maskMove454), (target14708, maskMove1188)] (by decide +kernel)

def representative16417 : Rep :=
  mkMark 134 178 mark134 mark178 template392 [(target13956, maskMove455), (target14709, maskMove1188)] (by decide +kernel)

def representative16418 : Rep :=
  mkMark 134 179 mark134 mark179 template392 [(target13949, maskMove454), (target14707, maskMove1188)] (by decide +kernel)

def representative16419 : Rep :=
  mkMark 134 180 mark134 mark180 template392 [(target13968, maskMove454), (target14713, maskMove1188)] (by decide +kernel)

def representative16420 : Rep :=
  mkMark 134 181 mark134 mark181 template393 [(target14232, maskMove460), (target14769, maskMove1194)] (by decide +kernel)

def representative16421 : Rep :=
  mkMark 134 182 mark134 mark182 template393 [(target14252, maskMove460), (target14787, maskMove1194)] (by decide +kernel)

def representative16422 : Rep :=
  mkMark 134 183 mark134 mark183 template393 [(target14253, maskMove460), (target14788, maskMove1194)] (by decide +kernel)

def representative16423 : Rep :=
  mkMark 134 184 mark134 mark184 template393 [(target14246, maskMove460), (target14781, maskMove1194)] (by decide +kernel)

def representative16424 : Rep :=
  mkMark 134 185 mark134 mark185 template393 [(target14239, maskMove460), (target14776, maskMove1194)] (by decide +kernel)

def representative16425 : Rep :=
  mkMark 134 186 mark134 mark186 template393 [(target14256, maskMove460), (target14791, maskMove1194)] (by decide +kernel)

def representative16426 : Rep :=
  mkMark 134 187 mark134 mark187 template393 [(target14257, maskMove460), (target14792, maskMove1194)] (by decide +kernel)

def representative16427 : Rep :=
  mkMark 134 188 mark134 mark188 template393 [(target14255, maskMove460), (target14790, maskMove1194)] (by decide +kernel)

def representative16428 : Rep :=
  mkMark 134 189 mark134 mark189 template393 [(target14260, maskMove460), (target14795, maskMove1194)] (by decide +kernel)

def representative16429 : Rep :=
  mkMark 134 190 mark134 mark190 template394 [(target16158, maskMove470), (target16680, maskMove1206)] (by decide +kernel)

def representative16430 : Rep :=
  mkMark 134 191 mark134 mark191 template394 [(target16168, maskMove471), (target16690, maskMove1206)] (by decide +kernel)

def representative16431 : Rep :=
  mkMark 134 192 mark134 mark192 template394 [(target16169, maskMove470), (target16691, maskMove1206)] (by decide +kernel)

def representative16432 : Rep :=
  mkMark 134 193 mark134 mark193 template394 [(target16170, maskMove470), (target16692, maskMove1206)] (by decide +kernel)

def representative16433 : Rep :=
  mkMark 134 194 mark134 mark194 template394 [(target16158, maskMove471), (target16698, maskMove1206)] (by decide +kernel)

def representative16434 : Rep :=
  mkMark 134 195 mark134 mark195 template394 [(target16172, maskMove471), (target16699, maskMove1206)] (by decide +kernel)

def representative16435 : Rep :=
  mkMark 134 196 mark134 mark196 template394 [(target16170, maskMove471), (target16693, maskMove1206)] (by decide +kernel)

def representative16436 : Rep :=
  mkMark 134 197 mark134 mark197 template394 [(target16171, maskMove471), (target16694, maskMove1206)] (by decide +kernel)

def representative16437 : Rep :=
  mkMark 134 198 mark134 mark198 template395 [(target16206, maskMove474), (target16750, maskMove1208)] (by decide +kernel)

def representative16438 : Rep :=
  mkMark 134 199 mark134 mark199 template395 [(target16216, maskMove474), (target16761, maskMove1208)] (by decide +kernel)

def representative16439 : Rep :=
  mkMark 134 200 mark134 mark200 template395 [(target16217, maskMove474), (target16762, maskMove1208)] (by decide +kernel)

def representative16440 : Rep :=
  mkMark 134 201 mark134 mark201 template395 [(target16218, maskMove474), (target16763, maskMove1208)] (by decide +kernel)

def representative16441 : Rep :=
  mkMark 134 202 mark134 mark202 template395 [(target16195, maskMove474), (target16738, maskMove1208)] (by decide +kernel)

def representative16442 : Rep :=
  mkMark 134 203 mark134 mark203 template395 [(target16222, maskMove474), (target16770, maskMove1208)] (by decide +kernel)

def representative16443 : Rep :=
  mkMark 134 204 mark134 mark204 template395 [(target16223, maskMove474), (target16771, maskMove1208)] (by decide +kernel)

def representative16444 : Rep :=
  mkMark 134 205 mark134 mark205 template395 [(target16219, maskMove474), (target16765, maskMove1208)] (by decide +kernel)

def representative16445 : Rep :=
  mkMark 134 206 mark134 mark206 template395 [(target16220, maskMove474), (target16766, maskMove1208)] (by decide +kernel)

def representative16446 : Rep :=
  mkMark 134 207 mark134 mark207 template396 [(target16521, maskMove484), (target17050, maskMove1218)] (by decide +kernel)

def representative16447 : Rep :=
  mkMark 134 208 mark134 mark208 template396 [(target16532, maskMove484), (target17061, maskMove1218)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16416, representative16417, representative16418, representative16419, representative16420, representative16421, representative16422, representative16423, representative16424, representative16425, representative16426, representative16427, representative16428, representative16429, representative16430, representative16431, representative16432, representative16433, representative16434, representative16435, representative16436, representative16437, representative16438, representative16439, representative16440, representative16441, representative16442, representative16443, representative16444, representative16445, representative16446, representative16447]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16416
