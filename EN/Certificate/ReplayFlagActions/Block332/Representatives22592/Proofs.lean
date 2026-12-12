module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22592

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

def representative22592 : Rep :=
  mkMark 211 214 mark211 mark214 template522 [(target14611, maskMove700), (target17041, maskMove1505)] (by decide +kernel)

def representative22593 : Rep :=
  mkMark 211 215 mark211 mark215 template522 [(target14613, maskMove700), (target17042, maskMove1505)] (by decide +kernel)

def representative22594 : Rep :=
  mkMark 211 216 mark211 mark216 template523 [(target15831, maskMove702), (target17122, maskMove1506)] (by decide +kernel)

def representative22595 : Rep :=
  mkMark 211 217 mark211 mark217 template523 [(target15842, maskMove702), (target17147, maskMove1506)] (by decide +kernel)

def representative22596 : Rep :=
  mkMark 211 218 mark211 mark218 template523 [(target15845, maskMove702), (target17168, maskMove1506)] (by decide +kernel)

def representative22597 : Rep :=
  mkMark 211 219 mark211 mark219 template523 [(target15843, maskMove702), (target17158, maskMove1506)] (by decide +kernel)

def representative22598 : Rep :=
  mkMark 211 220 mark211 mark220 template523 [(target15844, maskMove701), (target17135, maskMove1506)] (by decide +kernel)

def representative22599 : Rep :=
  mkMark 211 221 mark211 mark221 template523 [(target15838, maskMove702), (target17187, maskMove1506)] (by decide +kernel)

def representative22600 : Rep :=
  mkMark 211 222 mark211 mark222 template523 [(target15841, maskMove702), (target17188, maskMove1506)] (by decide +kernel)

def representative22601 : Rep :=
  mkMark 211 223 mark211 mark223 template523 [(target15839, maskMove702), (target17176, maskMove1506)] (by decide +kernel)

def representative22602 : Rep :=
  mkMark 211 224 mark211 mark224 template523 [(target15846, maskMove702), (target17190, maskMove1506)] (by decide +kernel)

def representative22603 : Rep :=
  mkMark 211 225 mark211 mark225 template523 [(target15848, maskMove702), (target17191, maskMove1506)] (by decide +kernel)

def representative22604 : Rep :=
  mkMark 211 247 mark211 mark247 template524 [(target18062, maskMove744), (target18777, maskMove1538)] (by decide +kernel)

def representative22605 : Rep :=
  mkMark 211 248 mark211 mark248 template524 [(target18063, maskMove745), (target18778, maskMove1539)] (by decide +kernel)

def representative22606 : Rep :=
  mkMark 211 249 mark211 mark249 template524 [(target18056, maskMove744), (target18773, maskMove1538)] (by decide +kernel)

def representative22607 : Rep :=
  mkMark 211 250 mark211 mark250 template524 [(target18065, maskMove744), (target18780, maskMove1538)] (by decide +kernel)

def representative22608 : Rep :=
  mkMark 211 251 mark211 mark251 template524 [(target18064, maskMove744), (target18779, maskMove1538)] (by decide +kernel)

def representative22609 : Rep :=
  mkMark 211 252 mark211 mark252 template525 [(target18137, maskMove746), (target18793, maskMove1540)] (by decide +kernel)

def representative22610 : Rep :=
  mkMark 211 253 mark211 mark253 template525 [(target18170, maskMove746), (target18808, maskMove1541)] (by decide +kernel)

def representative22611 : Rep :=
  mkMark 211 254 mark211 mark254 template525 [(target18179, maskMove746), (target18815, maskMove1540)] (by decide +kernel)

def representative22612 : Rep :=
  mkMark 211 255 mark211 mark255 template525 [(target18160, maskMove746), (target18805, maskMove1540)] (by decide +kernel)

def representative22613 : Rep :=
  mkMark 211 256 mark211 mark256 template525 [(target18149, maskMove746), (target18796, maskMove1541)] (by decide +kernel)

def representative22614 : Rep :=
  mkMark 211 257 mark211 mark257 template525 [(target18196, maskMove746), (target18826, maskMove1540)] (by decide +kernel)

def representative22615 : Rep :=
  mkMark 211 258 mark211 mark258 template525 [(target18197, maskMove746), (target18827, maskMove1540)] (by decide +kernel)

def representative22616 : Rep :=
  mkMark 211 259 mark211 mark259 template525 [(target18186, maskMove746), (target18819, maskMove1540)] (by decide +kernel)

def representative22617 : Rep :=
  mkMark 211 260 mark211 mark260 template525 [(target18199, maskMove746), (target18829, maskMove1540)] (by decide +kernel)

def representative22618 : Rep :=
  mkMark 211 261 mark211 mark261 template525 [(target18198, maskMove746), (target18828, maskMove1540)] (by decide +kernel)

def representative22619 : Rep :=
  mkMark 211 262 mark211 mark262 template526 [(target18869, maskMove798), (target19196, maskMove1604)] (by decide +kernel)

def representative22620 : Rep :=
  mkMark 211 263 mark211 mark263 template526 [(target18862, maskMove798), (target19207, maskMove1604)] (by decide +kernel)

def representative22621 : Rep :=
  mkMark 211 264 mark211 mark264 template526 [(target18871, maskMove798), (target19216, maskMove1604)] (by decide +kernel)

def representative22622 : Rep :=
  mkMark 211 265 mark211 mark265 template526 [(target18865, maskMove798), (target19223, maskMove1604)] (by decide +kernel)

def representative22623 : Rep :=
  mkMark 211 266 mark211 mark266 template526 [(target18861, maskMove798), (target19227, maskMove1605)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22592, representative22593, representative22594, representative22595, representative22596, representative22597, representative22598, representative22599, representative22600, representative22601, representative22602, representative22603, representative22604, representative22605, representative22606, representative22607, representative22608, representative22609, representative22610, representative22611, representative22612, representative22613, representative22614, representative22615, representative22616, representative22617, representative22618, representative22619, representative22620, representative22621, representative22622, representative22623]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22592
