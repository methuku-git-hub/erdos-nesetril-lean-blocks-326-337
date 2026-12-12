module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16032 : Rep :=
  mkMark 129 237 mark129 mark237 template384 [(target14071, maskMove576), (target15669, maskMove1355)] (by decide +kernel)

def representative16033 : Rep :=
  mkMark 129 238 mark129 mark238 template384 [(target14065, maskMove576), (target15641, maskMove1355)] (by decide +kernel)

def representative16034 : Rep :=
  mkMark 129 239 mark129 mark239 template384 [(target14090, maskMove576), (target15687, maskMove1355)] (by decide +kernel)

def representative16035 : Rep :=
  mkMark 129 240 mark129 mark240 template384 [(target14087, maskMove576), (target15686, maskMove1355)] (by decide +kernel)

def representative16036 : Rep :=
  mkMark 129 241 mark129 mark241 template384 [(target14083, maskMove576), (target15676, maskMove1355)] (by decide +kernel)

def representative16037 : Rep :=
  mkMark 129 242 mark129 mark242 template384 [(target14092, maskMove576), (target15680, maskMove1355)] (by decide +kernel)

def representative16038 : Rep :=
  mkMark 129 243 mark129 mark243 template385 [(target15600, maskMove587), (target15890, maskMove1362)] (by decide +kernel)

def representative16039 : Rep :=
  mkMark 129 244 mark129 mark244 template385 [(target15611, maskMove588), (target15907, maskMove1362)] (by decide +kernel)

def representative16040 : Rep :=
  mkMark 129 245 mark129 mark245 template385 [(target15601, maskMove588), (target15900, maskMove1362)] (by decide +kernel)

def representative16041 : Rep :=
  mkMark 129 246 mark129 mark246 template385 [(target15617, maskMove587), (target15913, maskMove1362)] (by decide +kernel)

def representative16042 : Rep :=
  mkMark 129 247 mark129 mark247 template385 [(target15629, maskMove587), (target15933, maskMove1362)] (by decide +kernel)

def representative16043 : Rep :=
  mkMark 129 248 mark129 mark248 template385 [(target15627, maskMove587), (target15930, maskMove1362)] (by decide +kernel)

def representative16044 : Rep :=
  mkMark 129 249 mark129 mark249 template385 [(target15620, maskMove587), (target15919, maskMove1362)] (by decide +kernel)

def representative16045 : Rep :=
  mkMark 129 250 mark129 mark250 template385 [(target15621, maskMove588), (target15925, maskMove1362)] (by decide +kernel)

def representative16046 : Rep :=
  mkMark 129 251 mark129 mark251 template385 [(target15624, maskMove587), (target15928, maskMove1362)] (by decide +kernel)

def representative16047 : Rep :=
  mkMark 129 252 mark129 mark252 template386 [(target15651, maskMove590), (target15955, maskMove1366)] (by decide +kernel)

def representative16048 : Rep :=
  mkMark 129 253 mark129 mark253 template386 [(target15662, maskMove591), (target15972, maskMove1366)] (by decide +kernel)

def representative16049 : Rep :=
  mkMark 129 254 mark129 mark254 template386 [(target15652, maskMove591), (target15965, maskMove1366)] (by decide +kernel)

def representative16050 : Rep :=
  mkMark 129 255 mark129 mark255 template386 [(target15668, maskMove590), (target15978, maskMove1366)] (by decide +kernel)

def representative16051 : Rep :=
  mkMark 129 256 mark129 mark256 template386 [(target15640, maskMove590), (target15944, maskMove1366)] (by decide +kernel)

def representative16052 : Rep :=
  mkMark 129 257 mark129 mark257 template386 [(target15684, maskMove590), (target15998, maskMove1366)] (by decide +kernel)

def representative16053 : Rep :=
  mkMark 129 258 mark129 mark258 template386 [(target15682, maskMove590), (target15995, maskMove1366)] (by decide +kernel)

def representative16054 : Rep :=
  mkMark 129 259 mark129 mark259 template386 [(target15674, maskMove590), (target15984, maskMove1366)] (by decide +kernel)

def representative16055 : Rep :=
  mkMark 129 260 mark129 mark260 template386 [(target15675, maskMove591), (target15990, maskMove1366)] (by decide +kernel)

def representative16056 : Rep :=
  mkMark 129 261 mark129 mark261 template386 [(target15679, maskMove590), (target15993, maskMove1366)] (by decide +kernel)

def representative16057 : Rep :=
  mkMark 129 262 mark129 mark262 template379 [(target14593, maskMove598), (target15907, maskMove1378)] (by decide +kernel)

def representative16058 : Rep :=
  mkMark 129 263 mark129 mark263 template379 [(target14581, maskMove598), (target15890, maskMove1378)] (by decide +kernel)

def representative16059 : Rep :=
  mkMark 129 264 mark129 mark264 template379 [(target14583, maskMove599), (target15892, maskMove1379)] (by decide +kernel)

def representative16060 : Rep :=
  mkMark 129 265 mark129 mark265 template379 [(target14588, maskMove598), (target15913, maskMove1378)] (by decide +kernel)

def representative16061 : Rep :=
  mkMark 129 266 mark129 mark266 template379 [(target14601, maskMove598), (target15933, maskMove1378)] (by decide +kernel)

def representative16062 : Rep :=
  mkMark 129 267 mark129 mark267 template379 [(target14603, maskMove598), (target15934, maskMove1378)] (by decide +kernel)

def representative16063 : Rep :=
  mkMark 129 268 mark129 mark268 template379 [(target14597, maskMove598), (target15919, maskMove1378)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16032, representative16033, representative16034, representative16035, representative16036, representative16037, representative16038, representative16039, representative16040, representative16041, representative16042, representative16043, representative16044, representative16045, representative16046, representative16047, representative16048, representative16049, representative16050, representative16051, representative16052, representative16053, representative16054, representative16055, representative16056, representative16057, representative16058, representative16059, representative16060, representative16061, representative16062, representative16063]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16032
