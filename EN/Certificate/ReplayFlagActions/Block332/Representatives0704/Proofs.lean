module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 4 45 mark4 mark45 template7 [(target557, maskMove16)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 4 46 mark4 mark46 template6 [(target196, maskMove0)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 4 47 mark4 mark47 template7 [(target581, maskMove16)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 4 48 mark4 mark48 template6 [(target217, maskMove0)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 4 49 mark4 mark49 template7 [(target599, maskMove16)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 4 50 mark4 mark50 template6 [(target235, maskMove1)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 4 51 mark4 mark51 template7 [(target611, maskMove16)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 4 52 mark4 mark52 template7 [(target605, maskMove16)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 4 53 mark4 mark53 template8 [(target662, maskMove17)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 4 54 mark4 mark54 template8 [(target662, maskMove18)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 4 55 mark4 mark55 template8 [(target701, maskMove18)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 4 56 mark4 mark56 template8 [(target726, maskMove17)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 4 57 mark4 mark57 template8 [(target701, maskMove17)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 4 58 mark4 mark58 template8 [(target738, maskMove17)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 4 59 mark4 mark59 template8 [(target743, maskMove17)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 4 60 mark4 mark60 template8 [(target743, maskMove18)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 4 61 mark4 mark61 template9 [(target785, maskMove19)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 4 62 mark4 mark62 template9 [(target827, maskMove19)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 4 63 mark4 mark63 template9 [(target863, maskMove19)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 4 64 mark4 mark64 template9 [(target893, maskMove19)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 4 65 mark4 mark65 template9 [(target917, maskMove19)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 4 66 mark4 mark66 template9 [(target929, maskMove19)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 4 67 mark4 mark67 template9 [(target923, maskMove19)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 4 68 mark4 mark68 template9 [(target935, maskMove19)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 4 69 mark4 mark69 template10 [(target984, maskMove20)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 4 70 mark4 mark70 template10 [(target1029, maskMove20)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 4 71 mark4 mark71 template10 [(target1067, maskMove20)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 4 72 mark4 mark72 template10 [(target1092, maskMove20)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 4 73 mark4 mark73 template10 [(target1035, maskMove21)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 4 74 mark4 mark74 template10 [(target1111, maskMove20)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 4 75 mark4 mark75 template10 [(target1123, maskMove20)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 4 76 mark4 mark76 template10 [(target1117, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0704
