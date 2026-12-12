module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6656 : Rep :=
  mkMark 42 86 mark42 mark86 template214 [(target140, maskMove0)] (by decide +kernel)

def representative6657 : Rep :=
  mkMark 42 87 mark42 mark87 template215 [(target571, maskMove22)] (by decide +kernel)

def representative6658 : Rep :=
  mkMark 42 88 mark42 mark88 template214 [(target161, maskMove0)] (by decide +kernel)

def representative6659 : Rep :=
  mkMark 42 89 mark42 mark89 template215 [(target559, maskMove22)] (by decide +kernel)

def representative6660 : Rep :=
  mkMark 42 90 mark42 mark90 template215 [(target565, maskMove22)] (by decide +kernel)

def representative6661 : Rep :=
  mkMark 42 91 mark42 mark91 template216 [(target650, maskMove23)] (by decide +kernel)

def representative6662 : Rep :=
  mkMark 42 92 mark42 mark92 template216 [(target685, maskMove24)] (by decide +kernel)

def representative6663 : Rep :=
  mkMark 42 93 mark42 mark93 template216 [(target644, maskMove24)] (by decide +kernel)

def representative6664 : Rep :=
  mkMark 42 94 mark42 mark94 template216 [(target697, maskMove24)] (by decide +kernel)

def representative6665 : Rep :=
  mkMark 42 95 mark42 mark95 template216 [(target691, maskMove23)] (by decide +kernel)

def representative6666 : Rep :=
  mkMark 42 96 mark42 mark96 template216 [(target717, maskMove24)] (by decide +kernel)

def representative6667 : Rep :=
  mkMark 42 97 mark42 mark97 template216 [(target704, maskMove24)] (by decide +kernel)

def representative6668 : Rep :=
  mkMark 42 98 mark42 mark98 template216 [(target711, maskMove24)] (by decide +kernel)

def representative6669 : Rep :=
  mkMark 42 99 mark42 mark99 template217 [(target775, maskMove25)] (by decide +kernel)

def representative6670 : Rep :=
  mkMark 42 100 mark42 mark100 template217 [(target853, maskMove25)] (by decide +kernel)

def representative6671 : Rep :=
  mkMark 42 101 mark42 mark101 template217 [(target817, maskMove25)] (by decide +kernel)

def representative6672 : Rep :=
  mkMark 42 102 mark42 mark102 template217 [(target859, maskMove25)] (by decide +kernel)

def representative6673 : Rep :=
  mkMark 42 103 mark42 mark103 template217 [(target877, maskMove25)] (by decide +kernel)

def representative6674 : Rep :=
  mkMark 42 104 mark42 mark104 template217 [(target865, maskMove25)] (by decide +kernel)

def representative6675 : Rep :=
  mkMark 42 105 mark42 mark105 template217 [(target871, maskMove25)] (by decide +kernel)

def representative6676 : Rep :=
  mkMark 42 106 mark42 mark106 template217 [(target883, maskMove25)] (by decide +kernel)

def representative6677 : Rep :=
  mkMark 42 107 mark42 mark107 template218 [(target974, maskMove26)] (by decide +kernel)

def representative6678 : Rep :=
  mkMark 42 108 mark42 mark108 template218 [(target1057, maskMove26)] (by decide +kernel)

def representative6679 : Rep :=
  mkMark 42 109 mark42 mark109 template218 [(target1017, maskMove26)] (by decide +kernel)

def representative6680 : Rep :=
  mkMark 42 110 mark42 mark110 template218 [(target1063, maskMove26)] (by decide +kernel)

def representative6681 : Rep :=
  mkMark 42 111 mark42 mark111 template218 [(target1017, maskMove27)] (by decide +kernel)

def representative6682 : Rep :=
  mkMark 42 112 mark42 mark112 template218 [(target1076, maskMove26)] (by decide +kernel)

def representative6683 : Rep :=
  mkMark 42 113 mark42 mark113 template218 [(target1069, maskMove26)] (by decide +kernel)

def representative6684 : Rep :=
  mkMark 42 114 mark42 mark114 template218 [(target1069, maskMove27)] (by decide +kernel)

def representative6685 : Rep :=
  mkMark 42 115 mark42 mark115 template218 [(target1082, maskMove26)] (by decide +kernel)

def representative6686 : Rep :=
  mkMark 42 116 mark42 mark116 template219 [(target1578, maskMove28)] (by decide +kernel)

def representative6687 : Rep :=
  mkMark 42 117 mark42 mark117 template219 [(target1567, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6656
