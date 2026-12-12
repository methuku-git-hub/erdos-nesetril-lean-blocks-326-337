module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4672 : Rep :=
  mkMark 111 123 mark111 mark123 template177 [(target3813, maskMove313), (target3972, maskMove638)] (by decide +kernel)

def representative4673 : Rep :=
  mkMark 111 124 mark111 mark124 template177 [(target3777, maskMove313), (target3972, maskMove640)] (by decide +kernel)

def representative4674 : Rep :=
  mkMark 111 125 mark111 mark125 template177 [(target3787, maskMove314), (target3978, maskMove641)] (by decide +kernel)

def representative4675 : Rep :=
  mkMark 111 126 mark111 mark126 template177 [(target3819, maskMove315), (target3946, maskMove645)] (by decide +kernel)

def representative4676 : Rep :=
  mkMark 111 127 mark111 mark127 template177 [(target3849, maskMove313), (target3980, maskMove645)] (by decide +kernel)

def representative4677 : Rep :=
  mkMark 111 128 mark111 mark128 template177 [(target3862, maskMove313), (target3983, maskMove644)] (by decide +kernel)

def representative4678 : Rep :=
  mkMark 111 129 mark111 mark129 template177 [(target3877, maskMove313), (target3971, maskMove644)] (by decide +kernel)

def representative4679 : Rep :=
  mkMark 111 130 mark111 mark130 template177 [(target3853, maskMove313), (target3971, maskMove645)] (by decide +kernel)

def representative4680 : Rep :=
  mkMark 111 131 mark111 mark131 template177 [(target3866, maskMove313), (target3977, maskMove646)] (by decide +kernel)

def representative4681 : Rep :=
  mkMark 111 132 mark111 mark132 template178 [(target731, maskMove44)] (by decide +kernel)

def representative4682 : Rep :=
  mkMark 111 133 mark111 mark133 template178 [(target731, maskMove48)] (by decide +kernel)

def representative4683 : Rep :=
  mkMark 111 134 mark111 mark134 template178 [(target749, maskMove49)] (by decide +kernel)

def representative4684 : Rep :=
  mkMark 111 135 mark111 mark135 template178 [(target759, maskMove48)] (by decide +kernel)

def representative4685 : Rep :=
  mkMark 111 136 mark111 mark136 template178 [(target769, maskMove44)] (by decide +kernel)

def representative4686 : Rep :=
  mkMark 113 113 mark113 mark113 template175 [(target2479, maskMove293), (target3853, maskMove607)] (by decide +kernel)

def representative4687 : Rep :=
  mkMark 113 114 mark113 mark114 template175 [(target2486, maskMove292), (target3866, maskMove607)] (by decide +kernel)

def representative4688 : Rep :=
  mkMark 113 115 mark113 mark115 template176 [(target3609, maskMove300), (target3936, maskMove626)] (by decide +kernel)

def representative4689 : Rep :=
  mkMark 113 116 mark113 mark116 template176 [(target3559, maskMove298), (target3931, maskMove629)] (by decide +kernel)

def representative4690 : Rep :=
  mkMark 113 117 mark113 mark117 template176 [(target3577, maskMove299), (target3936, maskMove629)] (by decide +kernel)

def representative4691 : Rep :=
  mkMark 113 118 mark113 mark118 template176 [(target3553, maskMove300), (target3927, maskMove632)] (by decide +kernel)

def representative4692 : Rep :=
  mkMark 113 119 mark113 mark119 template176 [(target3570, maskMove301), (target3933, maskMove633)] (by decide +kernel)

def representative4693 : Rep :=
  mkMark 113 120 mark113 mark120 template176 [(target3614, maskMove300), (target3935, maskMove631)] (by decide +kernel)

def representative4694 : Rep :=
  mkMark 113 121 mark113 mark121 template176 [(target3599, maskMove300), (target3930, maskMove633)] (by decide +kernel)

def representative4695 : Rep :=
  mkMark 113 122 mark113 mark122 template176 [(target3605, maskMove300), (target3935, maskMove633)] (by decide +kernel)

def representative4696 : Rep :=
  mkMark 113 123 mark113 mark123 template177 [(target3825, maskMove313), (target3978, maskMove638)] (by decide +kernel)

def representative4697 : Rep :=
  mkMark 113 124 mark113 mark124 template177 [(target3781, maskMove313), (target3972, maskMove642)] (by decide +kernel)

def representative4698 : Rep :=
  mkMark 113 125 mark113 mark125 template177 [(target3792, maskMove314), (target3978, maskMove643)] (by decide +kernel)

def representative4699 : Rep :=
  mkMark 113 126 mark113 mark126 template177 [(target3825, maskMove315), (target3946, maskMove647)] (by decide +kernel)

def representative4700 : Rep :=
  mkMark 113 127 mark113 mark127 template177 [(target3858, maskMove313), (target3983, maskMove645)] (by decide +kernel)

def representative4701 : Rep :=
  mkMark 113 128 mark113 mark128 template177 [(target3872, maskMove314), (target3985, maskMove647)] (by decide +kernel)

def representative4702 : Rep :=
  mkMark 113 129 mark113 mark129 template177 [(target3887, maskMove313), (target3977, maskMove644)] (by decide +kernel)

