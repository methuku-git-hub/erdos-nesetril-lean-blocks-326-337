module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4800 : Rep :=
  mkMark 31 66 mark31 mark66 template140 [(target3613, maskMove128), (target4807, maskMove877)] (by decide +kernel)

def representative4801 : Rep :=
  mkMark 31 67 mark31 mark67 template140 [(target3607, maskMove128), (target4799, maskMove877)] (by decide +kernel)

def representative4802 : Rep :=
  mkMark 31 68 mark31 mark68 template140 [(target3622, maskMove128), (target4808, maskMove877)] (by decide +kernel)

def representative4803 : Rep :=
  mkMark 31 69 mark31 mark69 template141 [(target3757, maskMove133), (target4820, maskMove880)] (by decide +kernel)

def representative4804 : Rep :=
  mkMark 31 70 mark31 mark70 template141 [(target3766, maskMove131), (target4839, maskMove880)] (by decide +kernel)

def representative4805 : Rep :=
  mkMark 31 71 mark31 mark71 template141 [(target3771, maskMove131), (target4847, maskMove880)] (by decide +kernel)

def representative4806 : Rep :=
  mkMark 31 72 mark31 mark72 template141 [(target3774, maskMove131), (target4854, maskMove880)] (by decide +kernel)

def representative4807 : Rep :=
  mkMark 31 73 mark31 mark73 template141 [(target3766, maskMove132), (target4830, maskMove880)] (by decide +kernel)

def representative4808 : Rep :=
  mkMark 31 74 mark31 mark74 template141 [(target3762, maskMove133), (target4865, maskMove880)] (by decide +kernel)

def representative4809 : Rep :=
  mkMark 31 75 mark31 mark75 template141 [(target3769, maskMove133), (target4870, maskMove880)] (by decide +kernel)

def representative4810 : Rep :=
  mkMark 31 76 mark31 mark76 template141 [(target3762, maskMove134), (target4860, maskMove880)] (by decide +kernel)

def representative4811 : Rep :=
  mkMark 31 77 mark31 mark77 template141 [(target3775, maskMove133), (target4871, maskMove880)] (by decide +kernel)

def representative4812 : Rep :=
  mkMark 31 116 mark31 mark116 template142 [(target4407, maskMove210), (target5582, maskMove945)] (by decide +kernel)

def representative4813 : Rep :=
  mkMark 31 117 mark31 mark117 template142 [(target4414, maskMove208), (target5590, maskMove945)] (by decide +kernel)

def representative4814 : Rep :=
  mkMark 31 119 mark31 mark119 template142 [(target4418, maskMove208), (target5596, maskMove945)] (by decide +kernel)

def representative4815 : Rep :=
  mkMark 31 120 mark31 mark120 template142 [(target4411, maskMove210), (target5601, maskMove945)] (by decide +kernel)

def representative4816 : Rep :=
  mkMark 31 122 mark31 mark122 template142 [(target4419, maskMove210), (target5606, maskMove945)] (by decide +kernel)

def representative4817 : Rep :=
  mkMark 31 124 mark31 mark124 template143 [(target4425, maskMove213), (target5613, maskMove951)] (by decide +kernel)

def representative4818 : Rep :=
  mkMark 31 125 mark31 mark125 template143 [(target4438, maskMove213), (target5621, maskMove951)] (by decide +kernel)

def representative4819 : Rep :=
  mkMark 31 127 mark31 mark127 template143 [(target4443, maskMove213), (target5624, maskMove951)] (by decide +kernel)

def representative4820 : Rep :=
  mkMark 31 128 mark31 mark128 template143 [(target4431, maskMove213), (target5615, maskMove953)] (by decide +kernel)

def representative4821 : Rep :=
  mkMark 31 129 mark31 mark129 template143 [(target4447, maskMove213), (target5627, maskMove951)] (by decide +kernel)

def representative4822 : Rep :=
  mkMark 31 131 mark31 mark131 template143 [(target4451, maskMove213), (target5630, maskMove953)] (by decide +kernel)

def representative4823 : Rep :=
  mkMark 31 133 mark31 mark133 template144 [(target4423, maskMove225), (target5674, maskMove964)] (by decide +kernel)

def representative4824 : Rep :=
  mkMark 31 134 mark31 mark134 template144 [(target4442, maskMove225), (target5683, maskMove964)] (by decide +kernel)

def representative4825 : Rep :=
  mkMark 31 136 mark31 mark136 template144 [(target4443, maskMove225), (target5690, maskMove964)] (by decide +kernel)

def representative4826 : Rep :=
  mkMark 31 137 mark31 mark137 template144 [(target4435, maskMove225), (target5697, maskMove964)] (by decide +kernel)

def representative4827 : Rep :=
  mkMark 31 139 mark31 mark139 template144 [(target4429, maskMove225), (target5694, maskMove964)] (by decide +kernel)

def representative4828 : Rep :=
  mkMark 31 140 mark31 mark140 template144 [(target4444, maskMove225), (target5702, maskMove964)] (by decide +kernel)

def representative4829 : Rep :=
  mkMark 31 142 mark31 mark142 template145 [(target4657, maskMove231), (target5710, maskMove970)] (by decide +kernel)

def representative4830 : Rep :=
  mkMark 31 143 mark31 mark143 template145 [(target4668, maskMove229), (target5719, maskMove970)] (by decide +kernel)

def representative4831 : Rep :=
  mkMark 31 145 mark31 mark145 template145 [(target4672, maskMove229), (target5723, maskMove970)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4800
