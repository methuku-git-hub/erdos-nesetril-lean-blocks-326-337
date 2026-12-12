module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3648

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3648 : Rep :=
  mkMark 22 60 mark22 mark60 template139 [(target3604, maskMove119), (target4521, maskMove871)] (by decide +kernel)

def representative3649 : Rep :=
  mkMark 22 61 mark22 mark61 template140 [(target3593, maskMove128), (target4765, maskMove877)] (by decide +kernel)

def representative3650 : Rep :=
  mkMark 22 62 mark22 mark62 template140 [(target3623, maskMove128), (target4774, maskMove877)] (by decide +kernel)

def representative3651 : Rep :=
  mkMark 22 63 mark22 mark63 template140 [(target3624, maskMove128), (target4775, maskMove877)] (by decide +kernel)

def representative3652 : Rep :=
  mkMark 22 64 mark22 mark64 template140 [(target3625, maskMove128), (target4776, maskMove877)] (by decide +kernel)

def representative3653 : Rep :=
  mkMark 22 65 mark22 mark65 template140 [(target3601, maskMove128), (target4778, maskMove877)] (by decide +kernel)

def representative3654 : Rep :=
  mkMark 22 66 mark22 mark66 template140 [(target3614, maskMove128), (target4780, maskMove877)] (by decide +kernel)

def representative3655 : Rep :=
  mkMark 22 67 mark22 mark67 template140 [(target3608, maskMove128), (target4777, maskMove877)] (by decide +kernel)

def representative3656 : Rep :=
  mkMark 22 68 mark22 mark68 template140 [(target3626, maskMove128), (target4781, maskMove877)] (by decide +kernel)

def representative3657 : Rep :=
  mkMark 22 69 mark22 mark69 template141 [(target3755, maskMove131), (target4815, maskMove880)] (by decide +kernel)

def representative3658 : Rep :=
  mkMark 22 70 mark22 mark70 template141 [(target3759, maskMove131), (target4834, maskMove880)] (by decide +kernel)

def representative3659 : Rep :=
  mkMark 22 71 mark22 mark71 template141 [(target3761, maskMove131), (target4835, maskMove880)] (by decide +kernel)

def representative3660 : Rep :=
  mkMark 22 72 mark22 mark72 template141 [(target3762, maskMove131), (target4836, maskMove880)] (by decide +kernel)

def representative3661 : Rep :=
  mkMark 22 73 mark22 mark73 template141 [(target3760, maskMove131), (target4825, maskMove880)] (by decide +kernel)

def representative3662 : Rep :=
  mkMark 22 74 mark22 mark74 template141 [(target3763, maskMove131), (target4838, maskMove880)] (by decide +kernel)

def representative3663 : Rep :=
  mkMark 22 75 mark22 mark75 template141 [(target3765, maskMove131), (target4840, maskMove880)] (by decide +kernel)

def representative3664 : Rep :=
  mkMark 22 76 mark22 mark76 template141 [(target3764, maskMove131), (target4837, maskMove880)] (by decide +kernel)

def representative3665 : Rep :=
  mkMark 22 77 mark22 mark77 template141 [(target3767, maskMove131), (target4841, maskMove880)] (by decide +kernel)

def representative3666 : Rep :=
  mkMark 22 78 mark22 mark78 template168 [(target336, maskMove6)] (by decide +kernel)

def representative3667 : Rep :=
  mkMark 22 79 mark22 mark79 template169 [(target3570, maskMove159), (target4456, maskMove907)] (by decide +kernel)

def representative3668 : Rep :=
  mkMark 22 80 mark22 mark80 template168 [(target349, maskMove6)] (by decide +kernel)

def representative3669 : Rep :=
  mkMark 22 81 mark22 mark81 template169 [(target3580, maskMove159), (target4471, maskMove907)] (by decide +kernel)

def representative3670 : Rep :=
  mkMark 22 82 mark22 mark82 template168 [(target356, maskMove6)] (by decide +kernel)

def representative3671 : Rep :=
  mkMark 22 83 mark22 mark83 template169 [(target3574, maskMove159), (target4464, maskMove907)] (by decide +kernel)

def representative3672 : Rep :=
  mkMark 22 84 mark22 mark84 template168 [(target362, maskMove6)] (by decide +kernel)

def representative3673 : Rep :=
  mkMark 22 85 mark22 mark85 template169 [(target3581, maskMove159), (target4472, maskMove907)] (by decide +kernel)

def representative3674 : Rep :=
  mkMark 22 86 mark22 mark86 template168 [(target368, maskMove6)] (by decide +kernel)

def representative3675 : Rep :=
  mkMark 22 87 mark22 mark87 template169 [(target3582, maskMove159), (target4475, maskMove907)] (by decide +kernel)

def representative3676 : Rep :=
  mkMark 22 88 mark22 mark88 template168 [(target373, maskMove6)] (by decide +kernel)

def representative3677 : Rep :=
  mkMark 22 89 mark22 mark89 template169 [(target3577, maskMove160), (target4473, maskMove907)] (by decide +kernel)

def representative3678 : Rep :=
  mkMark 22 90 mark22 mark90 template169 [(target3584, maskMove159), (target4476, maskMove907)] (by decide +kernel)

def representative3679 : Rep :=
  mkMark 22 91 mark22 mark91 template170 [(target3591, maskMove162), (target4499, maskMove909)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3648