def representative4703 : Rep :=
  mkMark 113 130 mark113 mark130 template177 [(target3858, maskMove315), (target3971, maskMove647)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end Representatives4672

namespace Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4704 : Rep :=
  mkMark 113 131 mark113 mark131 template177 [(target3872, maskMove316), (target3977, maskMove648)] (by decide +kernel)

def representative4705 : Rep :=
  mkMark 113 132 mark113 mark132 template178 [(target749, maskMove44)] (by decide +kernel)

def representative4706 : Rep :=
  mkMark 113 133 mark113 mark133 template178 [(target731, maskMove50)] (by decide +kernel)

def representative4707 : Rep :=
  mkMark 113 134 mark113 mark134 template178 [(target749, maskMove51)] (by decide +kernel)

def representative4708 : Rep :=
  mkMark 113 135 mark113 mark135 template178 [(target769, maskMove48)] (by decide +kernel)

def representative4709 : Rep :=
  mkMark 113 136 mark113 mark136 template178 [(target778, maskMove50)] (by decide +kernel)

def representative4710 : Rep :=
  mkMark 115 115 mark115 mark115 template179 [(target2456, maskMove317), (target3830, maskMove649)] (by decide +kernel)

def representative4711 : Rep :=
  mkMark 115 116 mark115 mark116 template179 [(target2463, maskMove317), (target3839, maskMove649)] (by decide +kernel)

def representative4712 : Rep :=
  mkMark 115 118 mark115 mark118 template179 [(target2443, maskMove317), (target3768, maskMove649)] (by decide +kernel)

def representative4713 : Rep :=
  mkMark 115 120 mark115 mark120 template179 [(target2460, maskMove320), (target3804, maskMove650)] (by decide +kernel)

def representative4714 : Rep :=
  mkMark 115 121 mark115 mark121 template179 [(target2469, maskMove318), (target3833, maskMove650)] (by decide +kernel)

def representative4715 : Rep :=
  mkMark 115 123 mark115 mark123 template180 [(target3797, maskMove324), (target3948, maskMove653)] (by decide +kernel)

def representative4716 : Rep :=
  mkMark 115 124 mark115 mark124 template180 [(target3810, maskMove324), (target3970, maskMove653)] (by decide +kernel)

def representative4717 : Rep :=
  mkMark 115 126 mark115 mark126 template180 [(target3827, maskMove324), (target3960, maskMove653)] (by decide +kernel)

def representative4718 : Rep :=
  mkMark 115 127 mark115 mark127 template180 [(target3764, maskMove324), (target3956, maskMove656)] (by decide +kernel)

def representative4719 : Rep :=
  mkMark 115 129 mark115 mark129 template180 [(target3801, maskMove326), (target3941, maskMove653)] (by decide +kernel)

def representative4720 : Rep :=
  mkMark 115 130 mark115 mark130 template180 [(target3816, maskMove324), (target3966, maskMove658)] (by decide +kernel)

def representative4721 : Rep :=
  mkMark 115 132 mark115 mark132 template181 [(target693, maskMove52)] (by decide +kernel)

def representative4722 : Rep :=
  mkMark 115 133 mark115 mark133 template181 [(target727, maskMove52)] (by decide +kernel)

def representative4723 : Rep :=
  mkMark 115 135 mark115 mark135 template181 [(target712, maskMove56)] (by decide +kernel)

def representative4724 : Rep :=
  mkMark 116 116 mark116 mark116 template179 [(target2473, maskMove317), (target3878, maskMove649)] (by decide +kernel)

def representative4725 : Rep :=
  mkMark 116 117 mark116 mark117 template179 [(target2480, maskMove317), (target3881, maskMove649)] (by decide +kernel)

def representative4726 : Rep :=
  mkMark 116 118 mark116 mark118 template179 [(target2448, maskMove317), (target3778, maskMove649)] (by decide +kernel)

def representative4727 : Rep :=
  mkMark 116 119 mark116 mark119 template179 [(target2452, maskMove319), (target3788, maskMove651)] (by decide +kernel)

def representative4728 : Rep :=
  mkMark 116 120 mark116 mark120 template179 [(target2468, maskMove320), (target3820, maskMove650)] (by decide +kernel)

def representative4729 : Rep :=
  mkMark 116 121 mark116 mark121 template179 [(target2477, maskMove320), (target3854, maskMove650)] (by decide +kernel)

def representative4730 : Rep :=
  mkMark 116 122 mark116 mark122 template179 [(target2484, maskMove321), (target3867, maskMove652)] (by decide +kernel)

def representative4731 : Rep :=
  mkMark 116 123 mark116 mark123 template180 [(target3810, maskMove324), (target3970, maskMove653)] (by decide +kernel)

def representative4732 : Rep :=
  mkMark 116 124 mark116 mark124 template180 [(target3847, maskMove324), (target3979, maskMove656)] (by decide +kernel)

def representative4733 : Rep :=
  mkMark 116 125 mark116 mark125 template180 [(target3860, maskMove324), (target3982, maskMove653)] (by decide +kernel)

def representative4734 : Rep :=
  mkMark 116 126 mark116 mark126 template180 [(target3874, maskMove324), (target3970, maskMove654)] (by decide +kernel)

def representative4735 : Rep :=
  mkMark 116 127 mark116 mark127 template180 [(target3775, maskMove324), (target3969, maskMove656)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end Representatives4704

end EN.Certificate.ReplayFlagActions.Block331
