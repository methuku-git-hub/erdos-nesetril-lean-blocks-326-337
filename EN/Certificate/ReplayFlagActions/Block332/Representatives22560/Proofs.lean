module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22560 : Rep :=
  mkMark 210 273 mark210 mark273 template527 [(target18935, maskMove801), (target19264, maskMove1607)] (by decide +kernel)

def representative22561 : Rep :=
  mkMark 210 274 mark210 mark274 template527 [(target18934, maskMove801), (target19272, maskMove1607)] (by decide +kernel)

def representative22562 : Rep :=
  mkMark 210 275 mark210 mark275 template527 [(target18904, maskMove801), (target19236, maskMove1607)] (by decide +kernel)

def representative22563 : Rep :=
  mkMark 210 276 mark210 mark276 template527 [(target18940, maskMove801), (target19277, maskMove1607)] (by decide +kernel)

def representative22564 : Rep :=
  mkMark 210 277 mark210 mark277 template527 [(target18941, maskMove801), (target19278, maskMove1607)] (by decide +kernel)

def representative22565 : Rep :=
  mkMark 210 278 mark210 mark278 template527 [(target18936, maskMove801), (target19256, maskMove1608)] (by decide +kernel)

def representative22566 : Rep :=
  mkMark 210 279 mark210 mark279 template527 [(target18938, maskMove801), (target19273, maskMove1607)] (by decide +kernel)

def representative22567 : Rep :=
  mkMark 210 280 mark210 mark280 template527 [(target18937, maskMove801), (target19265, maskMove1608)] (by decide +kernel)

def representative22568 : Rep :=
  mkMark 210 281 mark210 mark281 template528 [(target19077, maskMove810), (target19349, maskMove1620)] (by decide +kernel)

def representative22569 : Rep :=
  mkMark 210 282 mark210 mark282 template528 [(target19089, maskMove810), (target19357, maskMove1620)] (by decide +kernel)

def representative22570 : Rep :=
  mkMark 210 283 mark210 mark283 template528 [(target19100, maskMove810), (target19365, maskMove1620)] (by decide +kernel)

def representative22571 : Rep :=
  mkMark 210 284 mark210 mark284 template528 [(target19099, maskMove810), (target19364, maskMove1620)] (by decide +kernel)

def representative22572 : Rep :=
  mkMark 210 285 mark210 mark285 template528 [(target19104, maskMove810), (target19367, maskMove1620)] (by decide +kernel)

def representative22573 : Rep :=
  mkMark 210 286 mark210 mark286 template528 [(target19105, maskMove810), (target19368, maskMove1620)] (by decide +kernel)

def representative22574 : Rep :=
  mkMark 210 287 mark210 mark287 template528 [(target19081, maskMove811), (target19294, maskMove1620)] (by decide +kernel)

def representative22575 : Rep :=
  mkMark 210 288 mark210 mark288 template528 [(target19092, maskMove811), (target19319, maskMove1620)] (by decide +kernel)

def representative22576 : Rep :=
  mkMark 210 289 mark210 mark289 template528 [(target19102, maskMove810), (target19340, maskMove1620)] (by decide +kernel)

def representative22577 : Rep :=
  mkMark 210 290 mark210 mark290 template528 [(target19101, maskMove810), (target19330, maskMove1620)] (by decide +kernel)

def representative22578 : Rep :=
  mkMark 210 291 mark210 mark291 template529 [(target19139, maskMove813), (target19467, maskMove1625)] (by decide +kernel)

def representative22579 : Rep :=
  mkMark 210 292 mark210 mark292 template529 [(target19151, maskMove813), (target19475, maskMove1625)] (by decide +kernel)

def representative22580 : Rep :=
  mkMark 210 293 mark210 mark293 template529 [(target19162, maskMove813), (target19483, maskMove1625)] (by decide +kernel)

def representative22581 : Rep :=
  mkMark 210 294 mark210 mark294 template529 [(target19161, maskMove813), (target19482, maskMove1625)] (by decide +kernel)

def representative22582 : Rep :=
  mkMark 210 295 mark210 mark295 template529 [(target19130, maskMove813), (target19398, maskMove1625)] (by decide +kernel)

def representative22583 : Rep :=
  mkMark 210 296 mark210 mark296 template529 [(target19166, maskMove813), (target19485, maskMove1625)] (by decide +kernel)

def representative22584 : Rep :=
  mkMark 210 297 mark210 mark297 template529 [(target19167, maskMove813), (target19486, maskMove1625)] (by decide +kernel)

def representative22585 : Rep :=
  mkMark 210 298 mark210 mark298 template529 [(target19143, maskMove814), (target19412, maskMove1625)] (by decide +kernel)

def representative22586 : Rep :=
  mkMark 210 299 mark210 mark299 template529 [(target19154, maskMove814), (target19437, maskMove1625)] (by decide +kernel)

def representative22587 : Rep :=
  mkMark 210 300 mark210 mark300 template529 [(target19164, maskMove813), (target19458, maskMove1625)] (by decide +kernel)

def representative22588 : Rep :=
  mkMark 210 301 mark210 mark301 template529 [(target19163, maskMove813), (target19448, maskMove1625)] (by decide +kernel)

def representative22589 : Rep :=
  mkMark 211 211 mark211 mark211 template522 [(target14606, maskMove699), (target17039, maskMove1504)] (by decide +kernel)

def representative22590 : Rep :=
  mkMark 211 212 mark211 mark212 template522 [(target14608, maskMove699), (target17040, maskMove1504)] (by decide +kernel)

def representative22591 : Rep :=
  mkMark 211 213 mark211 mark213 template522 [(target14609, maskMove700), (target17035, maskMove1505)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22560, representative22561, representative22562, representative22563, representative22564, representative22565, representative22566, representative22567, representative22568, representative22569, representative22570, representative22571, representative22572, representative22573, representative22574, representative22575, representative22576, representative22577, representative22578, representative22579, representative22580, representative22581, representative22582, representative22583, representative22584, representative22585, representative22586, representative22587, representative22588, representative22589, representative22590, representative22591]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22560
