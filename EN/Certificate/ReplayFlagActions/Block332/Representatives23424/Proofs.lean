module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayFlagActions.Block332.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23424 : Rep :=
  mkMark 225 297 mark225 mark297 template535 [(target19505, maskMove815), (target19592, maskMove1626)] (by decide +kernel)

def representative23425 : Rep :=
  mkMark 225 298 mark225 mark298 template535 [(target19473, maskMove815), (target19568, maskMove1628)] (by decide +kernel)

def representative23426 : Rep :=
  mkMark 225 299 mark225 mark299 template535 [(target19481, maskMove815), (target19575, maskMove1629)] (by decide +kernel)

def representative23427 : Rep :=
  mkMark 225 300 mark225 mark300 template535 [(target19494, maskMove815), (target19582, maskMove1629)] (by decide +kernel)

def representative23428 : Rep :=
  mkMark 225 301 mark225 mark301 template535 [(target19488, maskMove815), (target19584, maskMove1628)] (by decide +kernel)

def representative23429 : Rep :=
  mkMark 262 262 mark262 mark262 template536 [(target15070, maskMove816), (target19615, maskMove1630)] (by decide +kernel)

def representative23430 : Rep :=
  mkMark 262 263 mark262 mark263 template536 [(target15052, maskMove816), (target19616, maskMove1630)] (by decide +kernel)

def representative23431 : Rep :=
  mkMark 262 265 mark262 mark265 template536 [(target15067, maskMove816), (target19617, maskMove1630)] (by decide +kernel)

def representative23432 : Rep :=
  mkMark 262 266 mark262 mark266 template536 [(target15059, maskMove816), (target19620, maskMove1630)] (by decide +kernel)

def representative23433 : Rep :=
  mkMark 262 268 mark262 mark268 template536 [(target15064, maskMove817), (target19618, maskMove1631)] (by decide +kernel)

def representative23434 : Rep :=
  mkMark 262 270 mark262 mark270 template536 [(target15069, maskMove817), (target19619, maskMove1631)] (by decide +kernel)

def representative23435 : Rep :=
  mkMark 262 271 mark262 mark271 template537 [(target19124, maskMove818), (target19648, maskMove1633)] (by decide +kernel)

def representative23436 : Rep :=
  mkMark 262 272 mark262 mark272 template537 [(target19085, maskMove818), (target19649, maskMove1633)] (by decide +kernel)

def representative23437 : Rep :=
  mkMark 262 274 mark262 mark274 template537 [(target19117, maskMove818), (target19650, maskMove1633)] (by decide +kernel)

def representative23438 : Rep :=
  mkMark 262 275 mark262 mark275 template537 [(target19121, maskMove818), (target19642, maskMove1633)] (by decide +kernel)

def representative23439 : Rep :=
  mkMark 262 276 mark262 mark276 template537 [(target19112, maskMove818), (target19655, maskMove1633)] (by decide +kernel)

def representative23440 : Rep :=
  mkMark 262 278 mark262 mark278 template537 [(target19096, maskMove818), (target19651, maskMove1633)] (by decide +kernel)

def representative23441 : Rep :=
  mkMark 262 280 mark262 mark280 template537 [(target19125, maskMove818), (target19652, maskMove1633)] (by decide +kernel)

def representative23442 : Rep :=
  mkMark 262 281 mark262 mark281 template538 [(target19720, maskMove825), (target19810, maskMove1638)] (by decide +kernel)

def representative23443 : Rep :=
  mkMark 262 282 mark262 mark282 template538 [(target19721, maskMove825), (target19811, maskMove1638)] (by decide +kernel)

def representative23444 : Rep :=
  mkMark 262 284 mark262 mark284 template538 [(target19722, maskMove825), (target19812, maskMove1638)] (by decide +kernel)

def representative23445 : Rep :=
  mkMark 262 285 mark262 mark285 template538 [(target19728, maskMove827), (target19815, maskMove1638)] (by decide +kernel)

def representative23446 : Rep :=
  mkMark 262 287 mark262 mark287 template538 [(target19723, maskMove825), (target19785, maskMove1638)] (by decide +kernel)

def representative23447 : Rep :=
  mkMark 262 288 mark262 mark288 template538 [(target19724, maskMove825), (target19794, maskMove1638)] (by decide +kernel)

def representative23448 : Rep :=
  mkMark 262 290 mark262 mark290 template538 [(target19725, maskMove825), (target19804, maskMove1638)] (by decide +kernel)

def representative23449 : Rep :=
  mkMark 262 291 mark262 mark291 template539 [(target19745, maskMove833), (target19878, maskMove1644)] (by decide +kernel)

def representative23450 : Rep :=
  mkMark 262 292 mark262 mark292 template539 [(target19746, maskMove833), (target19879, maskMove1644)] (by decide +kernel)

def representative23451 : Rep :=
  mkMark 262 294 mark262 mark294 template539 [(target19747, maskMove833), (target19880, maskMove1644)] (by decide +kernel)

def representative23452 : Rep :=
  mkMark 262 295 mark262 mark295 template539 [(target19739, maskMove833), (target19837, maskMove1644)] (by decide +kernel)

def representative23453 : Rep :=
  mkMark 262 296 mark262 mark296 template539 [(target19753, maskMove833), (target19883, maskMove1644)] (by decide +kernel)

def representative23454 : Rep :=
  mkMark 262 298 mark262 mark298 template539 [(target19748, maskMove833), (target19853, maskMove1644)] (by decide +kernel)

def representative23455 : Rep :=
  mkMark 262 299 mark262 mark299 template539 [(target19749, maskMove833), (target19862, maskMove1644)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23424, representative23425, representative23426, representative23427, representative23428, representative23429, representative23430, representative23431, representative23432, representative23433, representative23434, representative23435, representative23436, representative23437, representative23438, representative23439, representative23440, representative23441, representative23442, representative23443, representative23444, representative23445, representative23446, representative23447, representative23448, representative23449, representative23450, representative23451, representative23452, representative23453, representative23454, representative23455]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23424
