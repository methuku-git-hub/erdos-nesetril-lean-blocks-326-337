module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7648 : Rep :=
  mkMark 46 60 mark46 mark60 template211 [(target736, maskMove18)] (by decide +kernel)

def representative7649 : Rep :=
  mkMark 46 61 mark46 mark61 template212 [(target782, maskMove19)] (by decide +kernel)

def representative7650 : Rep :=
  mkMark 46 62 mark46 mark62 template212 [(target824, maskMove19)] (by decide +kernel)

def representative7651 : Rep :=
  mkMark 46 63 mark46 mark63 template212 [(target860, maskMove19)] (by decide +kernel)

def representative7652 : Rep :=
  mkMark 46 64 mark46 mark64 template212 [(target890, maskMove19)] (by decide +kernel)

def representative7653 : Rep :=
  mkMark 46 65 mark46 mark65 template212 [(target896, maskMove19)] (by decide +kernel)

def representative7654 : Rep :=
  mkMark 46 66 mark46 mark66 template212 [(target908, maskMove19)] (by decide +kernel)

def representative7655 : Rep :=
  mkMark 46 67 mark46 mark67 template212 [(target902, maskMove19)] (by decide +kernel)

def representative7656 : Rep :=
  mkMark 46 68 mark46 mark68 template212 [(target914, maskMove19)] (by decide +kernel)

def representative7657 : Rep :=
  mkMark 46 69 mark46 mark69 template213 [(target981, maskMove21)] (by decide +kernel)

def representative7658 : Rep :=
  mkMark 46 70 mark46 mark70 template213 [(target1026, maskMove20)] (by decide +kernel)

def representative7659 : Rep :=
  mkMark 46 71 mark46 mark71 template213 [(target1064, maskMove21)] (by decide +kernel)

def representative7660 : Rep :=
  mkMark 46 72 mark46 mark72 template213 [(target1089, maskMove21)] (by decide +kernel)

def representative7661 : Rep :=
  mkMark 46 73 mark46 mark73 template213 [(target1025, maskMove21)] (by decide +kernel)

def representative7662 : Rep :=
  mkMark 46 74 mark46 mark74 template213 [(target1096, maskMove20)] (by decide +kernel)

def representative7663 : Rep :=
  mkMark 46 75 mark46 mark75 template213 [(target1102, maskMove21)] (by decide +kernel)

def representative7664 : Rep :=
  mkMark 46 76 mark46 mark76 template213 [(target1095, maskMove21)] (by decide +kernel)

def representative7665 : Rep :=
  mkMark 46 77 mark46 mark77 template213 [(target1108, maskMove21)] (by decide +kernel)

def representative7666 : Rep :=
  mkMark 46 84 mark46 mark84 template214 [(target180, maskMove0)] (by decide +kernel)

def representative7667 : Rep :=
  mkMark 46 85 mark46 mark85 template215 [(target577, maskMove22)] (by decide +kernel)

def representative7668 : Rep :=
  mkMark 46 86 mark46 mark86 template214 [(target198, maskMove0)] (by decide +kernel)

def representative7669 : Rep :=
  mkMark 46 87 mark46 mark87 template215 [(target595, maskMove22)] (by decide +kernel)

def representative7670 : Rep :=
  mkMark 46 88 mark46 mark88 template214 [(target198, maskMove1)] (by decide +kernel)

def representative7671 : Rep :=
  mkMark 46 89 mark46 mark89 template215 [(target583, maskMove22)] (by decide +kernel)

def representative7672 : Rep :=
  mkMark 46 90 mark46 mark90 template215 [(target589, maskMove22)] (by decide +kernel)

def representative7673 : Rep :=
  mkMark 46 91 mark46 mark91 template216 [(target657, maskMove23)] (by decide +kernel)

def representative7674 : Rep :=
  mkMark 46 92 mark46 mark92 template216 [(target697, maskMove24)] (by decide +kernel)

def representative7675 : Rep :=
  mkMark 46 93 mark46 mark93 template216 [(target658, maskMove24)] (by decide +kernel)

def representative7676 : Rep :=
  mkMark 46 94 mark46 mark94 template216 [(target723, maskMove23)] (by decide +kernel)

def representative7677 : Rep :=
  mkMark 46 95 mark46 mark95 template216 [(target696, maskMove23)] (by decide +kernel)

def representative7678 : Rep :=
  mkMark 46 96 mark46 mark96 template216 [(target733, maskMove23)] (by decide +kernel)

def representative7679 : Rep :=
  mkMark 46 97 mark46 mark97 template216 [(target728, maskMove23)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7648
