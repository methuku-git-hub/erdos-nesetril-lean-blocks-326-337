module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block331.Targets00

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4800 : Rep :=
  mkMark 124 124 mark124 mark124 template182 [(target3950, maskMove328), (target3998, maskMove664)] (by decide +kernel)

def representative4801 : Rep :=
  mkMark 124 125 mark124 mark125 template182 [(target3954, maskMove328), (target4000, maskMove664)] (by decide +kernel)

def representative4802 : Rep :=
  mkMark 124 126 mark124 mark126 template182 [(target3958, maskMove329), (target3992, maskMove666)] (by decide +kernel)

def representative4803 : Rep :=
  mkMark 124 127 mark124 mark127 template182 [(target3961, maskMove332), (target4002, maskMove668)] (by decide +kernel)

def representative4804 : Rep :=
  mkMark 124 128 mark124 mark128 template182 [(target3964, maskMove334), (target4004, maskMove670)] (by decide +kernel)

def representative4805 : Rep :=
  mkMark 124 129 mark124 mark129 template182 [(target3967, maskMove336), (target3995, maskMove676)] (by decide +kernel)

def representative4806 : Rep :=
  mkMark 124 130 mark124 mark130 template182 [(target3972, maskMove329), (target4002, maskMove672)] (by decide +kernel)

def representative4807 : Rep :=
  mkMark 124 131 mark124 mark131 template182 [(target3978, maskMove329), (target4004, maskMove673)] (by decide +kernel)

def representative4808 : Rep :=
  mkMark 124 132 mark124 mark132 template183 [(target800, maskMove60)] (by decide +kernel)

def representative4809 : Rep :=
  mkMark 124 133 mark124 mark133 template183 [(target820, maskMove60)] (by decide +kernel)

def representative4810 : Rep :=
  mkMark 124 134 mark124 mark134 template183 [(target828, maskMove60)] (by decide +kernel)

def representative4811 : Rep :=
  mkMark 124 135 mark124 mark135 template183 [(target836, maskMove64)] (by decide +kernel)

def representative4812 : Rep :=
  mkMark 124 136 mark124 mark136 template183 [(target845, maskMove65)] (by decide +kernel)

def representative4813 : Rep :=
  mkMark 126 126 mark126 mark126 template182 [(target3954, maskMove330), (target3989, maskMove667)] (by decide +kernel)

def representative4814 : Rep :=
  mkMark 126 127 mark126 mark127 template182 [(target3967, maskMove332), (target3996, maskMove671)] (by decide +kernel)

def representative4815 : Rep :=
  mkMark 126 129 mark126 mark129 template182 [(target3964, maskMove336), (target3993, maskMove679)] (by decide +kernel)

def representative4816 : Rep :=
  mkMark 126 130 mark126 mark130 template182 [(target3978, maskMove330), (target3996, maskMove674)] (by decide +kernel)

def representative4817 : Rep :=
  mkMark 126 132 mark126 mark132 template183 [(target788, maskMove60)] (by decide +kernel)

def representative4818 : Rep :=
  mkMark 126 133 mark126 mark133 template183 [(target800, maskMove62)] (by decide +kernel)

def representative4819 : Rep :=
  mkMark 126 135 mark126 mark135 template183 [(target810, maskMove66)] (by decide +kernel)

def representative4820 : Rep :=
  mkMark 127 127 mark127 mark127 template182 [(target3949, maskMove332), (target3997, maskMove677)] (by decide +kernel)

def representative4821 : Rep :=
  mkMark 127 128 mark127 mark128 template182 [(target3953, maskMove332), (target3999, maskMove677)] (by decide +kernel)

def representative4822 : Rep :=
  mkMark 127 129 mark127 mark129 template182 [(target3957, maskMove333), (target3990, maskMove677)] (by decide +kernel)

def representative4823 : Rep :=
  mkMark 127 130 mark127 mark130 template182 [(target3971, maskMove333), (target4001, maskMove679)] (by decide +kernel)

