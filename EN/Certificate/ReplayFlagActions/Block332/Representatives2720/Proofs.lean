module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2720 : Rep :=
  mkMark 16 29 mark16 mark29 template66 [(target327, maskMove2)] (by decide +kernel)

def representative2721 : Rep :=
  mkMark 16 30 mark16 mark30 template67 [(target3338, maskMove85), (target3713, maskMove855)] (by decide +kernel)

def representative2722 : Rep :=
  mkMark 16 31 mark16 mark31 template67 [(target3339, maskMove85), (target3710, maskMove855)] (by decide +kernel)

def representative2723 : Rep :=
  mkMark 16 32 mark16 mark32 template68 [(target3344, maskMove88), (target3721, maskMove857)] (by decide +kernel)

def representative2724 : Rep :=
  mkMark 16 33 mark16 mark33 template68 [(target3348, maskMove88), (target3740, maskMove857)] (by decide +kernel)

def representative2725 : Rep :=
  mkMark 16 34 mark16 mark34 template68 [(target3349, maskMove91), (target3741, maskMove858)] (by decide +kernel)

def representative2726 : Rep :=
  mkMark 16 35 mark16 mark35 template68 [(target3352, maskMove88), (target3745, maskMove857)] (by decide +kernel)

def representative2727 : Rep :=
  mkMark 16 36 mark16 mark36 template68 [(target3349, maskMove92), (target3728, maskMove857)] (by decide +kernel)

def representative2728 : Rep :=
  mkMark 16 37 mark16 mark37 template68 [(target3353, maskMove88), (target3750, maskMove857)] (by decide +kernel)

def representative2729 : Rep :=
  mkMark 16 38 mark16 mark38 template68 [(target3354, maskMove88), (target3751, maskMove857)] (by decide +kernel)

def representative2730 : Rep :=
  mkMark 16 39 mark16 mark39 template68 [(target3354, maskMove90), (target3748, maskMove857)] (by decide +kernel)

def representative2731 : Rep :=
  mkMark 16 40 mark16 mark40 template69 [(target268, maskMove2)] (by decide +kernel)

def representative2732 : Rep :=
  mkMark 16 41 mark16 mark41 template70 [(target3389, maskMove109), (target4107, maskMove865)] (by decide +kernel)

def representative2733 : Rep :=
  mkMark 16 42 mark16 mark42 template69 [(target292, maskMove2)] (by decide +kernel)

def representative2734 : Rep :=
  mkMark 16 43 mark16 mark43 template70 [(target3383, maskMove109), (target4115, maskMove865)] (by decide +kernel)

def representative2735 : Rep :=
  mkMark 16 44 mark16 mark44 template69 [(target297, maskMove4)] (by decide +kernel)

def representative2736 : Rep :=
  mkMark 16 45 mark16 mark45 template70 [(target3394, maskMove109), (target4128, maskMove865)] (by decide +kernel)

def representative2737 : Rep :=
  mkMark 16 46 mark16 mark46 template69 [(target315, maskMove2)] (by decide +kernel)

def representative2738 : Rep :=
  mkMark 16 47 mark16 mark47 template70 [(target3399, maskMove109), (target4133, maskMove865)] (by decide +kernel)

def representative2739 : Rep :=
  mkMark 16 48 mark16 mark48 template69 [(target321, maskMove2)] (by decide +kernel)

def representative2740 : Rep :=
  mkMark 16 49 mark16 mark49 template70 [(target3402, maskMove109), (target4137, maskMove865)] (by decide +kernel)

def representative2741 : Rep :=
  mkMark 16 50 mark16 mark50 template69 [(target326, maskMove4)] (by decide +kernel)

def representative2742 : Rep :=
  mkMark 16 51 mark16 mark51 template70 [(target3404, maskMove109), (target4138, maskMove865)] (by decide +kernel)

def representative2743 : Rep :=
  mkMark 16 52 mark16 mark52 template70 [(target3403, maskMove109), (target4139, maskMove865)] (by decide +kernel)

def representative2744 : Rep :=
  mkMark 16 53 mark16 mark53 template71 [(target3412, maskMove111), (target4150, maskMove866)] (by decide +kernel)

def representative2745 : Rep :=
  mkMark 16 54 mark16 mark54 template71 [(target3412, maskMove113), (target4157, maskMove866)] (by decide +kernel)

def representative2746 : Rep :=
  mkMark 16 55 mark16 mark55 template71 [(target3418, maskMove113), (target4164, maskMove867)] (by decide +kernel)

def representative2747 : Rep :=
  mkMark 16 56 mark16 mark56 template71 [(target3423, maskMove111), (target4167, maskMove866)] (by decide +kernel)

def representative2748 : Rep :=
  mkMark 16 57 mark16 mark57 template71 [(target3418, maskMove111), (target4152, maskMove867)] (by decide +kernel)

def representative2749 : Rep :=
  mkMark 16 58 mark16 mark58 template71 [(target3425, maskMove111), (target4169, maskMove866)] (by decide +kernel)

def representative2750 : Rep :=
  mkMark 16 59 mark16 mark59 template71 [(target3426, maskMove111), (target4170, maskMove866)] (by decide +kernel)

def representative2751 : Rep :=
  mkMark 16 60 mark16 mark60 template71 [(target3426, maskMove113), (target4171, maskMove866)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2720
