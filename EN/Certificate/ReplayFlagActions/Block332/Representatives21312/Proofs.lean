module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21312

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

def representative21312 : Rep :=
  mkMark 196 209 mark196 mark209 template502 [(target12462, maskMove694), (target16499, maskMove1500)] (by decide +kernel)

def representative21313 : Rep :=
  mkMark 196 210 mark196 mark210 template502 [(target12456, maskMove694), (target16491, maskMove1500)] (by decide +kernel)

def representative21314 : Rep :=
  mkMark 196 211 mark196 mark211 template502 [(target12428, maskMove694), (target16509, maskMove1500)] (by decide +kernel)

def representative21315 : Rep :=
  mkMark 196 212 mark196 mark212 template502 [(target12460, maskMove694), (target16514, maskMove1500)] (by decide +kernel)

def representative21316 : Rep :=
  mkMark 196 213 mark196 mark213 template502 [(target12461, maskMove694), (target16503, maskMove1500)] (by decide +kernel)

def representative21317 : Rep :=
  mkMark 196 214 mark196 mark214 template502 [(target12447, maskMove694), (target16516, maskMove1500)] (by decide +kernel)

def representative21318 : Rep :=
  mkMark 196 215 mark196 mark215 template502 [(target12457, maskMove694), (target16518, maskMove1500)] (by decide +kernel)

def representative21319 : Rep :=
  mkMark 196 216 mark196 mark216 template503 [(target15405, maskMove696), (target16606, maskMove1502)] (by decide +kernel)

def representative21320 : Rep :=
  mkMark 196 217 mark196 mark217 template503 [(target15416, maskMove696), (target16629, maskMove1502)] (by decide +kernel)

def representative21321 : Rep :=
  mkMark 196 218 mark196 mark218 template503 [(target15443, maskMove696), (target16648, maskMove1502)] (by decide +kernel)

def representative21322 : Rep :=
  mkMark 196 219 mark196 mark219 template503 [(target15426, maskMove696), (target16639, maskMove1502)] (by decide +kernel)

def representative21323 : Rep :=
  mkMark 196 220 mark196 mark220 template503 [(target15435, maskMove696), (target16618, maskMove1502)] (by decide +kernel)

def representative21324 : Rep :=
  mkMark 196 221 mark196 mark221 template503 [(target15450, maskMove696), (target16662, maskMove1502)] (by decide +kernel)

def representative21325 : Rep :=
  mkMark 196 222 mark196 mark222 template503 [(target15460, maskMove696), (target16668, maskMove1502)] (by decide +kernel)

def representative21326 : Rep :=
  mkMark 196 223 mark196 mark223 template503 [(target15455, maskMove696), (target16655, maskMove1502)] (by decide +kernel)

def representative21327 : Rep :=
  mkMark 196 224 mark196 mark224 template503 [(target15464, maskMove696), (target16674, maskMove1502)] (by decide +kernel)

def representative21328 : Rep :=
  mkMark 196 225 mark196 mark225 template503 [(target15467, maskMove696), (target16677, maskMove1502)] (by decide +kernel)

def representative21329 : Rep :=
  mkMark 196 232 mark196 mark232 template504 [(target11381, maskMove724), (target17900, maskMove1528)] (by decide +kernel)

def representative21330 : Rep :=
  mkMark 196 233 mark196 mark233 template504 [(target11365, maskMove724), (target17901, maskMove1528)] (by decide +kernel)

def representative21331 : Rep :=
  mkMark 196 234 mark196 mark234 template505 [(target16394, maskMove727), (target17928, maskMove1529)] (by decide +kernel)

def representative21332 : Rep :=
  mkMark 196 235 mark196 mark235 template505 [(target16374, maskMove727), (target17938, maskMove1529)] (by decide +kernel)

def representative21333 : Rep :=
  mkMark 196 236 mark196 mark236 template505 [(target16392, maskMove727), (target17947, maskMove1529)] (by decide +kernel)

def representative21334 : Rep :=
  mkMark 196 237 mark196 mark237 template505 [(target16377, maskMove726), (target17955, maskMove1529)] (by decide +kernel)

def representative21335 : Rep :=
  mkMark 196 238 mark196 mark238 template505 [(target16393, maskMove727), (target17917, maskMove1529)] (by decide +kernel)

def representative21336 : Rep :=
  mkMark 196 239 mark196 mark239 template505 [(target16384, maskMove727), (target17974, maskMove1529)] (by decide +kernel)

def representative21337 : Rep :=
  mkMark 196 240 mark196 mark240 template505 [(target16396, maskMove727), (target17975, maskMove1529)] (by decide +kernel)

def representative21338 : Rep :=
  mkMark 196 241 mark196 mark241 template505 [(target16395, maskMove727), (target17965, maskMove1529)] (by decide +kernel)

def representative21339 : Rep :=
  mkMark 196 242 mark196 mark242 template505 [(target16386, maskMove726), (target17970, maskMove1529)] (by decide +kernel)

def representative21340 : Rep :=
  mkMark 196 243 mark196 mark243 template506 [(target16447, maskMove738), (target18082, maskMove1532)] (by decide +kernel)

def representative21341 : Rep :=
  mkMark 196 244 mark196 mark244 template506 [(target16440, maskMove738), (target18092, maskMove1532)] (by decide +kernel)

def representative21342 : Rep :=
  mkMark 196 245 mark196 mark245 template506 [(target16449, maskMove738), (target18109, maskMove1532)] (by decide +kernel)

def representative21343 : Rep :=
  mkMark 196 246 mark196 mark246 template506 [(target16411, maskMove738), (target18101, maskMove1532)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21312, representative21313, representative21314, representative21315, representative21316, representative21317, representative21318, representative21319, representative21320, representative21321, representative21322, representative21323, representative21324, representative21325, representative21326, representative21327, representative21328, representative21329, representative21330, representative21331, representative21332, representative21333, representative21334, representative21335, representative21336, representative21337, representative21338, representative21339, representative21340, representative21341, representative21342, representative21343]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21312
