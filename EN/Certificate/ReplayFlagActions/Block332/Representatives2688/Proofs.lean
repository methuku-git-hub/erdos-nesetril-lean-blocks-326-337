module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2688 : Rep :=
  mkMark 15 282 mark15 mark282 template62 [(target3132, maskMove72)] (by decide +kernel)

def representative2689 : Rep :=
  mkMark 15 283 mark15 mark283 template62 [(target3139, maskMove73)] (by decide +kernel)

def representative2690 : Rep :=
  mkMark 15 284 mark15 mark284 template62 [(target3156, maskMove72)] (by decide +kernel)

def representative2691 : Rep :=
  mkMark 15 285 mark15 mark285 template62 [(target3162, maskMove74)] (by decide +kernel)

def representative2692 : Rep :=
  mkMark 15 286 mark15 mark286 template62 [(target3167, maskMove74)] (by decide +kernel)

def representative2693 : Rep :=
  mkMark 15 287 mark15 mark287 template62 [(target3089, maskMove74)] (by decide +kernel)

def representative2694 : Rep :=
  mkMark 15 288 mark15 mark288 template62 [(target3131, maskMove74)] (by decide +kernel)

def representative2695 : Rep :=
  mkMark 15 289 mark15 mark289 template62 [(target3138, maskMove75)] (by decide +kernel)

def representative2696 : Rep :=
  mkMark 15 290 mark15 mark290 template62 [(target3155, maskMove74)] (by decide +kernel)

def representative2697 : Rep :=
  mkMark 15 291 mark15 mark291 template63 [(target3230, maskMove76)] (by decide +kernel)

def representative2698 : Rep :=
  mkMark 15 292 mark15 mark292 template63 [(target3272, maskMove76)] (by decide +kernel)

def representative2699 : Rep :=
  mkMark 15 293 mark15 mark293 template63 [(target3279, maskMove77)] (by decide +kernel)

def representative2700 : Rep :=
  mkMark 15 294 mark15 mark294 template63 [(target3296, maskMove76)] (by decide +kernel)

def representative2701 : Rep :=
  mkMark 15 295 mark15 mark295 template63 [(target3189, maskMove78)] (by decide +kernel)

def representative2702 : Rep :=
  mkMark 15 296 mark15 mark296 template63 [(target3302, maskMove78)] (by decide +kernel)

def representative2703 : Rep :=
  mkMark 15 297 mark15 mark297 template63 [(target3307, maskMove78)] (by decide +kernel)

def representative2704 : Rep :=
  mkMark 15 298 mark15 mark298 template63 [(target3229, maskMove78)] (by decide +kernel)

def representative2705 : Rep :=
  mkMark 15 299 mark15 mark299 template63 [(target3271, maskMove78)] (by decide +kernel)

def representative2706 : Rep :=
  mkMark 15 300 mark15 mark300 template63 [(target3278, maskMove79)] (by decide +kernel)

def representative2707 : Rep :=
  mkMark 15 301 mark15 mark301 template63 [(target3295, maskMove78)] (by decide +kernel)

def representative2708 : Rep :=
  mkMark 16 16 mark16 mark16 template64 [(target3320, maskMove80), (target3565, maskMove853)] (by decide +kernel)

def representative2709 : Rep :=
  mkMark 16 18 mark16 mark18 template64 [(target3321, maskMove80), (target3566, maskMove853)] (by decide +kernel)

def representative2710 : Rep :=
  mkMark 16 19 mark16 mark19 template66 [(target269, maskMove2)] (by decide +kernel)

def representative2711 : Rep :=
  mkMark 16 20 mark16 mark20 template67 [(target3325, maskMove85), (target3690, maskMove855)] (by decide +kernel)

def representative2712 : Rep :=
  mkMark 16 21 mark16 mark21 template66 [(target293, maskMove2)] (by decide +kernel)

def representative2713 : Rep :=
  mkMark 16 22 mark16 mark22 template67 [(target3330, maskMove85), (target3702, maskMove855)] (by decide +kernel)

def representative2714 : Rep :=
  mkMark 16 23 mark16 mark23 template66 [(target299, maskMove4)] (by decide +kernel)

def representative2715 : Rep :=
  mkMark 16 24 mark16 mark24 template67 [(target3331, maskMove87), (target3703, maskMove856)] (by decide +kernel)

def representative2716 : Rep :=
  mkMark 16 25 mark16 mark25 template66 [(target316, maskMove2)] (by decide +kernel)

def representative2717 : Rep :=
  mkMark 16 26 mark16 mark26 template67 [(target3335, maskMove85), (target3707, maskMove855)] (by decide +kernel)

def representative2718 : Rep :=
  mkMark 16 27 mark16 mark27 template66 [(target322, maskMove2)] (by decide +kernel)

def representative2719 : Rep :=
  mkMark 16 28 mark16 mark28 template67 [(target3337, maskMove85), (target3712, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2688