def representative4824 : Rep :=
  mkMark 127 131 mark127 mark131 template182 [(target3977, maskMove333), (target4003, maskMove680)] (by decide +kernel)

def representative4825 : Rep :=
  mkMark 127 132 mark127 mark132 template183 [(target796, maskMove64)] (by decide +kernel)

def representative4826 : Rep :=
  mkMark 127 133 mark127 mark133 template183 [(target836, maskMove64)] (by decide +kernel)

def representative4827 : Rep :=
  mkMark 127 134 mark127 mark134 template183 [(target845, maskMove64)] (by decide +kernel)

def representative4828 : Rep :=
  mkMark 127 135 mark127 mark135 template183 [(target816, maskMove68)] (by decide +kernel)

def representative4829 : Rep :=
  mkMark 127 136 mark127 mark136 template183 [(target825, maskMove68)] (by decide +kernel)

def representative4830 : Rep :=
  mkMark 129 129 mark129 mark129 template182 [(target3953, maskMove335), (target3987, maskMove677)] (by decide +kernel)

def representative4831 : Rep :=
  mkMark 129 130 mark129 mark130 template182 [(target3977, maskMove335), (target3994, maskMove678)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end Representatives4800

namespace Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4832 : Rep :=
  mkMark 129 132 mark129 mark132 template183 [(target785, maskMove68)] (by decide +kernel)

def representative4833 : Rep :=
  mkMark 129 133 mark129 mark133 template183 [(target806, maskMove70)] (by decide +kernel)

def representative4834 : Rep :=
  mkMark 129 135 mark129 mark135 template183 [(target792, maskMove68)] (by decide +kernel)

def representative4835 : Rep :=
  mkMark 130 130 mark130 mark130 template182 [(target3983, maskMove332), (target4001, maskMove681)] (by decide +kernel)

def representative4836 : Rep :=
  mkMark 130 131 mark130 mark131 template182 [(target3985, maskMove332), (target4003, maskMove682)] (by decide +kernel)

def representative4837 : Rep :=
  mkMark 130 132 mark130 mark132 template183 [(target810, maskMove64)] (by decide +kernel)

def representative4838 : Rep :=
  mkMark 130 133 mark130 mark133 template183 [(target836, maskMove66)] (by decide +kernel)

def representative4839 : Rep :=
  mkMark 130 134 mark130 mark134 template183 [(target845, maskMove66)] (by decide +kernel)

def representative4840 : Rep :=
  mkMark 130 135 mark130 mark135 template183 [(target832, maskMove70)] (by decide +kernel)

def representative4841 : Rep :=
  mkMark 130 136 mark130 mark136 template183 [(target842, maskMove70)] (by decide +kernel)

def representative4842 : Rep :=
  mkMark 132 132 mark132 mark132 template184 [(target0, maskMove2)] (by decide +kernel)

def representative4843 : Rep :=
  mkMark 132 133 mark132 mark133 template184 [(target20, maskMove0)] (by decide +kernel)

def representative4844 : Rep :=
  mkMark 132 135 mark132 mark135 template184 [(target10, maskMove2)] (by decide +kernel)

def representative4845 : Rep :=
  mkMark 133 133 mark133 mark133 template184 [(target45, maskMove0)] (by decide +kernel)

def representative4846 : Rep :=
  mkMark 133 134 mark133 mark134 template184 [(target67, maskMove0)] (by decide +kernel)

def representative4847 : Rep :=
  mkMark 133 135 mark133 mark135 template184 [(target78, maskMove2)] (by decide +kernel)

def representative4848 : Rep :=
  mkMark 133 136 mark133 mark136 template184 [(target92, maskMove3)] (by decide +kernel)

def representative4849 : Rep :=
  mkMark 135 135 mark135 mark135 template184 [(target35, maskMove2)] (by decide +kernel)

def representative4850 : Rep :=
  mkMark 135 136 mark135 mark136 template184 [(target60, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850]

end Representatives4832

end EN.Certificate.ReplayFlagActions.Block331
