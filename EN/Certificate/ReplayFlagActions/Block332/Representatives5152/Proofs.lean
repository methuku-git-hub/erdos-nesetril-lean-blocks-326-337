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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5152 : Rep :=
  mkMark 33 97 mark33 mark97 template202 [(target3739, maskMove163), (target4638, maskMove910)] (by decide +kernel)

def representative5153 : Rep :=
  mkMark 33 98 mark33 mark98 template202 [(target3742, maskMove163), (target4640, maskMove910)] (by decide +kernel)

def representative5154 : Rep :=
  mkMark 33 99 mark33 mark99 template203 [(target3802, maskMove168), (target4879, maskMove915)] (by decide +kernel)

def representative5155 : Rep :=
  mkMark 33 100 mark33 mark100 template203 [(target3815, maskMove168), (target4895, maskMove915)] (by decide +kernel)

def representative5156 : Rep :=
  mkMark 33 101 mark33 mark101 template203 [(target3809, maskMove168), (target4887, maskMove915)] (by decide +kernel)

def representative5157 : Rep :=
  mkMark 33 102 mark33 mark102 template203 [(target3817, maskMove168), (target4896, maskMove915)] (by decide +kernel)

def representative5158 : Rep :=
  mkMark 33 103 mark33 mark103 template203 [(target3820, maskMove168), (target4899, maskMove915)] (by decide +kernel)

def representative5159 : Rep :=
  mkMark 33 104 mark33 mark104 template203 [(target3818, maskMove168), (target4898, maskMove915)] (by decide +kernel)

def representative5160 : Rep :=
  mkMark 33 105 mark33 mark105 template203 [(target3819, maskMove168), (target4897, maskMove915)] (by decide +kernel)

def representative5161 : Rep :=
  mkMark 33 106 mark33 mark106 template203 [(target3822, maskMove168), (target4900, maskMove915)] (by decide +kernel)

def representative5162 : Rep :=
  mkMark 33 107 mark33 mark107 template204 [(target3840, maskMove173), (target4953, maskMove917)] (by decide +kernel)

def representative5163 : Rep :=
  mkMark 33 108 mark33 mark108 template204 [(target3853, maskMove173), (target4977, maskMove917)] (by decide +kernel)

def representative5164 : Rep :=
  mkMark 33 109 mark33 mark109 template204 [(target3847, maskMove173), (target4969, maskMove917)] (by decide +kernel)

def representative5165 : Rep :=
  mkMark 33 110 mark33 mark110 template204 [(target3855, maskMove173), (target4978, maskMove917)] (by decide +kernel)

def representative5166 : Rep :=
  mkMark 33 111 mark33 mark111 template204 [(target3847, maskMove174), (target4961, maskMove917)] (by decide +kernel)

def representative5167 : Rep :=
  mkMark 33 112 mark33 mark112 template204 [(target3857, maskMove173), (target4981, maskMove917)] (by decide +kernel)

def representative5168 : Rep :=
  mkMark 33 113 mark33 mark113 template204 [(target3856, maskMove173), (target4980, maskMove917)] (by decide +kernel)

def representative5169 : Rep :=
  mkMark 33 114 mark33 mark114 template204 [(target3856, maskMove174), (target4979, maskMove917)] (by decide +kernel)

def representative5170 : Rep :=
  mkMark 33 115 mark33 mark115 template204 [(target3859, maskMove173), (target4982, maskMove917)] (by decide +kernel)

def representative5171 : Rep :=
  mkMark 33 116 mark33 mark116 template183 [(target4551, maskMove211), (target5634, maskMove947)] (by decide +kernel)

def representative5172 : Rep :=
  mkMark 33 117 mark33 mark117 template183 [(target4557, maskMove211), (target5638, maskMove947)] (by decide +kernel)

def representative5173 : Rep :=
  mkMark 33 118 mark33 mark118 template183 [(target4558, maskMove211), (target5639, maskMove947)] (by decide +kernel)

def representative5174 : Rep :=
  mkMark 33 119 mark33 mark119 template183 [(target4560, maskMove211), (target5640, maskMove947)] (by decide +kernel)

def representative5175 : Rep :=
  mkMark 33 120 mark33 mark120 template183 [(target4561, maskMove211), (target5641, maskMove947)] (by decide +kernel)

def representative5176 : Rep :=
  mkMark 33 121 mark33 mark121 template183 [(target4562, maskMove211), (target5642, maskMove947)] (by decide +kernel)

def representative5177 : Rep :=
  mkMark 33 122 mark33 mark122 template183 [(target4564, maskMove211), (target5643, maskMove947)] (by decide +kernel)

def representative5178 : Rep :=
  mkMark 33 123 mark33 mark123 template183 [(target4565, maskMove211), (target5644, maskMove947)] (by decide +kernel)

def representative5179 : Rep :=
  mkMark 33 124 mark33 mark124 template184 [(target4614, maskMove215), (target5654, maskMove954)] (by decide +kernel)

def representative5180 : Rep :=
  mkMark 33 125 mark33 mark125 template184 [(target4627, maskMove215), (target5658, maskMove954)] (by decide +kernel)

def representative5181 : Rep :=
  mkMark 33 126 mark33 mark126 template184 [(target4628, maskMove215), (target5659, maskMove954)] (by decide +kernel)

def representative5182 : Rep :=
  mkMark 33 127 mark33 mark127 template184 [(target4630, maskMove215), (target5660, maskMove954)] (by decide +kernel)

def representative5183 : Rep :=
  mkMark 33 128 mark33 mark128 template184 [(target4621, maskMove215), (target5654, maskMove958)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5152
