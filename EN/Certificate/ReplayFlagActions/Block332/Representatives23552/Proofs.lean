module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayFlagActions.Block332.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23552 : Rep :=
  mkMark 266 296 mark266 mark296 template539 [(target19773, maskMove833), (target19899, maskMove1644)] (by decide +kernel)

def representative23553 : Rep :=
  mkMark 266 297 mark266 mark297 template539 [(target19774, maskMove833), (target19900, maskMove1644)] (by decide +kernel)

def representative23554 : Rep :=
  mkMark 266 298 mark266 mark298 template539 [(target19753, maskMove835), (target19858, maskMove1644)] (by decide +kernel)

def representative23555 : Rep :=
  mkMark 266 299 mark266 mark299 template539 [(target19763, maskMove835), (target19869, maskMove1644)] (by decide +kernel)

def representative23556 : Rep :=
  mkMark 266 300 mark266 mark300 template539 [(target19764, maskMove836), (target19870, maskMove1645)] (by decide +kernel)

def representative23557 : Rep :=
  mkMark 266 301 mark266 mark301 template539 [(target19769, maskMove835), (target19877, maskMove1644)] (by decide +kernel)

def representative23558 : Rep :=
  mkMark 268 268 mark268 mark268 template536 [(target15060, maskMove816), (target19633, maskMove1630)] (by decide +kernel)

def representative23559 : Rep :=
  mkMark 268 269 mark268 mark269 template536 [(target15061, maskMove816), (target19634, maskMove1630)] (by decide +kernel)

def representative23560 : Rep :=
  mkMark 268 270 mark268 mark270 template536 [(target15063, maskMove816), (target19635, maskMove1630)] (by decide +kernel)

def representative23561 : Rep :=
  mkMark 268 271 mark268 mark271 template537 [(target19105, maskMove818), (target19653, maskMove1633)] (by decide +kernel)

def representative23562 : Rep :=
  mkMark 268 272 mark268 mark272 template537 [(target19077, maskMove818), (target19662, maskMove1633)] (by decide +kernel)

def representative23563 : Rep :=
  mkMark 268 273 mark268 mark273 template537 [(target19081, maskMove819), (target19663, maskMove1634)] (by decide +kernel)

def representative23564 : Rep :=
  mkMark 268 274 mark268 mark274 template537 [(target19103, maskMove818), (target19670, maskMove1633)] (by decide +kernel)

def representative23565 : Rep :=
  mkMark 268 275 mark268 mark275 template537 [(target19104, maskMove818), (target19645, maskMove1633)] (by decide +kernel)

def representative23566 : Rep :=
  mkMark 268 276 mark268 mark276 template537 [(target19100, maskMove818), (target19681, maskMove1633)] (by decide +kernel)

def representative23567 : Rep :=
  mkMark 268 277 mark268 mark277 template537 [(target19102, maskMove818), (target19682, maskMove1633)] (by decide +kernel)

def representative23568 : Rep :=
  mkMark 268 278 mark268 mark278 template537 [(target19089, maskMove818), (target19673, maskMove1633)] (by decide +kernel)

def representative23569 : Rep :=
  mkMark 268 279 mark268 mark279 template537 [(target19092, maskMove819), (target19674, maskMove1634)] (by decide +kernel)

def representative23570 : Rep :=
  mkMark 268 280 mark268 mark280 template537 [(target19106, maskMove818), (target19678, maskMove1633)] (by decide +kernel)

def representative23571 : Rep :=
  mkMark 268 281 mark268 mark281 template538 [(target19726, maskMove825), (target19813, maskMove1638)] (by decide +kernel)

def representative23572 : Rep :=
  mkMark 268 282 mark268 mark282 template538 [(target19731, maskMove827), (target19819, maskMove1638)] (by decide +kernel)

def representative23573 : Rep :=
  mkMark 268 283 mark268 mark283 template538 [(target19733, maskMove828), (target19820, maskMove1639)] (by decide +kernel)

def representative23574 : Rep :=
  mkMark 268 284 mark268 mark284 template538 [(target19737, maskMove827), (target19825, maskMove1638)] (by decide +kernel)

def representative23575 : Rep :=
  mkMark 268 285 mark268 mark285 template538 [(target19722, maskMove827), (target19828, maskMove1638)] (by decide +kernel)

def representative23576 : Rep :=
  mkMark 268 286 mark268 mark286 template538 [(target19725, maskMove828), (target19829, maskMove1638)] (by decide +kernel)

def representative23577 : Rep :=
  mkMark 268 287 mark268 mark287 template538 [(target19726, maskMove826), (target19788, maskMove1638)] (by decide +kernel)

def representative23578 : Rep :=
  mkMark 268 288 mark268 mark288 template538 [(target19731, maskMove829), (target19798, maskMove1638)] (by decide +kernel)

def representative23579 : Rep :=
  mkMark 268 289 mark268 mark289 template538 [(target19733, maskMove830), (target19799, maskMove1639)] (by decide +kernel)

def representative23580 : Rep :=
  mkMark 268 290 mark268 mark290 template538 [(target19737, maskMove829), (target19807, maskMove1638)] (by decide +kernel)

def representative23581 : Rep :=
  mkMark 268 291 mark268 mark291 template539 [(target19751, maskMove833), (target19881, maskMove1644)] (by decide +kernel)

def representative23582 : Rep :=
  mkMark 268 292 mark268 mark292 template539 [(target19760, maskMove833), (target19887, maskMove1644)] (by decide +kernel)

def representative23583 : Rep :=
  mkMark 268 293 mark268 mark293 template539 [(target19761, maskMove834), (target19888, maskMove1645)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23552, representative23553, representative23554, representative23555, representative23556, representative23557, representative23558, representative23559, representative23560, representative23561, representative23562, representative23563, representative23564, representative23565, representative23566, representative23567, representative23568, representative23569, representative23570, representative23571, representative23572, representative23573, representative23574, representative23575, representative23576, representative23577, representative23578, representative23579, representative23580, representative23581, representative23582, representative23583]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23552
