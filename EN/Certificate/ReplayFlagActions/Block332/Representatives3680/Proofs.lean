module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3680 : Rep :=
  mkMark 22 92 mark22 mark92 template170 [(target3612, maskMove162), (target4523, maskMove909)] (by decide +kernel)

def representative3681 : Rep :=
  mkMark 22 93 mark22 mark93 template170 [(target3599, maskMove162), (target4516, maskMove909)] (by decide +kernel)

def representative3682 : Rep :=
  mkMark 22 94 mark22 mark94 template170 [(target3613, maskMove162), (target4524, maskMove909)] (by decide +kernel)

def representative3683 : Rep :=
  mkMark 22 95 mark22 mark95 template170 [(target3606, maskMove162), (target4508, maskMove909)] (by decide +kernel)

def representative3684 : Rep :=
  mkMark 22 96 mark22 mark96 template170 [(target3615, maskMove162), (target4527, maskMove909)] (by decide +kernel)

def representative3685 : Rep :=
  mkMark 22 97 mark22 mark97 template170 [(target3614, maskMove162), (target4525, maskMove909)] (by decide +kernel)

def representative3686 : Rep :=
  mkMark 22 98 mark22 mark98 template170 [(target3617, maskMove162), (target4528, maskMove909)] (by decide +kernel)

def representative3687 : Rep :=
  mkMark 22 99 mark22 mark99 template171 [(target3594, maskMove167), (target4766, maskMove914)] (by decide +kernel)

def representative3688 : Rep :=
  mkMark 22 100 mark22 mark100 template171 [(target3627, maskMove167), (target4783, maskMove914)] (by decide +kernel)

def representative3689 : Rep :=
  mkMark 22 101 mark22 mark101 template171 [(target3624, maskMove167), (target4775, maskMove914)] (by decide +kernel)

def representative3690 : Rep :=
  mkMark 22 102 mark22 mark102 template171 [(target3628, maskMove167), (target4784, maskMove914)] (by decide +kernel)

def representative3691 : Rep :=
  mkMark 22 103 mark22 mark103 template171 [(target3615, maskMove167), (target4788, maskMove914)] (by decide +kernel)

def representative3692 : Rep :=
  mkMark 22 104 mark22 mark104 template171 [(target3602, maskMove167), (target4786, maskMove914)] (by decide +kernel)

def representative3693 : Rep :=
  mkMark 22 105 mark22 mark105 template171 [(target3609, maskMove167), (target4785, maskMove914)] (by decide +kernel)

def representative3694 : Rep :=
  mkMark 22 106 mark22 mark106 template171 [(target3629, maskMove167), (target4789, maskMove914)] (by decide +kernel)

def representative3695 : Rep :=
  mkMark 22 107 mark22 mark107 template172 [(target3756, maskMove169), (target4816, maskMove916)] (by decide +kernel)

def representative3696 : Rep :=
  mkMark 22 108 mark22 mark108 template172 [(target3768, maskMove169), (target4843, maskMove916)] (by decide +kernel)

def representative3697 : Rep :=
  mkMark 22 109 mark22 mark109 template172 [(target3761, maskMove169), (target4835, maskMove916)] (by decide +kernel)

def representative3698 : Rep :=
  mkMark 22 110 mark22 mark110 template172 [(target3769, maskMove169), (target4844, maskMove916)] (by decide +kernel)

def representative3699 : Rep :=
  mkMark 22 111 mark22 mark111 template172 [(target3761, maskMove170), (target4826, maskMove916)] (by decide +kernel)

def representative3700 : Rep :=
  mkMark 22 112 mark22 mark112 template172 [(target3770, maskMove169), (target4848, maskMove916)] (by decide +kernel)

def representative3701 : Rep :=
  mkMark 22 113 mark22 mark113 template172 [(target3765, maskMove171), (target4846, maskMove916)] (by decide +kernel)

def representative3702 : Rep :=
  mkMark 22 114 mark22 mark114 template172 [(target3765, maskMove172), (target4845, maskMove916)] (by decide +kernel)

def representative3703 : Rep :=
  mkMark 22 115 mark22 mark115 template172 [(target3772, maskMove169), (target4849, maskMove916)] (by decide +kernel)

def representative3704 : Rep :=
  mkMark 22 116 mark22 mark116 template142 [(target4406, maskMove208), (target5579, maskMove945)] (by decide +kernel)

def representative3705 : Rep :=
  mkMark 22 117 mark22 mark117 template142 [(target4409, maskMove208), (target5585, maskMove945)] (by decide +kernel)

def representative3706 : Rep :=
  mkMark 22 118 mark22 mark118 template142 [(target4410, maskMove208), (target5586, maskMove945)] (by decide +kernel)

def representative3707 : Rep :=
  mkMark 22 119 mark22 mark119 template142 [(target4411, maskMove208), (target5587, maskMove945)] (by decide +kernel)

def representative3708 : Rep :=
  mkMark 22 120 mark22 mark120 template142 [(target4412, maskMove208), (target5588, maskMove945)] (by decide +kernel)

def representative3709 : Rep :=
  mkMark 22 121 mark22 mark121 template142 [(target4413, maskMove208), (target5589, maskMove945)] (by decide +kernel)

def representative3710 : Rep :=
  mkMark 22 122 mark22 mark122 template142 [(target4415, maskMove208), (target5591, maskMove945)] (by decide +kernel)

def representative3711 : Rep :=
  mkMark 22 123 mark22 mark123 template142 [(target4416, maskMove208), (target5592, maskMove945)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3680
