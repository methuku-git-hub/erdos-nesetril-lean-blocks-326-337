module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20032 : Rep :=
  mkMark 180 204 mark180 mark204 template476 [(target10022, maskMove677), (target12703, maskMove1482)] (by decide +kernel)

def representative20033 : Rep :=
  mkMark 180 205 mark180 mark205 template476 [(target10049, maskMove677), (target12711, maskMove1482)] (by decide +kernel)

def representative20034 : Rep :=
  mkMark 180 206 mark180 mark206 template476 [(target10047, maskMove677), (target12709, maskMove1482)] (by decide +kernel)

def representative20035 : Rep :=
  mkMark 180 207 mark180 mark207 template477 [(target9099, maskMove684), (target12647, maskMove1490)] (by decide +kernel)

def representative20036 : Rep :=
  mkMark 180 208 mark180 mark208 template477 [(target9144, maskMove684), (target12698, maskMove1490)] (by decide +kernel)

def representative20037 : Rep :=
  mkMark 180 209 mark180 mark209 template477 [(target9148, maskMove684), (target12703, maskMove1490)] (by decide +kernel)

def representative20038 : Rep :=
  mkMark 180 210 mark180 mark210 template477 [(target9139, maskMove684), (target12692, maskMove1490)] (by decide +kernel)

def representative20039 : Rep :=
  mkMark 180 211 mark180 mark211 template477 [(target9118, maskMove684), (target12677, maskMove1490)] (by decide +kernel)

def representative20040 : Rep :=
  mkMark 180 212 mark180 mark212 template477 [(target9133, maskMove684), (target12685, maskMove1490)] (by decide +kernel)

def representative20041 : Rep :=
  mkMark 180 213 mark180 mark213 template477 [(target9109, maskMove684), (target12658, maskMove1490)] (by decide +kernel)

def representative20042 : Rep :=
  mkMark 180 214 mark180 mark214 template477 [(target9152, maskMove684), (target12711, maskMove1490)] (by decide +kernel)

def representative20043 : Rep :=
  mkMark 180 215 mark180 mark215 template477 [(target9150, maskMove684), (target12706, maskMove1490)] (by decide +kernel)

def representative20044 : Rep :=
  mkMark 180 216 mark180 mark216 template478 [(target10232, maskMove687), (target13130, maskMove1492)] (by decide +kernel)

def representative20045 : Rep :=
  mkMark 180 217 mark180 mark217 template478 [(target10288, maskMove687), (target13160, maskMove1492)] (by decide +kernel)

def representative20046 : Rep :=
  mkMark 180 218 mark180 mark218 template478 [(target10292, maskMove687), (target13166, maskMove1492)] (by decide +kernel)

def representative20047 : Rep :=
  mkMark 180 219 mark180 mark219 template478 [(target10277, maskMove687), (target13152, maskMove1492)] (by decide +kernel)

def representative20048 : Rep :=
  mkMark 180 220 mark180 mark220 template478 [(target10283, maskMove687), (target13142, maskMove1492)] (by decide +kernel)

def representative20049 : Rep :=
  mkMark 180 221 mark180 mark221 template478 [(target10253, maskMove687), (target13160, maskMove1493)] (by decide +kernel)

def representative20050 : Rep :=
  mkMark 180 222 mark180 mark222 template478 [(target10270, maskMove687), (target13166, maskMove1493)] (by decide +kernel)

def representative20051 : Rep :=
  mkMark 180 223 mark180 mark223 template478 [(target10243, maskMove687), (target13142, maskMove1493)] (by decide +kernel)

def representative20052 : Rep :=
  mkMark 180 224 mark180 mark224 template478 [(target10297, maskMove687), (target13172, maskMove1492)] (by decide +kernel)

def representative20053 : Rep :=
  mkMark 180 225 mark180 mark225 template478 [(target10295, maskMove687), (target13170, maskMove1493)] (by decide +kernel)

def representative20054 : Rep :=
  mkMark 180 262 mark180 mark262 template479 [(target14546, maskMove757), (target14933, maskMove1558)] (by decide +kernel)

def representative20055 : Rep :=
  mkMark 180 263 mark180 mark263 template479 [(target14573, maskMove757), (target14943, maskMove1558)] (by decide +kernel)

def representative20056 : Rep :=
  mkMark 180 265 mark180 mark265 template479 [(target14567, maskMove757), (target14938, maskMove1558)] (by decide +kernel)

def representative20057 : Rep :=
  mkMark 180 266 mark180 mark266 template479 [(target14562, maskMove757), (target14943, maskMove1560)] (by decide +kernel)

def representative20058 : Rep :=
  mkMark 180 268 mark180 mark268 template479 [(target14575, maskMove757), (target14929, maskMove1558)] (by decide +kernel)

def representative20059 : Rep :=
  mkMark 180 270 mark180 mark270 template479 [(target14574, maskMove757), (target14924, maskMove1560)] (by decide +kernel)

def representative20060 : Rep :=
  mkMark 180 271 mark180 mark271 template480 [(target14695, maskMove761), (target14985, maskMove1564)] (by decide +kernel)

def representative20061 : Rep :=
  mkMark 180 272 mark180 mark272 template480 [(target14727, maskMove761), (target14996, maskMove1564)] (by decide +kernel)

def representative20062 : Rep :=
  mkMark 180 274 mark180 mark274 template480 [(target14721, maskMove761), (target14990, maskMove1564)] (by decide +kernel)

def representative20063 : Rep :=
  mkMark 180 275 mark180 mark275 template480 [(target14716, maskMove761), (target14953, maskMove1564)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20032, representative20033, representative20034, representative20035, representative20036, representative20037, representative20038, representative20039, representative20040, representative20041, representative20042, representative20043, representative20044, representative20045, representative20046, representative20047, representative20048, representative20049, representative20050, representative20051, representative20052, representative20053, representative20054, representative20055, representative20056, representative20057, representative20058, representative20059, representative20060, representative20061, representative20062, representative20063]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20032
