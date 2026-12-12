module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5728 : Rep :=
  mkMark 37 93 mark37 mark93 template202 [(target3728, maskMove163), (target4633, maskMove910)] (by decide +kernel)

def representative5729 : Rep :=
  mkMark 37 94 mark37 mark94 template202 [(target3745, maskMove163), (target4643, maskMove910)] (by decide +kernel)

def representative5730 : Rep :=
  mkMark 37 95 mark37 mark95 template202 [(target3734, maskMove163), (target4625, maskMove910)] (by decide +kernel)

def representative5731 : Rep :=
  mkMark 37 96 mark37 mark96 template202 [(target3750, maskMove163), (target4650, maskMove910)] (by decide +kernel)

def representative5732 : Rep :=
  mkMark 37 97 mark37 mark97 template202 [(target3748, maskMove163), (target4647, maskMove910)] (by decide +kernel)

def representative5733 : Rep :=
  mkMark 37 98 mark37 mark98 template202 [(target3752, maskMove163), (target4651, maskMove910)] (by decide +kernel)

def representative5734 : Rep :=
  mkMark 37 99 mark37 mark99 template203 [(target3806, maskMove168), (target4883, maskMove915)] (by decide +kernel)

def representative5735 : Rep :=
  mkMark 37 100 mark37 mark100 template203 [(target3820, maskMove168), (target4899, maskMove915)] (by decide +kernel)

def representative5736 : Rep :=
  mkMark 37 101 mark37 mark101 template203 [(target3813, maskMove168), (target4892, maskMove915)] (by decide +kernel)

def representative5737 : Rep :=
  mkMark 37 102 mark37 mark102 template203 [(target3826, maskMove168), (target4904, maskMove915)] (by decide +kernel)

def representative5738 : Rep :=
  mkMark 37 103 mark37 mark103 template203 [(target3835, maskMove168), (target4913, maskMove915)] (by decide +kernel)

def representative5739 : Rep :=
  mkMark 37 104 mark37 mark104 template203 [(target3830, maskMove168), (target4910, maskMove915)] (by decide +kernel)

def representative5740 : Rep :=
  mkMark 37 105 mark37 mark105 template203 [(target3833, maskMove168), (target4907, maskMove915)] (by decide +kernel)

def representative5741 : Rep :=
  mkMark 37 106 mark37 mark106 template203 [(target3837, maskMove168), (target4914, maskMove915)] (by decide +kernel)

def representative5742 : Rep :=
  mkMark 37 107 mark37 mark107 template204 [(target3843, maskMove173), (target4957, maskMove917)] (by decide +kernel)

def representative5743 : Rep :=
  mkMark 37 108 mark37 mark108 template204 [(target3857, maskMove173), (target4981, maskMove917)] (by decide +kernel)

def representative5744 : Rep :=
  mkMark 37 109 mark37 mark109 template204 [(target3851, maskMove173), (target4974, maskMove917)] (by decide +kernel)

def representative5745 : Rep :=
  mkMark 37 110 mark37 mark110 template204 [(target3862, maskMove173), (target4986, maskMove917)] (by decide +kernel)

def representative5746 : Rep :=
  mkMark 37 111 mark37 mark111 template204 [(target3851, maskMove174), (target4965, maskMove917)] (by decide +kernel)

def representative5747 : Rep :=
  mkMark 37 112 mark37 mark112 template204 [(target3868, maskMove173), (target4997, maskMove917)] (by decide +kernel)

def representative5748 : Rep :=
  mkMark 37 113 mark37 mark113 template204 [(target3866, maskMove173), (target4994, maskMove917)] (by decide +kernel)

def representative5749 : Rep :=
  mkMark 37 114 mark37 mark114 template204 [(target3866, maskMove174), (target4990, maskMove917)] (by decide +kernel)

def representative5750 : Rep :=
  mkMark 37 115 mark37 mark115 template204 [(target3870, maskMove173), (target4998, maskMove917)] (by decide +kernel)

def representative5751 : Rep :=
  mkMark 37 116 mark37 mark116 template183 [(target4554, maskMove211), (target5636, maskMove947)] (by decide +kernel)

def representative5752 : Rep :=
  mkMark 37 117 mark37 mark117 template183 [(target4561, maskMove211), (target5641, maskMove947)] (by decide +kernel)

def representative5753 : Rep :=
  mkMark 37 118 mark37 mark118 template183 [(target4562, maskMove212), (target5642, maskMove949)] (by decide +kernel)

def representative5754 : Rep :=
  mkMark 37 119 mark37 mark119 template183 [(target4572, maskMove211), (target5646, maskMove947)] (by decide +kernel)

def representative5755 : Rep :=
  mkMark 37 120 mark37 mark120 template183 [(target4575, maskMove211), (target5648, maskMove947)] (by decide +kernel)

def representative5756 : Rep :=
  mkMark 37 121 mark37 mark121 template183 [(target4576, maskMove211), (target5649, maskMove947)] (by decide +kernel)

def representative5757 : Rep :=
  mkMark 37 122 mark37 mark122 template183 [(target4578, maskMove211), (target5650, maskMove947)] (by decide +kernel)

def representative5758 : Rep :=
  mkMark 37 123 mark37 mark123 template183 [(target4579, maskMove211), (target5651, maskMove947)] (by decide +kernel)

def representative5759 : Rep :=
  mkMark 37 124 mark37 mark124 template184 [(target4617, maskMove215), (target5656, maskMove954)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5728
