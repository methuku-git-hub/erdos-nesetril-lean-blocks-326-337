module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22304 : Rep :=
  mkMark 207 222 mark207 mark222 template523 [(target15834, maskMove702), (target17123, maskMove1506)] (by decide +kernel)

def representative22305 : Rep :=
  mkMark 207 223 mark207 mark223 template523 [(target15832, maskMove702), (target17120, maskMove1506)] (by decide +kernel)

def representative22306 : Rep :=
  mkMark 207 224 mark207 mark224 template523 [(target15835, maskMove701), (target17125, maskMove1506)] (by decide +kernel)

def representative22307 : Rep :=
  mkMark 207 225 mark207 mark225 template523 [(target15836, maskMove701), (target17126, maskMove1506)] (by decide +kernel)

def representative22308 : Rep :=
  mkMark 207 243 mark207 mark243 template524 [(target18031, maskMove745), (target18749, maskMove1539)] (by decide +kernel)

def representative22309 : Rep :=
  mkMark 207 244 mark207 mark244 template524 [(target18033, maskMove744), (target18751, maskMove1538)] (by decide +kernel)

def representative22310 : Rep :=
  mkMark 207 245 mark207 mark245 template524 [(target18033, maskMove745), (target18751, maskMove1539)] (by decide +kernel)

def representative22311 : Rep :=
  mkMark 207 246 mark207 mark246 template524 [(target18032, maskMove745), (target18750, maskMove1539)] (by decide +kernel)

def representative22312 : Rep :=
  mkMark 207 247 mark207 mark247 template524 [(target18035, maskMove744), (target18753, maskMove1538)] (by decide +kernel)

def representative22313 : Rep :=
  mkMark 207 248 mark207 mark248 template524 [(target18035, maskMove745), (target18753, maskMove1539)] (by decide +kernel)

def representative22314 : Rep :=
  mkMark 207 249 mark207 mark249 template524 [(target18034, maskMove744), (target18752, maskMove1538)] (by decide +kernel)

def representative22315 : Rep :=
  mkMark 207 250 mark207 mark250 template524 [(target18037, maskMove744), (target18755, maskMove1538)] (by decide +kernel)

def representative22316 : Rep :=
  mkMark 207 251 mark207 mark251 template524 [(target18036, maskMove744), (target18754, maskMove1538)] (by decide +kernel)

def representative22317 : Rep :=
  mkMark 207 252 mark207 mark252 template525 [(target18130, maskMove746), (target18786, maskMove1540)] (by decide +kernel)

def representative22318 : Rep :=
  mkMark 207 253 mark207 mark253 template525 [(target18133, maskMove746), (target18789, maskMove1540)] (by decide +kernel)

def representative22319 : Rep :=
  mkMark 207 254 mark207 mark254 template525 [(target18134, maskMove746), (target18790, maskMove1540)] (by decide +kernel)

def representative22320 : Rep :=
  mkMark 207 255 mark207 mark255 template525 [(target18132, maskMove746), (target18788, maskMove1540)] (by decide +kernel)

def representative22321 : Rep :=
  mkMark 207 256 mark207 mark256 template525 [(target18131, maskMove746), (target18787, maskMove1540)] (by decide +kernel)

def representative22322 : Rep :=
  mkMark 207 257 mark207 mark257 template525 [(target18137, maskMove746), (target18793, maskMove1540)] (by decide +kernel)

def representative22323 : Rep :=
  mkMark 207 258 mark207 mark258 template525 [(target18138, maskMove746), (target18794, maskMove1540)] (by decide +kernel)

def representative22324 : Rep :=
  mkMark 207 259 mark207 mark259 template525 [(target18135, maskMove746), (target18791, maskMove1540)] (by decide +kernel)

def representative22325 : Rep :=
  mkMark 207 260 mark207 mark260 template525 [(target18140, maskMove746), (target18797, maskMove1540)] (by decide +kernel)

def representative22326 : Rep :=
  mkMark 207 261 mark207 mark261 template525 [(target18139, maskMove746), (target18796, maskMove1540)] (by decide +kernel)

def representative22327 : Rep :=
  mkMark 207 262 mark207 mark262 template526 [(target18861, maskMove797), (target19186, maskMove1604)] (by decide +kernel)

def representative22328 : Rep :=
  mkMark 207 263 mark207 mark263 template526 [(target18862, maskMove797), (target19187, maskMove1604)] (by decide +kernel)

def representative22329 : Rep :=
  mkMark 207 264 mark207 mark264 template526 [(target18864, maskMove797), (target19188, maskMove1604)] (by decide +kernel)

def representative22330 : Rep :=
  mkMark 207 265 mark207 mark265 template526 [(target18863, maskMove797), (target19189, maskMove1604)] (by decide +kernel)

def representative22331 : Rep :=
  mkMark 207 266 mark207 mark266 template526 [(target18869, maskMove798), (target19196, maskMove1604)] (by decide +kernel)

def representative22332 : Rep :=
  mkMark 207 267 mark207 mark267 template526 [(target18870, maskMove797), (target19197, maskMove1604)] (by decide +kernel)

def representative22333 : Rep :=
  mkMark 207 268 mark207 mark268 template526 [(target18865, maskMove797), (target19190, maskMove1604)] (by decide +kernel)

def representative22334 : Rep :=
  mkMark 207 269 mark207 mark269 template526 [(target18867, maskMove797), (target19191, maskMove1604)] (by decide +kernel)

def representative22335 : Rep :=
  mkMark 207 270 mark207 mark270 template526 [(target18866, maskMove797), (target19192, maskMove1604)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22304, representative22305, representative22306, representative22307, representative22308, representative22309, representative22310, representative22311, representative22312, representative22313, representative22314, representative22315, representative22316, representative22317, representative22318, representative22319, representative22320, representative22321, representative22322, representative22323, representative22324, representative22325, representative22326, representative22327, representative22328, representative22329, representative22330, representative22331, representative22332, representative22333, representative22334, representative22335]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22304
