module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22624 : Rep :=
  mkMark 211 267 mark211 mark267 template526 [(target18868, maskMove798), (target19228, maskMove1605)] (by decide +kernel)

def representative22625 : Rep :=
  mkMark 211 268 mark211 mark268 template526 [(target18863, maskMove798), (target19205, maskMove1605)] (by decide +kernel)

def representative22626 : Rep :=
  mkMark 211 269 mark211 mark269 template526 [(target18872, maskMove798), (target19221, maskMove1605)] (by decide +kernel)

def representative22627 : Rep :=
  mkMark 211 270 mark211 mark270 template526 [(target18866, maskMove798), (target19214, maskMove1605)] (by decide +kernel)

def representative22628 : Rep :=
  mkMark 211 271 mark211 mark271 template527 [(target18919, maskMove801), (target19250, maskMove1607)] (by decide +kernel)

def representative22629 : Rep :=
  mkMark 211 272 mark211 mark272 template527 [(target18930, maskMove801), (target19261, maskMove1607)] (by decide +kernel)

def representative22630 : Rep :=
  mkMark 211 273 mark211 mark273 template527 [(target18949, maskMove801), (target19270, maskMove1607)] (by decide +kernel)

def representative22631 : Rep :=
  mkMark 211 274 mark211 mark274 template527 [(target18940, maskMove801), (target19277, maskMove1607)] (by decide +kernel)

def representative22632 : Rep :=
  mkMark 211 275 mark211 mark275 template527 [(target18907, maskMove801), (target19238, maskMove1608)] (by decide +kernel)

def representative22633 : Rep :=
  mkMark 211 276 mark211 mark276 template527 [(target18970, maskMove801), (target19281, maskMove1608)] (by decide +kernel)

def representative22634 : Rep :=
  mkMark 211 277 mark211 mark277 template527 [(target18971, maskMove801), (target19282, maskMove1608)] (by decide +kernel)

def representative22635 : Rep :=
  mkMark 211 278 mark211 mark278 template527 [(target18954, maskMove801), (target19259, maskMove1608)] (by decide +kernel)

def representative22636 : Rep :=
  mkMark 211 279 mark211 mark279 template527 [(target18964, maskMove801), (target19275, maskMove1608)] (by decide +kernel)

def representative22637 : Rep :=
  mkMark 211 280 mark211 mark280 template527 [(target18959, maskMove801), (target19268, maskMove1608)] (by decide +kernel)

def representative22638 : Rep :=
  mkMark 211 281 mark211 mark281 template528 [(target19084, maskMove810), (target19352, maskMove1620)] (by decide +kernel)

def representative22639 : Rep :=
  mkMark 211 282 mark211 mark282 template528 [(target19095, maskMove810), (target19360, maskMove1620)] (by decide +kernel)

def representative22640 : Rep :=
  mkMark 211 283 mark211 mark283 template528 [(target19111, maskMove810), (target19373, maskMove1620)] (by decide +kernel)

def representative22641 : Rep :=
  mkMark 211 284 mark211 mark284 template528 [(target19104, maskMove810), (target19367, maskMove1620)] (by decide +kernel)

def representative22642 : Rep :=
  mkMark 211 285 mark211 mark285 template528 [(target19120, maskMove810), (target19381, maskMove1620)] (by decide +kernel)

def representative22643 : Rep :=
  mkMark 211 286 mark211 mark286 template528 [(target19121, maskMove810), (target19382, maskMove1620)] (by decide +kernel)

def representative22644 : Rep :=
  mkMark 211 287 mark211 mark287 template528 [(target19084, maskMove811), (target19297, maskMove1620)] (by decide +kernel)

def representative22645 : Rep :=
  mkMark 211 288 mark211 mark288 template528 [(target19095, maskMove811), (target19322, maskMove1620)] (by decide +kernel)

def representative22646 : Rep :=
  mkMark 211 289 mark211 mark289 template528 [(target19111, maskMove811), (target19343, maskMove1620)] (by decide +kernel)

def representative22647 : Rep :=
  mkMark 211 290 mark211 mark290 template528 [(target19104, maskMove811), (target19333, maskMove1620)] (by decide +kernel)

def representative22648 : Rep :=
  mkMark 211 291 mark211 mark291 template529 [(target19146, maskMove813), (target19470, maskMove1625)] (by decide +kernel)

def representative22649 : Rep :=
  mkMark 211 292 mark211 mark292 template529 [(target19157, maskMove813), (target19478, maskMove1625)] (by decide +kernel)

def representative22650 : Rep :=
  mkMark 211 293 mark211 mark293 template529 [(target19173, maskMove813), (target19491, maskMove1625)] (by decide +kernel)

def representative22651 : Rep :=
  mkMark 211 294 mark211 mark294 template529 [(target19166, maskMove813), (target19485, maskMove1625)] (by decide +kernel)

def representative22652 : Rep :=
  mkMark 211 295 mark211 mark295 template529 [(target19133, maskMove813), (target19401, maskMove1625)] (by decide +kernel)

def representative22653 : Rep :=
  mkMark 211 296 mark211 mark296 template529 [(target19179, maskMove813), (target19499, maskMove1625)] (by decide +kernel)

def representative22654 : Rep :=
  mkMark 211 297 mark211 mark297 template529 [(target19180, maskMove813), (target19500, maskMove1625)] (by decide +kernel)

def representative22655 : Rep :=
  mkMark 211 298 mark211 mark298 template529 [(target19146, maskMove814), (target19415, maskMove1625)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22624, representative22625, representative22626, representative22627, representative22628, representative22629, representative22630, representative22631, representative22632, representative22633, representative22634, representative22635, representative22636, representative22637, representative22638, representative22639, representative22640, representative22641, representative22642, representative22643, representative22644, representative22645, representative22646, representative22647, representative22648, representative22649, representative22650, representative22651, representative22652, representative22653, representative22654, representative22655]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22624
