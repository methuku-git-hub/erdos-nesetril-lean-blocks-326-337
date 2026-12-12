module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22464 : Rep :=
  mkMark 209 249 mark209 mark249 template524 [(target18047, maskMove745), (target18765, maskMove1539)] (by decide +kernel)

def representative22465 : Rep :=
  mkMark 209 250 mark209 mark250 template524 [(target18053, maskMove745), (target18771, maskMove1539)] (by decide +kernel)

def representative22466 : Rep :=
  mkMark 209 251 mark209 mark251 template524 [(target18052, maskMove745), (target18770, maskMove1539)] (by decide +kernel)

def representative22467 : Rep :=
  mkMark 209 252 mark209 mark252 template525 [(target18134, maskMove746), (target18790, maskMove1540)] (by decide +kernel)

def representative22468 : Rep :=
  mkMark 209 253 mark209 mark253 template525 [(target18167, maskMove746), (target18802, maskMove1541)] (by decide +kernel)

def representative22469 : Rep :=
  mkMark 209 254 mark209 mark254 template525 [(target18176, maskMove746), (target18812, maskMove1540)] (by decide +kernel)

def representative22470 : Rep :=
  mkMark 209 255 mark209 mark255 template525 [(target18157, maskMove746), (target18802, maskMove1540)] (by decide +kernel)

def representative22471 : Rep :=
  mkMark 209 256 mark209 mark256 template525 [(target18146, maskMove746), (target18790, maskMove1541)] (by decide +kernel)

def representative22472 : Rep :=
  mkMark 209 257 mark209 mark257 template525 [(target18179, maskMove746), (target18815, maskMove1540)] (by decide +kernel)

def representative22473 : Rep :=
  mkMark 209 258 mark209 mark258 template525 [(target18180, maskMove746), (target18816, maskMove1540)] (by decide +kernel)

def representative22474 : Rep :=
  mkMark 209 259 mark209 mark259 template525 [(target18177, maskMove746), (target18813, maskMove1540)] (by decide +kernel)

def representative22475 : Rep :=
  mkMark 209 260 mark209 mark260 template525 [(target18182, maskMove746), (target18816, maskMove1541)] (by decide +kernel)

def representative22476 : Rep :=
  mkMark 209 261 mark209 mark261 template525 [(target18181, maskMove746), (target18815, maskMove1541)] (by decide +kernel)

def representative22477 : Rep :=
  mkMark 209 262 mark209 mark262 template526 [(target18864, maskMove797), (target19188, maskMove1604)] (by decide +kernel)

def representative22478 : Rep :=
  mkMark 209 263 mark209 mark263 template526 [(target18875, maskMove797), (target19199, maskMove1604)] (by decide +kernel)

def representative22479 : Rep :=
  mkMark 209 264 mark209 mark264 template526 [(target18888, maskMove797), (target19209, maskMove1604)] (by decide +kernel)

def representative22480 : Rep :=
  mkMark 209 265 mark209 mark265 template526 [(target18880, maskMove797), (target19210, maskMove1604)] (by decide +kernel)

def representative22481 : Rep :=
  mkMark 209 266 mark209 mark266 template526 [(target18871, maskMove798), (target19216, maskMove1604)] (by decide +kernel)

def representative22482 : Rep :=
  mkMark 209 267 mark209 mark267 template526 [(target18892, maskMove797), (target19217, maskMove1604)] (by decide +kernel)

def representative22483 : Rep :=
  mkMark 209 268 mark209 mark268 template526 [(target18886, maskMove798), (target19203, maskMove1605)] (by decide +kernel)

def representative22484 : Rep :=
  mkMark 209 269 mark209 mark269 template526 [(target18890, maskMove797), (target19211, maskMove1604)] (by decide +kernel)

def representative22485 : Rep :=
  mkMark 209 270 mark209 mark270 template526 [(target18889, maskMove797), (target19212, maskMove1604)] (by decide +kernel)

def representative22486 : Rep :=
  mkMark 209 271 mark209 mark271 template527 [(target18914, maskMove801), (target19242, maskMove1607)] (by decide +kernel)

def representative22487 : Rep :=
  mkMark 209 272 mark209 mark272 template527 [(target18925, maskMove801), (target19253, maskMove1607)] (by decide +kernel)

def representative22488 : Rep :=
  mkMark 209 273 mark209 mark273 template527 [(target18944, maskMove801), (target19263, maskMove1607)] (by decide +kernel)

def representative22489 : Rep :=
  mkMark 209 274 mark209 mark274 template527 [(target18935, maskMove801), (target19264, maskMove1607)] (by decide +kernel)

def representative22490 : Rep :=
  mkMark 209 275 mark209 mark275 template527 [(target18905, maskMove801), (target19235, maskMove1607)] (by decide +kernel)

def representative22491 : Rep :=
  mkMark 209 276 mark209 mark276 template527 [(target18949, maskMove801), (target19270, maskMove1607)] (by decide +kernel)

def representative22492 : Rep :=
  mkMark 209 277 mark209 mark277 template527 [(target18950, maskMove801), (target19271, maskMove1607)] (by decide +kernel)

def representative22493 : Rep :=
  mkMark 209 278 mark209 mark278 template527 [(target18945, maskMove801), (target19257, maskMove1608)] (by decide +kernel)

def representative22494 : Rep :=
  mkMark 209 279 mark209 mark279 template527 [(target18947, maskMove801), (target19265, maskMove1607)] (by decide +kernel)

def representative22495 : Rep :=
  mkMark 209 280 mark209 mark280 template527 [(target18946, maskMove801), (target19266, maskMove1607)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22464, representative22465, representative22466, representative22467, representative22468, representative22469, representative22470, representative22471, representative22472, representative22473, representative22474, representative22475, representative22476, representative22477, representative22478, representative22479, representative22480, representative22481, representative22482, representative22483, representative22484, representative22485, representative22486, representative22487, representative22488, representative22489, representative22490, representative22491, representative22492, representative22493, representative22494, representative22495]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22464
