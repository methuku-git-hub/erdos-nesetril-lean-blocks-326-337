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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22528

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

def representative22528 : Rep :=
  mkMark 210 221 mark210 mark221 template523 [(target15843, maskMove702), (target17158, maskMove1506)] (by decide +kernel)

def representative22529 : Rep :=
  mkMark 210 222 mark210 mark222 template523 [(target15863, maskMove701), (target17159, maskMove1506)] (by decide +kernel)

def representative22530 : Rep :=
  mkMark 210 223 mark210 mark223 template523 [(target15854, maskMove702), (target17156, maskMove1506)] (by decide +kernel)

def representative22531 : Rep :=
  mkMark 210 224 mark210 mark224 template523 [(target15864, maskMove701), (target17161, maskMove1506)] (by decide +kernel)

def representative22532 : Rep :=
  mkMark 210 225 mark210 mark225 template523 [(target15865, maskMove701), (target17162, maskMove1506)] (by decide +kernel)

def representative22533 : Rep :=
  mkMark 210 246 mark210 mark246 template524 [(target18038, maskMove745), (target18756, maskMove1539)] (by decide +kernel)

def representative22534 : Rep :=
  mkMark 210 247 mark210 mark247 template524 [(target18041, maskMove744), (target18759, maskMove1538)] (by decide +kernel)

def representative22535 : Rep :=
  mkMark 210 248 mark210 mark248 template524 [(target18041, maskMove745), (target18759, maskMove1539)] (by decide +kernel)

def representative22536 : Rep :=
  mkMark 210 249 mark210 mark249 template524 [(target18040, maskMove744), (target18758, maskMove1538)] (by decide +kernel)

def representative22537 : Rep :=
  mkMark 210 250 mark210 mark250 template524 [(target18043, maskMove744), (target18761, maskMove1538)] (by decide +kernel)

def representative22538 : Rep :=
  mkMark 210 251 mark210 mark251 template524 [(target18042, maskMove744), (target18760, maskMove1538)] (by decide +kernel)

def representative22539 : Rep :=
  mkMark 210 252 mark210 mark252 template525 [(target18132, maskMove746), (target18788, maskMove1540)] (by decide +kernel)

def representative22540 : Rep :=
  mkMark 210 253 mark210 mark253 template525 [(target18156, maskMove746), (target18801, maskMove1540)] (by decide +kernel)

def representative22541 : Rep :=
  mkMark 210 254 mark210 mark254 template525 [(target18157, maskMove746), (target18802, maskMove1540)] (by decide +kernel)

def representative22542 : Rep :=
  mkMark 210 255 mark210 mark255 template525 [(target18155, maskMove746), (target18800, maskMove1540)] (by decide +kernel)

def representative22543 : Rep :=
  mkMark 210 256 mark210 mark256 template525 [(target18144, maskMove746), (target18789, maskMove1541)] (by decide +kernel)

def representative22544 : Rep :=
  mkMark 210 257 mark210 mark257 template525 [(target18160, maskMove746), (target18805, maskMove1540)] (by decide +kernel)

def representative22545 : Rep :=
  mkMark 210 258 mark210 mark258 template525 [(target18161, maskMove746), (target18806, maskMove1540)] (by decide +kernel)

def representative22546 : Rep :=
  mkMark 210 259 mark210 mark259 template525 [(target18158, maskMove746), (target18803, maskMove1540)] (by decide +kernel)

def representative22547 : Rep :=
  mkMark 210 260 mark210 mark260 template525 [(target18163, maskMove746), (target18809, maskMove1540)] (by decide +kernel)

def representative22548 : Rep :=
  mkMark 210 261 mark210 mark261 template525 [(target18162, maskMove746), (target18808, maskMove1540)] (by decide +kernel)

def representative22549 : Rep :=
  mkMark 210 262 mark210 mark262 template526 [(target18863, maskMove797), (target19189, maskMove1604)] (by decide +kernel)

def representative22550 : Rep :=
  mkMark 210 263 mark210 mark263 template526 [(target18874, maskMove797), (target19200, maskMove1604)] (by decide +kernel)

def representative22551 : Rep :=
  mkMark 210 264 mark210 mark264 template526 [(target18880, maskMove797), (target19210, maskMove1604)] (by decide +kernel)

def representative22552 : Rep :=
  mkMark 210 265 mark210 mark265 template526 [(target18879, maskMove797), (target19218, maskMove1604)] (by decide +kernel)

def representative22553 : Rep :=
  mkMark 210 266 mark210 mark266 template526 [(target18865, maskMove798), (target19223, maskMove1604)] (by decide +kernel)

def representative22554 : Rep :=
  mkMark 210 267 mark210 mark267 template526 [(target18885, maskMove797), (target19224, maskMove1604)] (by decide +kernel)

def representative22555 : Rep :=
  mkMark 210 268 mark210 mark268 template526 [(target18881, maskMove798), (target19202, maskMove1605)] (by decide +kernel)

def representative22556 : Rep :=
  mkMark 210 269 mark210 mark269 template526 [(target18883, maskMove797), (target19219, maskMove1604)] (by decide +kernel)

def representative22557 : Rep :=
  mkMark 210 270 mark210 mark270 template526 [(target18882, maskMove797), (target19211, maskMove1605)] (by decide +kernel)

def representative22558 : Rep :=
  mkMark 210 271 mark210 mark271 template527 [(target18913, maskMove801), (target19243, maskMove1607)] (by decide +kernel)

def representative22559 : Rep :=
  mkMark 210 272 mark210 mark272 template527 [(target18924, maskMove801), (target19254, maskMove1607)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22528, representative22529, representative22530, representative22531, representative22532, representative22533, representative22534, representative22535, representative22536, representative22537, representative22538, representative22539, representative22540, representative22541, representative22542, representative22543, representative22544, representative22545, representative22546, representative22547, representative22548, representative22549, representative22550, representative22551, representative22552, representative22553, representative22554, representative22555, representative22556, representative22557, representative22558, representative22559]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22528
