module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 4 77 mark4 mark77 template10 [(target1130, maskMove20)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 4 78 mark4 mark78 template28 [(target56, maskMove0)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 4 79 mark4 mark79 template29 [(target539, maskMove22)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 4 80 mark4 mark80 template28 [(target135, maskMove0)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 4 81 mark4 mark81 template29 [(target569, maskMove22)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 4 82 mark4 mark82 template28 [(target159, maskMove1)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 4 83 mark4 mark83 template29 [(target503, maskMove22)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 4 84 mark4 mark84 template28 [(target193, maskMove0)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 4 85 mark4 mark85 template29 [(target593, maskMove22)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 4 86 mark4 mark86 template28 [(target214, maskMove0)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 4 87 mark4 mark87 template29 [(target623, maskMove22)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 4 88 mark4 mark88 template28 [(target235, maskMove0)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 4 89 mark4 mark89 template29 [(target611, maskMove22)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 4 90 mark4 mark90 template29 [(target617, maskMove22)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 4 91 mark4 mark91 template30 [(target669, maskMove23)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 4 92 mark4 mark92 template30 [(target715, maskMove24)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 4 93 mark4 mark93 template30 [(target676, maskMove24)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 4 94 mark4 mark94 template30 [(target731, maskMove23)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 4 95 mark4 mark95 template30 [(target708, maskMove23)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 4 96 mark4 mark96 template30 [(target750, maskMove23)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 4 97 mark4 mark97 template30 [(target743, maskMove23)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 4 98 mark4 mark98 template30 [(target756, maskMove23)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 4 99 mark4 mark99 template31 [(target797, maskMove25)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 4 100 mark4 mark100 template31 [(target875, maskMove25)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 4 101 mark4 mark101 template31 [(target839, maskMove25)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 4 102 mark4 mark102 template31 [(target905, maskMove25)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 4 103 mark4 mark103 template31 [(target947, maskMove25)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 4 104 mark4 mark104 template31 [(target929, maskMove25)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 4 105 mark4 mark105 template31 [(target941, maskMove25)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 4 106 mark4 mark106 template31 [(target953, maskMove25)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 4 107 mark4 mark107 template32 [(target991, maskMove26)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 4 108 mark4 mark108 template32 [(target1074, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0736
