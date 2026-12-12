module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22048 : Rep :=
  mkMark 204 209 mark204 mark209 template513 [(target15564, maskMove695), (target16785, maskMove1501)] (by decide +kernel)

def representative22049 : Rep :=
  mkMark 204 210 mark204 mark210 template513 [(target15547, maskMove695), (target16776, maskMove1501)] (by decide +kernel)

def representative22050 : Rep :=
  mkMark 204 211 mark204 mark211 template513 [(target15571, maskMove695), (target16796, maskMove1501)] (by decide +kernel)

def representative22051 : Rep :=
  mkMark 204 212 mark204 mark212 template513 [(target15579, maskMove695), (target16802, maskMove1501)] (by decide +kernel)

def representative22052 : Rep :=
  mkMark 204 213 mark204 mark213 template513 [(target15576, maskMove695), (target16792, maskMove1501)] (by decide +kernel)

def representative22053 : Rep :=
  mkMark 204 214 mark204 mark214 template513 [(target15580, maskMove695), (target16804, maskMove1501)] (by decide +kernel)

def representative22054 : Rep :=
  mkMark 204 215 mark204 mark215 template513 [(target15582, maskMove695), (target16805, maskMove1501)] (by decide +kernel)

def representative22055 : Rep :=
  mkMark 204 216 mark204 mark216 template514 [(target15638, maskMove697), (target16909, maskMove1503)] (by decide +kernel)

def representative22056 : Rep :=
  mkMark 204 217 mark204 mark217 template514 [(target15649, maskMove697), (target16945, maskMove1503)] (by decide +kernel)

def representative22057 : Rep :=
  mkMark 204 218 mark204 mark218 template514 [(target15666, maskMove697), (target16964, maskMove1503)] (by decide +kernel)

def representative22058 : Rep :=
  mkMark 204 219 mark204 mark219 template514 [(target15659, maskMove697), (target16955, maskMove1503)] (by decide +kernel)

def representative22059 : Rep :=
  mkMark 204 220 mark204 mark220 template514 [(target15649, maskMove698), (target16922, maskMove1503)] (by decide +kernel)

def representative22060 : Rep :=
  mkMark 204 221 mark204 mark221 template514 [(target15672, maskMove697), (target16978, maskMove1503)] (by decide +kernel)

def representative22061 : Rep :=
  mkMark 204 222 mark204 mark222 template514 [(target15677, maskMove697), (target16984, maskMove1503)] (by decide +kernel)

def representative22062 : Rep :=
  mkMark 204 223 mark204 mark223 template514 [(target15672, maskMove698), (target16971, maskMove1503)] (by decide +kernel)

def representative22063 : Rep :=
  mkMark 204 224 mark204 mark224 template514 [(target15678, maskMove697), (target16986, maskMove1503)] (by decide +kernel)

def representative22064 : Rep :=
  mkMark 204 225 mark204 mark225 template514 [(target15679, maskMove698), (target16987, maskMove1503)] (by decide +kernel)

def representative22065 : Rep :=
  mkMark 204 239 mark204 mark239 template515 [(target17838, maskMove729), (target18030, maskMove1531)] (by decide +kernel)

def representative22066 : Rep :=
  mkMark 204 241 mark204 mark241 template515 [(target17838, maskMove735), (target18024, maskMove1530)] (by decide +kernel)

def representative22067 : Rep :=
  mkMark 204 242 mark204 mark242 template515 [(target17840, maskMove735), (target18028, maskMove1530)] (by decide +kernel)

def representative22068 : Rep :=
  mkMark 204 243 mark204 mark243 template516 [(target17916, maskMove739), (target18224, maskMove1533)] (by decide +kernel)

def representative22069 : Rep :=
  mkMark 204 244 mark204 mark244 template516 [(target17946, maskMove739), (target18232, maskMove1533)] (by decide +kernel)

def representative22070 : Rep :=
  mkMark 204 245 mark204 mark245 template516 [(target17954, maskMove739), (target18242, maskMove1534)] (by decide +kernel)

def representative22071 : Rep :=
  mkMark 204 246 mark204 mark246 template516 [(target17937, maskMove739), (target18240, maskMove1533)] (by decide +kernel)

def representative22072 : Rep :=
  mkMark 204 247 mark204 mark247 template516 [(target17964, maskMove739), (target18252, maskMove1533)] (by decide +kernel)

def representative22073 : Rep :=
  mkMark 204 248 mark204 mark248 template516 [(target17969, maskMove739), (target18255, maskMove1533)] (by decide +kernel)

def representative22074 : Rep :=
  mkMark 204 249 mark204 mark249 template516 [(target17960, maskMove739), (target18244, maskMove1533)] (by decide +kernel)

def representative22075 : Rep :=
  mkMark 204 250 mark204 mark250 template516 [(target17971, maskMove739), (target18250, maskMove1534)] (by decide +kernel)

def representative22076 : Rep :=
  mkMark 204 251 mark204 mark251 template516 [(target17970, maskMove739), (target18248, maskMove1533)] (by decide +kernel)

def representative22077 : Rep :=
  mkMark 204 252 mark204 mark252 template517 [(target17989, maskMove742), (target18275, maskMove1536)] (by decide +kernel)

def representative22078 : Rep :=
  mkMark 204 253 mark204 mark253 template517 [(target18008, maskMove743), (target18283, maskMove1536)] (by decide +kernel)

def representative22079 : Rep :=
  mkMark 204 254 mark204 mark254 template517 [(target18014, maskMove742), (target18293, maskMove1537)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22048, representative22049, representative22050, representative22051, representative22052, representative22053, representative22054, representative22055, representative22056, representative22057, representative22058, representative22059, representative22060, representative22061, representative22062, representative22063, representative22064, representative22065, representative22066, representative22067, representative22068, representative22069, representative22070, representative22071, representative22072, representative22073, representative22074, representative22075, representative22076, representative22077, representative22078, representative22079]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22048
