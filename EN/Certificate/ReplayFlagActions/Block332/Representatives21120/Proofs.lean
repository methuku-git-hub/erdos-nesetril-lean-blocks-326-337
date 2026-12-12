module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21120 : Rep :=
  mkMark 194 221 mark194 mark221 template503 [(target15446, maskMove696), (target16657, maskMove1502)] (by decide +kernel)

def representative21121 : Rep :=
  mkMark 194 222 mark194 mark222 template503 [(target15448, maskMove696), (target16658, maskMove1502)] (by decide +kernel)

def representative21122 : Rep :=
  mkMark 194 223 mark194 mark223 template503 [(target15447, maskMove696), (target16650, maskMove1502)] (by decide +kernel)

def representative21123 : Rep :=
  mkMark 194 224 mark194 mark224 template503 [(target15449, maskMove696), (target16660, maskMove1502)] (by decide +kernel)

def representative21124 : Rep :=
  mkMark 194 225 mark194 mark225 template503 [(target15451, maskMove696), (target16661, maskMove1502)] (by decide +kernel)

def representative21125 : Rep :=
  mkMark 194 230 mark194 mark230 template504 [(target11376, maskMove724), (target17907, maskMove1527)] (by decide +kernel)

def representative21126 : Rep :=
  mkMark 194 231 mark194 mark231 template504 [(target11378, maskMove724), (target17908, maskMove1528)] (by decide +kernel)

def representative21127 : Rep :=
  mkMark 194 232 mark194 mark232 template504 [(target11379, maskMove724), (target17902, maskMove1527)] (by decide +kernel)

def representative21128 : Rep :=
  mkMark 194 233 mark194 mark233 template504 [(target11364, maskMove724), (target17905, maskMove1527)] (by decide +kernel)

def representative21129 : Rep :=
  mkMark 194 234 mark194 mark234 template505 [(target16389, maskMove727), (target17930, maskMove1529)] (by decide +kernel)

def representative21130 : Rep :=
  mkMark 194 235 mark194 mark235 template505 [(target16373, maskMove727), (target17940, maskMove1529)] (by decide +kernel)

def representative21131 : Rep :=
  mkMark 194 236 mark194 mark236 template505 [(target16387, maskMove727), (target17949, maskMove1529)] (by decide +kernel)

def representative21132 : Rep :=
  mkMark 194 237 mark194 mark237 template505 [(target16376, maskMove726), (target17957, maskMove1529)] (by decide +kernel)

def representative21133 : Rep :=
  mkMark 194 238 mark194 mark238 template505 [(target16388, maskMove727), (target17919, maskMove1529)] (by decide +kernel)

def representative21134 : Rep :=
  mkMark 194 239 mark194 mark239 template505 [(target16383, maskMove727), (target17978, maskMove1529)] (by decide +kernel)

def representative21135 : Rep :=
  mkMark 194 240 mark194 mark240 template505 [(target16391, maskMove727), (target17979, maskMove1529)] (by decide +kernel)

def representative21136 : Rep :=
  mkMark 194 241 mark194 mark241 template505 [(target16390, maskMove727), (target17967, maskMove1529)] (by decide +kernel)

def representative21137 : Rep :=
  mkMark 194 242 mark194 mark242 template505 [(target16385, maskMove727), (target17972, maskMove1529)] (by decide +kernel)

def representative21138 : Rep :=
  mkMark 194 243 mark194 mark243 template506 [(target16435, maskMove738), (target18080, maskMove1532)] (by decide +kernel)

def representative21139 : Rep :=
  mkMark 194 244 mark194 mark244 template506 [(target16432, maskMove738), (target18090, maskMove1532)] (by decide +kernel)

def representative21140 : Rep :=
  mkMark 194 245 mark194 mark245 template506 [(target16437, maskMove738), (target18107, maskMove1532)] (by decide +kernel)

def representative21141 : Rep :=
  mkMark 194 246 mark194 mark246 template506 [(target16409, maskMove738), (target18099, maskMove1532)] (by decide +kernel)

def representative21142 : Rep :=
  mkMark 194 247 mark194 mark247 template506 [(target16431, maskMove738), (target18123, maskMove1532)] (by decide +kernel)

def representative21143 : Rep :=
  mkMark 194 248 mark194 mark248 template506 [(target16434, maskMove738), (target18124, maskMove1532)] (by decide +kernel)

def representative21144 : Rep :=
  mkMark 194 249 mark194 mark249 template506 [(target16436, maskMove738), (target18111, maskMove1532)] (by decide +kernel)

def representative21145 : Rep :=
  mkMark 194 250 mark194 mark250 template506 [(target16438, maskMove738), (target18119, maskMove1532)] (by decide +kernel)

def representative21146 : Rep :=
  mkMark 194 251 mark194 mark251 template506 [(target16418, maskMove738), (target18115, maskMove1532)] (by decide +kernel)

def representative21147 : Rep :=
  mkMark 194 252 mark194 mark252 template507 [(target17847, maskMove740), (target18151, maskMove1535)] (by decide +kernel)

def representative21148 : Rep :=
  mkMark 194 253 mark194 mark253 template507 [(target17859, maskMove741), (target18162, maskMove1535)] (by decide +kernel)

def representative21149 : Rep :=
  mkMark 194 254 mark194 mark254 template507 [(target17865, maskMove740), (target18181, maskMove1535)] (by decide +kernel)

def representative21150 : Rep :=
  mkMark 194 255 mark194 mark255 template507 [(target17857, maskMove740), (target18172, maskMove1535)] (by decide +kernel)

def representative21151 : Rep :=
  mkMark 194 256 mark194 mark256 template507 [(target17849, maskMove741), (target18139, maskMove1535)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21120, representative21121, representative21122, representative21123, representative21124, representative21125, representative21126, representative21127, representative21128, representative21129, representative21130, representative21131, representative21132, representative21133, representative21134, representative21135, representative21136, representative21137, representative21138, representative21139, representative21140, representative21141, representative21142, representative21143, representative21144, representative21145, representative21146, representative21147, representative21148, representative21149, representative21150, representative21151]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21120
