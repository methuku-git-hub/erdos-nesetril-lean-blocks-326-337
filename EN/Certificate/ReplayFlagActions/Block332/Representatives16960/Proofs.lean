module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16960 : Rep :=
  mkMark 140 190 mark140 mark190 template394 [(target16166, maskMove470), (target16686, maskMove1206)] (by decide +kernel)

def representative16961 : Rep :=
  mkMark 140 191 mark140 mark191 template394 [(target16169, maskMove471), (target16696, maskMove1206)] (by decide +kernel)

def representative16962 : Rep :=
  mkMark 140 192 mark140 mark192 template394 [(target16180, maskMove471), (target16705, maskMove1206)] (by decide +kernel)

def representative16963 : Rep :=
  mkMark 140 193 mark140 mark193 template394 [(target16176, maskMove471), (target16713, maskMove1206)] (by decide +kernel)

def representative16964 : Rep :=
  mkMark 140 194 mark140 mark194 template394 [(target16159, maskMove471), (target16729, maskMove1206)] (by decide +kernel)

def representative16965 : Rep :=
  mkMark 140 195 mark140 mark195 template394 [(target16178, maskMove471), (target16730, maskMove1206)] (by decide +kernel)

def representative16966 : Rep :=
  mkMark 140 196 mark140 mark196 template394 [(target16175, maskMove471), (target16718, maskMove1206)] (by decide +kernel)

def representative16967 : Rep :=
  mkMark 140 197 mark140 mark197 template394 [(target16177, maskMove471), (target16723, maskMove1206)] (by decide +kernel)

def representative16968 : Rep :=
  mkMark 140 198 mark140 mark198 template395 [(target16214, maskMove474), (target16757, maskMove1208)] (by decide +kernel)

def representative16969 : Rep :=
  mkMark 140 199 mark140 mark199 template395 [(target16224, maskMove474), (target16768, maskMove1208)] (by decide +kernel)

def representative16970 : Rep :=
  mkMark 140 200 mark140 mark200 template395 [(target16233, maskMove474), (target16778, maskMove1208)] (by decide +kernel)

def representative16971 : Rep :=
  mkMark 140 201 mark140 mark201 template395 [(target16241, maskMove474), (target16787, maskMove1208)] (by decide +kernel)

def representative16972 : Rep :=
  mkMark 140 202 mark140 mark202 template395 [(target16203, maskMove474), (target16745, maskMove1208)] (by decide +kernel)

def representative16973 : Rep :=
  mkMark 140 203 mark140 mark203 template395 [(target16260, maskMove474), (target16810, maskMove1208)] (by decide +kernel)

def representative16974 : Rep :=
  mkMark 140 204 mark140 mark204 template395 [(target16263, maskMove474), (target16811, maskMove1208)] (by decide +kernel)

def representative16975 : Rep :=
  mkMark 140 205 mark140 mark205 template395 [(target16248, maskMove474), (target16798, maskMove1208)] (by decide +kernel)

def representative16976 : Rep :=
  mkMark 140 206 mark140 mark206 template395 [(target16254, maskMove474), (target16804, maskMove1208)] (by decide +kernel)

def representative16977 : Rep :=
  mkMark 140 207 mark140 mark207 template396 [(target16530, maskMove484), (target17059, maskMove1218)] (by decide +kernel)

def representative16978 : Rep :=
  mkMark 140 208 mark140 mark208 template396 [(target16541, maskMove484), (target17070, maskMove1218)] (by decide +kernel)

def representative16979 : Rep :=
  mkMark 140 209 mark140 mark209 template396 [(target16551, maskMove484), (target17080, maskMove1218)] (by decide +kernel)

def representative16980 : Rep :=
  mkMark 140 210 mark140 mark210 template396 [(target16560, maskMove484), (target17089, maskMove1218)] (by decide +kernel)

def representative16981 : Rep :=
  mkMark 140 211 mark140 mark211 template396 [(target16588, maskMove484), (target17110, maskMove1218)] (by decide +kernel)

def representative16982 : Rep :=
  mkMark 140 212 mark140 mark212 template396 [(target16591, maskMove484), (target17113, maskMove1218)] (by decide +kernel)

def representative16983 : Rep :=
  mkMark 140 213 mark140 mark213 template396 [(target16568, maskMove484), (target17094, maskMove1218)] (by decide +kernel)

def representative16984 : Rep :=
  mkMark 140 214 mark140 mark214 template396 [(target16574, maskMove484), (target17099, maskMove1218)] (by decide +kernel)

def representative16985 : Rep :=
  mkMark 140 215 mark140 mark215 template396 [(target16579, maskMove484), (target17104, maskMove1218)] (by decide +kernel)

def representative16986 : Rep :=
  mkMark 140 216 mark140 mark216 template397 [(target16618, maskMove486), (target17140, maskMove1221)] (by decide +kernel)

def representative16987 : Rep :=
  mkMark 140 217 mark140 mark217 template397 [(target16629, maskMove486), (target17152, maskMove1221)] (by decide +kernel)

def representative16988 : Rep :=
  mkMark 140 218 mark140 mark218 template397 [(target16639, maskMove486), (target17163, maskMove1221)] (by decide +kernel)

def representative16989 : Rep :=
  mkMark 140 219 mark140 mark219 template397 [(target16648, maskMove486), (target17173, maskMove1221)] (by decide +kernel)

def representative16990 : Rep :=
  mkMark 140 220 mark140 mark220 template397 [(target16606, maskMove486), (target17127, maskMove1221)] (by decide +kernel)

def representative16991 : Rep :=
  mkMark 140 221 mark140 mark221 template397 [(target16674, maskMove486), (target17204, maskMove1221)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16960
