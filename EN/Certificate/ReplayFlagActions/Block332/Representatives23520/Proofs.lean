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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23520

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

def representative23520 : Rep :=
  mkMark 265 299 mark265 mark299 template539 [(target19759, maskMove835), (target19865, maskMove1644)] (by decide +kernel)

def representative23521 : Rep :=
  mkMark 265 301 mark265 mark301 template539 [(target19766, maskMove833), (target19874, maskMove1644)] (by decide +kernel)

def representative23522 : Rep :=
  mkMark 266 266 mark266 mark266 template536 [(target15053, maskMove816), (target19640, maskMove1630)] (by decide +kernel)

def representative23523 : Rep :=
  mkMark 266 267 mark266 mark267 template536 [(target15055, maskMove816), (target19641, maskMove1630)] (by decide +kernel)

def representative23524 : Rep :=
  mkMark 266 268 mark266 mark268 template536 [(target15054, maskMove817), (target19636, maskMove1631)] (by decide +kernel)

def representative23525 : Rep :=
  mkMark 266 269 mark266 mark269 template536 [(target15056, maskMove817), (target19637, maskMove1632)] (by decide +kernel)

def representative23526 : Rep :=
  mkMark 266 270 mark266 mark270 template536 [(target15058, maskMove817), (target19639, maskMove1631)] (by decide +kernel)

def representative23527 : Rep :=
  mkMark 266 271 mark266 mark271 template537 [(target19112, maskMove818), (target19655, maskMove1633)] (by decide +kernel)

def representative23528 : Rep :=
  mkMark 266 272 mark266 mark272 template537 [(target19078, maskMove818), (target19665, maskMove1633)] (by decide +kernel)

def representative23529 : Rep :=
  mkMark 266 273 mark266 mark273 template537 [(target19082, maskMove819), (target19666, maskMove1634)] (by decide +kernel)

def representative23530 : Rep :=
  mkMark 266 274 mark266 mark274 template537 [(target19110, maskMove818), (target19672, maskMove1633)] (by decide +kernel)

def representative23531 : Rep :=
  mkMark 266 275 mark266 mark275 template537 [(target19111, maskMove818), (target19647, maskMove1633)] (by decide +kernel)

def representative23532 : Rep :=
  mkMark 266 276 mark266 mark276 template537 [(target19108, maskMove818), (target19684, maskMove1633)] (by decide +kernel)

def representative23533 : Rep :=
  mkMark 266 277 mark266 mark277 template537 [(target19109, maskMove818), (target19685, maskMove1633)] (by decide +kernel)

def representative23534 : Rep :=
  mkMark 266 278 mark266 mark278 template537 [(target19090, maskMove818), (target19676, maskMove1633)] (by decide +kernel)

def representative23535 : Rep :=
  mkMark 266 279 mark266 mark279 template537 [(target19093, maskMove819), (target19677, maskMove1634)] (by decide +kernel)

def representative23536 : Rep :=
  mkMark 266 280 mark266 mark280 template537 [(target19113, maskMove818), (target19680, maskMove1633)] (by decide +kernel)

def representative23537 : Rep :=
  mkMark 266 281 mark266 mark281 template538 [(target19728, maskMove827), (target19815, maskMove1638)] (by decide +kernel)

def representative23538 : Rep :=
  mkMark 266 282 mark266 mark282 template538 [(target19721, maskMove827), (target19822, maskMove1638)] (by decide +kernel)

def representative23539 : Rep :=
  mkMark 266 283 mark266 mark283 template538 [(target19724, maskMove827), (target19823, maskMove1639)] (by decide +kernel)

def representative23540 : Rep :=
  mkMark 266 284 mark266 mark284 template538 [(target19726, maskMove827), (target19827, maskMove1638)] (by decide +kernel)

def representative23541 : Rep :=
  mkMark 266 285 mark266 mark285 template538 [(target19720, maskMove827), (target19831, maskMove1638)] (by decide +kernel)

def representative23542 : Rep :=
  mkMark 266 286 mark266 mark286 template538 [(target19723, maskMove827), (target19832, maskMove1638)] (by decide +kernel)

def representative23543 : Rep :=
  mkMark 266 287 mark266 mark287 template538 [(target19728, maskMove829), (target19790, maskMove1638)] (by decide +kernel)

def representative23544 : Rep :=
  mkMark 266 288 mark266 mark288 template538 [(target19721, maskMove829), (target19801, maskMove1638)] (by decide +kernel)

def representative23545 : Rep :=
  mkMark 266 289 mark266 mark289 template538 [(target19724, maskMove829), (target19802, maskMove1639)] (by decide +kernel)

def representative23546 : Rep :=
  mkMark 266 290 mark266 mark290 template538 [(target19726, maskMove829), (target19809, maskMove1638)] (by decide +kernel)

def representative23547 : Rep :=
  mkMark 266 291 mark266 mark291 template539 [(target19753, maskMove833), (target19883, maskMove1644)] (by decide +kernel)

def representative23548 : Rep :=
  mkMark 266 292 mark266 mark292 template539 [(target19763, maskMove833), (target19890, maskMove1644)] (by decide +kernel)

def representative23549 : Rep :=
  mkMark 266 293 mark266 mark293 template539 [(target19764, maskMove834), (target19891, maskMove1645)] (by decide +kernel)

def representative23550 : Rep :=
  mkMark 266 294 mark266 mark294 template539 [(target19769, maskMove833), (target19895, maskMove1644)] (by decide +kernel)

def representative23551 : Rep :=
  mkMark 266 295 mark266 mark295 template539 [(target19744, maskMove833), (target19842, maskMove1644)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23520, representative23521, representative23522, representative23523, representative23524, representative23525, representative23526, representative23527, representative23528, representative23529, representative23530, representative23531, representative23532, representative23533, representative23534, representative23535, representative23536, representative23537, representative23538, representative23539, representative23540, representative23541, representative23542, representative23543, representative23544, representative23545, representative23546, representative23547, representative23548, representative23549, representative23550, representative23551]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23520
