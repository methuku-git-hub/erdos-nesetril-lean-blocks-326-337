module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14016 : Rep :=
  mkMark 74 246 mark74 mark246 template340 [(target12340, maskMove518), (target13369, maskMove1262)] (by decide +kernel)

def representative14017 : Rep :=
  mkMark 74 247 mark74 mark247 template340 [(target12352, maskMove518), (target13402, maskMove1262)] (by decide +kernel)

def representative14018 : Rep :=
  mkMark 74 248 mark74 mark248 template340 [(target12354, maskMove518), (target13403, maskMove1262)] (by decide +kernel)

def representative14019 : Rep :=
  mkMark 74 249 mark74 mark249 template340 [(target12343, maskMove518), (target13377, maskMove1262)] (by decide +kernel)

def representative14020 : Rep :=
  mkMark 74 250 mark74 mark250 template340 [(target12346, maskMove518), (target13390, maskMove1262)] (by decide +kernel)

def representative14021 : Rep :=
  mkMark 74 251 mark74 mark251 template340 [(target12349, maskMove518), (target13395, maskMove1262)] (by decide +kernel)

def representative14022 : Rep :=
  mkMark 74 252 mark74 mark252 template341 [(target12376, maskMove521), (target13431, maskMove1265)] (by decide +kernel)

def representative14023 : Rep :=
  mkMark 74 253 mark74 mark253 template341 [(target12386, maskMove521), (target13454, maskMove1265)] (by decide +kernel)

def representative14024 : Rep :=
  mkMark 74 254 mark74 mark254 template341 [(target12395, maskMove521), (target13464, maskMove1265)] (by decide +kernel)

def representative14025 : Rep :=
  mkMark 74 255 mark74 mark255 template341 [(target12402, maskMove521), (target13473, maskMove1265)] (by decide +kernel)

def representative14026 : Rep :=
  mkMark 74 256 mark74 mark256 template341 [(target12366, maskMove521), (target13418, maskMove1265)] (by decide +kernel)

def representative14027 : Rep :=
  mkMark 74 257 mark74 mark257 template341 [(target12419, maskMove521), (target13506, maskMove1265)] (by decide +kernel)

def representative14028 : Rep :=
  mkMark 74 258 mark74 mark258 template341 [(target12421, maskMove521), (target13507, maskMove1265)] (by decide +kernel)

def representative14029 : Rep :=
  mkMark 74 259 mark74 mark259 template341 [(target12407, maskMove521), (target13481, maskMove1265)] (by decide +kernel)

def representative14030 : Rep :=
  mkMark 74 260 mark74 mark260 template341 [(target12412, maskMove521), (target13494, maskMove1265)] (by decide +kernel)

def representative14031 : Rep :=
  mkMark 74 261 mark74 mark261 template341 [(target12416, maskMove521), (target13499, maskMove1265)] (by decide +kernel)

def representative14032 : Rep :=
  mkMark 74 262 mark74 mark262 template342 [(target12834, maskMove557), (target13518, maskMove1325)] (by decide +kernel)

def representative14033 : Rep :=
  mkMark 74 263 mark74 mark263 template342 [(target12845, maskMove557), (target13529, maskMove1325)] (by decide +kernel)

def representative14034 : Rep :=
  mkMark 74 264 mark74 mark264 template342 [(target12864, maskMove557), (target13538, maskMove1325)] (by decide +kernel)

def representative14035 : Rep :=
  mkMark 74 265 mark74 mark265 template342 [(target12872, maskMove557), (target13545, maskMove1325)] (by decide +kernel)

def representative14036 : Rep :=
  mkMark 74 266 mark74 mark266 template342 [(target12888, maskMove557), (target13558, maskMove1325)] (by decide +kernel)

def representative14037 : Rep :=
  mkMark 74 267 mark74 mark267 template342 [(target12890, maskMove557), (target13560, maskMove1325)] (by decide +kernel)

def representative14038 : Rep :=
  mkMark 74 268 mark74 mark268 template342 [(target12876, maskMove557), (target13548, maskMove1325)] (by decide +kernel)

def representative14039 : Rep :=
  mkMark 74 269 mark74 mark269 template342 [(target12880, maskMove557), (target13552, maskMove1325)] (by decide +kernel)

def representative14040 : Rep :=
  mkMark 74 270 mark74 mark270 template342 [(target12884, maskMove557), (target13555, maskMove1325)] (by decide +kernel)

def representative14041 : Rep :=
  mkMark 74 271 mark74 mark271 template343 [(target12918, maskMove559), (target13578, maskMove1328)] (by decide +kernel)

def representative14042 : Rep :=
  mkMark 74 272 mark74 mark272 template343 [(target12929, maskMove559), (target13589, maskMove1328)] (by decide +kernel)

def representative14043 : Rep :=
  mkMark 74 273 mark74 mark273 template343 [(target12948, maskMove559), (target13598, maskMove1328)] (by decide +kernel)

def representative14044 : Rep :=
  mkMark 74 274 mark74 mark274 template343 [(target12956, maskMove559), (target13605, maskMove1328)] (by decide +kernel)

def representative14045 : Rep :=
  mkMark 74 275 mark74 mark275 template343 [(target12906, maskMove559), (target13568, maskMove1328)] (by decide +kernel)

def representative14046 : Rep :=
  mkMark 74 276 mark74 mark276 template343 [(target12977, maskMove559), (target13618, maskMove1328)] (by decide +kernel)

def representative14047 : Rep :=
  mkMark 74 277 mark74 mark277 template343 [(target12979, maskMove559), (target13620, maskMove1328)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14016
