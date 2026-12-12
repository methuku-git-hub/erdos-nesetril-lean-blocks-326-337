module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayFlagActions.Block332.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23456 : Rep :=
  mkMark 262 301 mark262 mark301 template539 [(target19750, maskMove833), (target19872, maskMove1644)] (by decide +kernel)

def representative23457 : Rep :=
  mkMark 263 263 mark263 mark263 template536 [(target15044, maskMove816), (target19621, maskMove1630)] (by decide +kernel)

def representative23458 : Rep :=
  mkMark 263 264 mark263 mark264 template536 [(target15047, maskMove816), (target19622, maskMove1630)] (by decide +kernel)

def representative23459 : Rep :=
  mkMark 263 265 mark263 mark265 template536 [(target15050, maskMove816), (target19623, maskMove1630)] (by decide +kernel)

def representative23460 : Rep :=
  mkMark 263 266 mark263 mark266 template536 [(target15045, maskMove816), (target19627, maskMove1630)] (by decide +kernel)

def representative23461 : Rep :=
  mkMark 263 267 mark263 mark267 template536 [(target15048, maskMove816), (target19628, maskMove1630)] (by decide +kernel)

def representative23462 : Rep :=
  mkMark 263 268 mark263 mark268 template536 [(target15046, maskMove817), (target19624, maskMove1631)] (by decide +kernel)

def representative23463 : Rep :=
  mkMark 263 269 mark263 mark269 template536 [(target15049, maskMove817), (target19625, maskMove1631)] (by decide +kernel)

def representative23464 : Rep :=
  mkMark 263 270 mark263 mark270 template536 [(target15051, maskMove817), (target19626, maskMove1631)] (by decide +kernel)

def representative23465 : Rep :=
  mkMark 263 271 mark263 mark271 template537 [(target19085, maskMove818), (target19649, maskMove1633)] (by decide +kernel)

def representative23466 : Rep :=
  mkMark 263 272 mark263 mark272 template537 [(target19075, maskMove818), (target19656, maskMove1633)] (by decide +kernel)

def representative23467 : Rep :=
  mkMark 263 273 mark263 mark273 template537 [(target19079, maskMove818), (target19657, maskMove1633)] (by decide +kernel)

def representative23468 : Rep :=
  mkMark 263 274 mark263 mark274 template537 [(target19083, maskMove818), (target19658, maskMove1633)] (by decide +kernel)

def representative23469 : Rep :=
  mkMark 263 275 mark263 mark275 template537 [(target19084, maskMove818), (target19643, maskMove1633)] (by decide +kernel)

def representative23470 : Rep :=
  mkMark 263 276 mark263 mark276 template537 [(target19078, maskMove818), (target19665, maskMove1633)] (by decide +kernel)

def representative23471 : Rep :=
  mkMark 263 277 mark263 mark277 template537 [(target19082, maskMove818), (target19666, maskMove1633)] (by decide +kernel)

def representative23472 : Rep :=
  mkMark 263 278 mark263 mark278 template537 [(target19076, maskMove818), (target19659, maskMove1633)] (by decide +kernel)

def representative23473 : Rep :=
  mkMark 263 279 mark263 mark279 template537 [(target19080, maskMove818), (target19660, maskMove1633)] (by decide +kernel)

def representative23474 : Rep :=
  mkMark 263 280 mark263 mark280 template537 [(target19086, maskMove818), (target19661, maskMove1633)] (by decide +kernel)

def representative23475 : Rep :=
  mkMark 263 281 mark263 mark281 template538 [(target19721, maskMove825), (target19811, maskMove1638)] (by decide +kernel)

def representative23476 : Rep :=
  mkMark 263 282 mark263 mark282 template538 [(target19729, maskMove827), (target19816, maskMove1638)] (by decide +kernel)

def representative23477 : Rep :=
  mkMark 263 283 mark263 mark283 template538 [(target19730, maskMove825), (target19817, maskMove1638)] (by decide +kernel)

def representative23478 : Rep :=
  mkMark 263 284 mark263 mark284 template538 [(target19731, maskMove825), (target19818, maskMove1638)] (by decide +kernel)

def representative23479 : Rep :=
  mkMark 263 285 mark263 mark285 template538 [(target19721, maskMove827), (target19822, maskMove1638)] (by decide +kernel)

def representative23480 : Rep :=
  mkMark 263 286 mark263 mark286 template538 [(target19724, maskMove828), (target19823, maskMove1638)] (by decide +kernel)

def representative23481 : Rep :=
  mkMark 263 287 mark263 mark287 template538 [(target19724, maskMove826), (target19786, maskMove1638)] (by decide +kernel)

def representative23482 : Rep :=
  mkMark 263 288 mark263 mark288 template538 [(target19730, maskMove827), (target19795, maskMove1638)] (by decide +kernel)

def representative23483 : Rep :=
  mkMark 263 289 mark263 mark289 template538 [(target19732, maskMove827), (target19796, maskMove1639)] (by decide +kernel)

def representative23484 : Rep :=
  mkMark 263 290 mark263 mark290 template538 [(target19733, maskMove825), (target19805, maskMove1638)] (by decide +kernel)

def representative23485 : Rep :=
  mkMark 263 291 mark263 mark291 template539 [(target19746, maskMove833), (target19879, maskMove1644)] (by decide +kernel)

def representative23486 : Rep :=
  mkMark 263 292 mark263 mark292 template539 [(target19754, maskMove833), (target19884, maskMove1644)] (by decide +kernel)

def representative23487 : Rep :=
  mkMark 263 293 mark263 mark293 template539 [(target19755, maskMove833), (target19885, maskMove1644)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23456, representative23457, representative23458, representative23459, representative23460, representative23461, representative23462, representative23463, representative23464, representative23465, representative23466, representative23467, representative23468, representative23469, representative23470, representative23471, representative23472, representative23473, representative23474, representative23475, representative23476, representative23477, representative23478, representative23479, representative23480, representative23481, representative23482, representative23483, representative23484, representative23485, representative23486, representative23487]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23456
