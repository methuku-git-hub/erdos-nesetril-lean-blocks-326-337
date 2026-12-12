module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22688 : Rep :=
  mkMark 212 263 mark212 mark263 template526 [(target18878, maskMove798), (target19208, maskMove1604)] (by decide +kernel)

def representative22689 : Rep :=
  mkMark 212 264 mark212 mark264 template526 [(target18892, maskMove797), (target19217, maskMove1604)] (by decide +kernel)

def representative22690 : Rep :=
  mkMark 212 265 mark212 mark265 template526 [(target18885, maskMove797), (target19224, maskMove1604)] (by decide +kernel)

def representative22691 : Rep :=
  mkMark 212 266 mark212 mark266 template526 [(target18868, maskMove798), (target19228, maskMove1605)] (by decide +kernel)

def representative22692 : Rep :=
  mkMark 212 267 mark212 mark267 template526 [(target18900, maskMove798), (target19231, maskMove1605)] (by decide +kernel)

def representative22693 : Rep :=
  mkMark 212 268 mark212 mark268 template526 [(target18884, maskMove798), (target19206, maskMove1605)] (by decide +kernel)

def representative22694 : Rep :=
  mkMark 212 269 mark212 mark269 template526 [(target18898, maskMove797), (target19222, maskMove1605)] (by decide +kernel)

def representative22695 : Rep :=
  mkMark 212 270 mark212 mark270 template526 [(target18896, maskMove798), (target19215, maskMove1605)] (by decide +kernel)

def representative22696 : Rep :=
  mkMark 212 271 mark212 mark271 template527 [(target18920, maskMove801), (target19251, maskMove1607)] (by decide +kernel)

def representative22697 : Rep :=
  mkMark 212 272 mark212 mark272 template527 [(target18931, maskMove801), (target19262, maskMove1607)] (by decide +kernel)

def representative22698 : Rep :=
  mkMark 212 273 mark212 mark273 template527 [(target18950, maskMove801), (target19271, maskMove1607)] (by decide +kernel)

def representative22699 : Rep :=
  mkMark 212 274 mark212 mark274 template527 [(target18941, maskMove801), (target19278, maskMove1607)] (by decide +kernel)

def representative22700 : Rep :=
  mkMark 212 275 mark212 mark275 template527 [(target18908, maskMove801), (target19239, maskMove1608)] (by decide +kernel)

def representative22701 : Rep :=
  mkMark 212 276 mark212 mark276 template527 [(target18971, maskMove801), (target19282, maskMove1608)] (by decide +kernel)

def representative22702 : Rep :=
  mkMark 212 277 mark212 mark277 template527 [(target18974, maskMove801), (target19285, maskMove1608)] (by decide +kernel)

def representative22703 : Rep :=
  mkMark 212 278 mark212 mark278 template527 [(target18955, maskMove801), (target19260, maskMove1608)] (by decide +kernel)

def representative22704 : Rep :=
  mkMark 212 279 mark212 mark279 template527 [(target18965, maskMove801), (target19276, maskMove1608)] (by decide +kernel)

def representative22705 : Rep :=
  mkMark 212 280 mark212 mark280 template527 [(target18960, maskMove801), (target19269, maskMove1608)] (by decide +kernel)

def representative22706 : Rep :=
  mkMark 212 281 mark212 mark281 template528 [(target19085, maskMove810), (target19353, maskMove1620)] (by decide +kernel)

def representative22707 : Rep :=
  mkMark 212 282 mark212 mark282 template528 [(target19096, maskMove810), (target19361, maskMove1620)] (by decide +kernel)

def representative22708 : Rep :=
  mkMark 212 283 mark212 mark283 template528 [(target19112, maskMove810), (target19374, maskMove1620)] (by decide +kernel)

def representative22709 : Rep :=
  mkMark 212 284 mark212 mark284 template528 [(target19105, maskMove810), (target19368, maskMove1620)] (by decide +kernel)

def representative22710 : Rep :=
  mkMark 212 285 mark212 mark285 template528 [(target19121, maskMove810), (target19382, maskMove1620)] (by decide +kernel)

def representative22711 : Rep :=
  mkMark 212 286 mark212 mark286 template528 [(target19124, maskMove810), (target19385, maskMove1620)] (by decide +kernel)

def representative22712 : Rep :=
  mkMark 212 287 mark212 mark287 template528 [(target19085, maskMove811), (target19298, maskMove1620)] (by decide +kernel)

def representative22713 : Rep :=
  mkMark 212 288 mark212 mark288 template528 [(target19096, maskMove811), (target19323, maskMove1620)] (by decide +kernel)

def representative22714 : Rep :=
  mkMark 212 289 mark212 mark289 template528 [(target19112, maskMove811), (target19344, maskMove1620)] (by decide +kernel)

def representative22715 : Rep :=
  mkMark 212 290 mark212 mark290 template528 [(target19105, maskMove811), (target19334, maskMove1620)] (by decide +kernel)

def representative22716 : Rep :=
  mkMark 212 291 mark212 mark291 template529 [(target19147, maskMove813), (target19471, maskMove1625)] (by decide +kernel)

def representative22717 : Rep :=
  mkMark 212 292 mark212 mark292 template529 [(target19158, maskMove813), (target19479, maskMove1625)] (by decide +kernel)

def representative22718 : Rep :=
  mkMark 212 293 mark212 mark293 template529 [(target19174, maskMove813), (target19492, maskMove1625)] (by decide +kernel)

def representative22719 : Rep :=
  mkMark 212 294 mark212 mark294 template529 [(target19167, maskMove813), (target19486, maskMove1625)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22688, representative22689, representative22690, representative22691, representative22692, representative22693, representative22694, representative22695, representative22696, representative22697, representative22698, representative22699, representative22700, representative22701, representative22702, representative22703, representative22704, representative22705, representative22706, representative22707, representative22708, representative22709, representative22710, representative22711, representative22712, representative22713, representative22714, representative22715, representative22716, representative22717, representative22718, representative22719]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22688
