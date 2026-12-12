module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22368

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

def representative22368 : Rep :=
  mkMark 208 209 mark208 mark209 template522 [(target14643, maskMove699), (target17015, maskMove1504)] (by decide +kernel)

def representative22369 : Rep :=
  mkMark 208 210 mark208 mark210 template522 [(target14641, maskMove699), (target17014, maskMove1504)] (by decide +kernel)

def representative22370 : Rep :=
  mkMark 208 211 mark208 mark211 template522 [(target14610, maskMove699), (target17017, maskMove1504)] (by decide +kernel)

def representative22371 : Rep :=
  mkMark 208 212 mark208 mark212 template522 [(target14625, maskMove699), (target17018, maskMove1504)] (by decide +kernel)

def representative22372 : Rep :=
  mkMark 208 213 mark208 mark213 template522 [(target14632, maskMove700), (target17016, maskMove1505)] (by decide +kernel)

def representative22373 : Rep :=
  mkMark 208 214 mark208 mark214 template522 [(target14640, maskMove700), (target17019, maskMove1505)] (by decide +kernel)

def representative22374 : Rep :=
  mkMark 208 215 mark208 mark215 template522 [(target14642, maskMove700), (target17020, maskMove1505)] (by decide +kernel)

def representative22375 : Rep :=
  mkMark 208 216 mark208 mark216 template523 [(target15832, maskMove701), (target17117, maskMove1506)] (by decide +kernel)

def representative22376 : Rep :=
  mkMark 208 217 mark208 mark217 template523 [(target15850, maskMove701), (target17142, maskMove1506)] (by decide +kernel)

def representative22377 : Rep :=
  mkMark 208 218 mark208 mark218 template523 [(target15852, maskMove701), (target17144, maskMove1506)] (by decide +kernel)

def representative22378 : Rep :=
  mkMark 208 219 mark208 mark219 template523 [(target15851, maskMove701), (target17143, maskMove1506)] (by decide +kernel)

def representative22379 : Rep :=
  mkMark 208 220 mark208 mark220 template523 [(target15839, maskMove701), (target17130, maskMove1506)] (by decide +kernel)

def representative22380 : Rep :=
  mkMark 208 221 mark208 mark221 template523 [(target15842, maskMove702), (target17147, maskMove1506)] (by decide +kernel)

def representative22381 : Rep :=
  mkMark 208 222 mark208 mark222 template523 [(target15855, maskMove701), (target17148, maskMove1506)] (by decide +kernel)

def representative22382 : Rep :=
  mkMark 208 223 mark208 mark223 template523 [(target15853, maskMove701), (target17145, maskMove1506)] (by decide +kernel)

def representative22383 : Rep :=
  mkMark 208 224 mark208 mark224 template523 [(target15856, maskMove701), (target17150, maskMove1506)] (by decide +kernel)

def representative22384 : Rep :=
  mkMark 208 225 mark208 mark225 template523 [(target15857, maskMove701), (target17151, maskMove1506)] (by decide +kernel)

def representative22385 : Rep :=
  mkMark 208 244 mark208 mark244 template524 [(target18044, maskMove744), (target18762, maskMove1538)] (by decide +kernel)

def representative22386 : Rep :=
  mkMark 208 245 mark208 mark245 template524 [(target18045, maskMove745), (target18763, maskMove1539)] (by decide +kernel)

def representative22387 : Rep :=
  mkMark 208 246 mark208 mark246 template524 [(target18039, maskMove744), (target18757, maskMove1538)] (by decide +kernel)

def representative22388 : Rep :=
  mkMark 208 247 mark208 mark247 template524 [(target18048, maskMove744), (target18766, maskMove1538)] (by decide +kernel)

def representative22389 : Rep :=
  mkMark 208 248 mark208 mark248 template524 [(target18049, maskMove744), (target18767, maskMove1538)] (by decide +kernel)

def representative22390 : Rep :=
  mkMark 208 249 mark208 mark249 template524 [(target18046, maskMove744), (target18764, maskMove1538)] (by decide +kernel)

def representative22391 : Rep :=
  mkMark 208 250 mark208 mark250 template524 [(target18051, maskMove744), (target18769, maskMove1538)] (by decide +kernel)

def representative22392 : Rep :=
  mkMark 208 251 mark208 mark251 template524 [(target18050, maskMove744), (target18768, maskMove1538)] (by decide +kernel)

def representative22393 : Rep :=
  mkMark 208 252 mark208 mark252 template525 [(target18133, maskMove746), (target18789, maskMove1540)] (by decide +kernel)

def representative22394 : Rep :=
  mkMark 208 253 mark208 mark253 template525 [(target18166, maskMove746), (target18800, maskMove1541)] (by decide +kernel)

def representative22395 : Rep :=
  mkMark 208 254 mark208 mark254 template525 [(target18167, maskMove746), (target18802, maskMove1541)] (by decide +kernel)

def representative22396 : Rep :=
  mkMark 208 255 mark208 mark255 template525 [(target18156, maskMove746), (target18801, maskMove1540)] (by decide +kernel)

def representative22397 : Rep :=
  mkMark 208 256 mark208 mark256 template525 [(target18145, maskMove746), (target18788, maskMove1541)] (by decide +kernel)

def representative22398 : Rep :=
  mkMark 208 257 mark208 mark257 template525 [(target18170, maskMove746), (target18808, maskMove1541)] (by decide +kernel)

def representative22399 : Rep :=
  mkMark 208 258 mark208 mark258 template525 [(target18171, maskMove746), (target18809, maskMove1541)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22368, representative22369, representative22370, representative22371, representative22372, representative22373, representative22374, representative22375, representative22376, representative22377, representative22378, representative22379, representative22380, representative22381, representative22382, representative22383, representative22384, representative22385, representative22386, representative22387, representative22388, representative22389, representative22390, representative22391, representative22392, representative22393, representative22394, representative22395, representative22396, representative22397, representative22398, representative22399]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22368
