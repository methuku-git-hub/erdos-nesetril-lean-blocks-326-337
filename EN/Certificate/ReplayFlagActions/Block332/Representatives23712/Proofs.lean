module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayFlagActions.Block332.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23712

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

def representative23712 : Rep :=
  mkMark 276 282 mark276 mark282 template541 [(target19801, maskMove831), (target19926, maskMove1640)] (by decide +kernel)

def representative23713 : Rep :=
  mkMark 276 283 mark276 mark283 template541 [(target19802, maskMove832), (target19927, maskMove1641)] (by decide +kernel)

def representative23714 : Rep :=
  mkMark 276 284 mark276 mark284 template541 [(target19809, maskMove831), (target19932, maskMove1640)] (by decide +kernel)

def representative23715 : Rep :=
  mkMark 276 285 mark276 mark285 template541 [(target19831, maskMove831), (target19936, maskMove1640)] (by decide +kernel)

def representative23716 : Rep :=
  mkMark 276 286 mark276 mark286 template541 [(target19832, maskMove831), (target19937, maskMove1640)] (by decide +kernel)

def representative23717 : Rep :=
  mkMark 276 287 mark276 mark287 template541 [(target19815, maskMove831), (target19916, maskMove1642)] (by decide +kernel)

def representative23718 : Rep :=
  mkMark 276 288 mark276 mark288 template541 [(target19822, maskMove831), (target19926, maskMove1642)] (by decide +kernel)

def representative23719 : Rep :=
  mkMark 276 289 mark276 mark289 template541 [(target19823, maskMove832), (target19927, maskMove1643)] (by decide +kernel)

def representative23720 : Rep :=
  mkMark 276 290 mark276 mark290 template541 [(target19827, maskMove831), (target19932, maskMove1642)] (by decide +kernel)

def representative23721 : Rep :=
  mkMark 276 291 mark276 mark291 template542 [(target19858, maskMove837), (target19960, maskMove1646)] (by decide +kernel)

def representative23722 : Rep :=
  mkMark 276 292 mark276 mark292 template542 [(target19869, maskMove837), (target19970, maskMove1646)] (by decide +kernel)

def representative23723 : Rep :=
  mkMark 276 293 mark276 mark293 template542 [(target19870, maskMove838), (target19971, maskMove1647)] (by decide +kernel)

def representative23724 : Rep :=
  mkMark 276 294 mark276 mark294 template542 [(target19877, maskMove837), (target19976, maskMove1646)] (by decide +kernel)

def representative23725 : Rep :=
  mkMark 276 295 mark276 mark295 template542 [(target19842, maskMove837), (target19944, maskMove1646)] (by decide +kernel)

def representative23726 : Rep :=
  mkMark 276 296 mark276 mark296 template542 [(target19899, maskMove837), (target19980, maskMove1646)] (by decide +kernel)

def representative23727 : Rep :=
  mkMark 276 297 mark276 mark297 template542 [(target19900, maskMove837), (target19981, maskMove1646)] (by decide +kernel)

def representative23728 : Rep :=
  mkMark 276 298 mark276 mark298 template542 [(target19883, maskMove837), (target19960, maskMove1648)] (by decide +kernel)

def representative23729 : Rep :=
  mkMark 276 299 mark276 mark299 template542 [(target19890, maskMove837), (target19970, maskMove1648)] (by decide +kernel)

def representative23730 : Rep :=
  mkMark 276 300 mark276 mark300 template542 [(target19891, maskMove838), (target19971, maskMove1649)] (by decide +kernel)

def representative23731 : Rep :=
  mkMark 276 301 mark276 mark301 template542 [(target19895, maskMove837), (target19976, maskMove1648)] (by decide +kernel)

def representative23732 : Rep :=
  mkMark 278 278 mark278 mark278 template540 [(target19608, maskMove822), (target19711, maskMove1635)] (by decide +kernel)

def representative23733 : Rep :=
  mkMark 278 279 mark278 mark279 template540 [(target19610, maskMove822), (target19712, maskMove1635)] (by decide +kernel)

def representative23734 : Rep :=
  mkMark 278 280 mark278 mark280 template540 [(target19611, maskMove820), (target19713, maskMove1635)] (by decide +kernel)

def representative23735 : Rep :=
  mkMark 278 281 mark278 mark281 template541 [(target19788, maskMove831), (target19914, maskMove1640)] (by decide +kernel)

def representative23736 : Rep :=
  mkMark 278 282 mark278 mark282 template541 [(target19798, maskMove831), (target19923, maskMove1640)] (by decide +kernel)

def representative23737 : Rep :=
  mkMark 278 283 mark278 mark283 template541 [(target19799, maskMove832), (target19924, maskMove1641)] (by decide +kernel)

def representative23738 : Rep :=
  mkMark 278 284 mark278 mark284 template541 [(target19807, maskMove831), (target19930, maskMove1640)] (by decide +kernel)

def representative23739 : Rep :=
  mkMark 278 285 mark278 mark285 template541 [(target19828, maskMove831), (target19933, maskMove1640)] (by decide +kernel)

def representative23740 : Rep :=
  mkMark 278 286 mark278 mark286 template541 [(target19829, maskMove831), (target19934, maskMove1640)] (by decide +kernel)

def representative23741 : Rep :=
  mkMark 278 287 mark278 mark287 template541 [(target19813, maskMove831), (target19914, maskMove1642)] (by decide +kernel)

def representative23742 : Rep :=
  mkMark 278 288 mark278 mark288 template541 [(target19819, maskMove831), (target19923, maskMove1642)] (by decide +kernel)

def representative23743 : Rep :=
  mkMark 278 289 mark278 mark289 template541 [(target19820, maskMove832), (target19924, maskMove1643)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23712, representative23713, representative23714, representative23715, representative23716, representative23717, representative23718, representative23719, representative23720, representative23721, representative23722, representative23723, representative23724, representative23725, representative23726, representative23727, representative23728, representative23729, representative23730, representative23731, representative23732, representative23733, representative23734, representative23735, representative23736, representative23737, representative23738, representative23739, representative23740, representative23741, representative23742, representative23743]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23712
