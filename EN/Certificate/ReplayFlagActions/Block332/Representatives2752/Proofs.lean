module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2752 : Rep :=
  mkMark 16 61 mark16 mark61 template72 [(target3461, maskMove122), (target4324, maskMove874)] (by decide +kernel)

def representative2753 : Rep :=
  mkMark 16 62 mark16 mark62 template72 [(target3468, maskMove122), (target4333, maskMove874)] (by decide +kernel)

def representative2754 : Rep :=
  mkMark 16 63 mark16 mark63 template72 [(target3474, maskMove122), (target4348, maskMove874)] (by decide +kernel)

def representative2755 : Rep :=
  mkMark 16 64 mark16 mark64 template72 [(target3480, maskMove122), (target4354, maskMove874)] (by decide +kernel)

def representative2756 : Rep :=
  mkMark 16 65 mark16 mark65 template72 [(target3484, maskMove122), (target4360, maskMove874)] (by decide +kernel)

def representative2757 : Rep :=
  mkMark 16 66 mark16 mark66 template72 [(target3486, maskMove122), (target4361, maskMove874)] (by decide +kernel)

def representative2758 : Rep :=
  mkMark 16 67 mark16 mark67 template72 [(target3485, maskMove122), (target4358, maskMove874)] (by decide +kernel)

def representative2759 : Rep :=
  mkMark 16 68 mark16 mark68 template72 [(target3487, maskMove122), (target4362, maskMove874)] (by decide +kernel)

def representative2760 : Rep :=
  mkMark 16 69 mark16 mark69 template73 [(target3495, maskMove124), (target4374, maskMove875)] (by decide +kernel)

def representative2761 : Rep :=
  mkMark 16 70 mark16 mark70 template73 [(target3502, maskMove124), (target4382, maskMove875)] (by decide +kernel)

def representative2762 : Rep :=
  mkMark 16 71 mark16 mark71 template73 [(target3508, maskMove124), (target4390, maskMove876)] (by decide +kernel)

def representative2763 : Rep :=
  mkMark 16 72 mark16 mark72 template73 [(target3513, maskMove124), (target4394, maskMove875)] (by decide +kernel)

def representative2764 : Rep :=
  mkMark 16 73 mark16 mark73 template73 [(target3503, maskMove126), (target4376, maskMove876)] (by decide +kernel)

def representative2765 : Rep :=
  mkMark 16 74 mark16 mark74 template73 [(target3516, maskMove124), (target4399, maskMove875)] (by decide +kernel)

def representative2766 : Rep :=
  mkMark 16 75 mark16 mark75 template73 [(target3518, maskMove124), (target4400, maskMove875)] (by decide +kernel)

def representative2767 : Rep :=
  mkMark 16 76 mark16 mark76 template73 [(target3517, maskMove124), (target4397, maskMove875)] (by decide +kernel)

def representative2768 : Rep :=
  mkMark 16 77 mark16 mark77 template73 [(target3519, maskMove124), (target4401, maskMove875)] (by decide +kernel)

def representative2769 : Rep :=
  mkMark 16 78 mark16 mark78 template100 [(target267, maskMove2)] (by decide +kernel)

def representative2770 : Rep :=
  mkMark 16 79 mark16 mark79 template101 [(target3391, maskMove156), (target4108, maskMove904)] (by decide +kernel)

def representative2771 : Rep :=
  mkMark 16 80 mark16 mark80 template100 [(target291, maskMove2)] (by decide +kernel)

def representative2772 : Rep :=
  mkMark 16 81 mark16 mark81 template101 [(target3396, maskMove156), (target4129, maskMove904)] (by decide +kernel)

def representative2773 : Rep :=
  mkMark 16 82 mark16 mark82 template100 [(target298, maskMove4)] (by decide +kernel)

def representative2774 : Rep :=
  mkMark 16 83 mark16 mark83 template101 [(target3385, maskMove156), (target4116, maskMove904)] (by decide +kernel)

def representative2775 : Rep :=
  mkMark 16 84 mark16 mark84 template100 [(target314, maskMove2)] (by decide +kernel)

def representative2776 : Rep :=
  mkMark 16 85 mark16 mark85 template101 [(target3401, maskMove156), (target4134, maskMove904)] (by decide +kernel)

def representative2777 : Rep :=
  mkMark 16 86 mark16 mark86 template100 [(target320, maskMove2)] (by decide +kernel)

def representative2778 : Rep :=
  mkMark 16 87 mark16 mark87 template101 [(target3406, maskMove156), (target4141, maskMove904)] (by decide +kernel)

def representative2779 : Rep :=
  mkMark 16 88 mark16 mark88 template100 [(target326, maskMove2)] (by decide +kernel)

def representative2780 : Rep :=
  mkMark 16 89 mark16 mark89 template101 [(target3404, maskMove156), (target4138, maskMove904)] (by decide +kernel)

def representative2781 : Rep :=
  mkMark 16 90 mark16 mark90 template101 [(target3405, maskMove156), (target4142, maskMove904)] (by decide +kernel)

def representative2782 : Rep :=
  mkMark 16 91 mark16 mark91 template102 [(target3413, maskMove157), (target4151, maskMove905)] (by decide +kernel)

def representative2783 : Rep :=
  mkMark 16 92 mark16 mark92 template102 [(target3420, maskMove158), (target4165, maskMove906)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2752
