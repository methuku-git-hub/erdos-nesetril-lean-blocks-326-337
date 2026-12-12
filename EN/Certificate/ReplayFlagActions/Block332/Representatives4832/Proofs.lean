module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4832 : Rep :=
  mkMark 31 146 mark31 mark146 template145 [(target4662, maskMove229), (target5712, maskMove972)] (by decide +kernel)

def representative4833 : Rep :=
  mkMark 31 147 mark31 mark147 template145 [(target4665, maskMove231), (target5728, maskMove970)] (by decide +kernel)

def representative4834 : Rep :=
  mkMark 31 149 mark31 mark149 template145 [(target4660, maskMove231), (target5725, maskMove970)] (by decide +kernel)

def representative4835 : Rep :=
  mkMark 31 150 mark31 mark150 template145 [(target4673, maskMove231), (target5731, maskMove972)] (by decide +kernel)

def representative4836 : Rep :=
  mkMark 31 152 mark31 mark152 template146 [(target342, maskMove8)] (by decide +kernel)

def representative4837 : Rep :=
  mkMark 31 153 mark31 mark153 template147 [(target3635, maskMove296), (target5112, maskMove1056)] (by decide +kernel)

def representative4838 : Rep :=
  mkMark 31 154 mark31 mark154 template146 [(target376, maskMove6)] (by decide +kernel)

def representative4839 : Rep :=
  mkMark 31 155 mark31 mark155 template147 [(target3647, maskMove296), (target5118, maskMove1056)] (by decide +kernel)

def representative4840 : Rep :=
  mkMark 31 158 mark31 mark158 template146 [(target388, maskMove6)] (by decide +kernel)

def representative4841 : Rep :=
  mkMark 31 159 mark31 mark159 template147 [(target3646, maskMove296), (target5117, maskMove1054)] (by decide +kernel)

def representative4842 : Rep :=
  mkMark 31 160 mark31 mark160 template146 [(target361, maskMove8)] (by decide +kernel)

def representative4843 : Rep :=
  mkMark 31 161 mark31 mark161 template147 [(target3641, maskMove296), (target5116, maskMove1056)] (by decide +kernel)

def representative4844 : Rep :=
  mkMark 31 164 mark31 mark164 template147 [(target3648, maskMove296), (target5119, maskMove1056)] (by decide +kernel)

def representative4845 : Rep :=
  mkMark 31 165 mark31 mark165 template148 [(target3778, maskMove302), (target5131, maskMove1059)] (by decide +kernel)

def representative4846 : Rep :=
  mkMark 31 166 mark31 mark166 template148 [(target3791, maskMove302), (target5150, maskMove1059)] (by decide +kernel)

def representative4847 : Rep :=
  mkMark 31 168 mark31 mark168 template148 [(target3790, maskMove302), (target5144, maskMove1059)] (by decide +kernel)

def representative4848 : Rep :=
  mkMark 31 169 mark31 mark169 template148 [(target3790, maskMove303), (target5138, maskMove1059)] (by decide +kernel)

def representative4849 : Rep :=
  mkMark 31 170 mark31 mark170 template148 [(target3784, maskMove302), (target5156, maskMove1059)] (by decide +kernel)

def representative4850 : Rep :=
  mkMark 31 172 mark31 mark172 template148 [(target3792, maskMove302), (target5158, maskMove1059)] (by decide +kernel)

def representative4851 : Rep :=
  mkMark 31 173 mark31 mark173 template149 [(target3688, maskMove315), (target5129, maskMove1071)] (by decide +kernel)

def representative4852 : Rep :=
  mkMark 31 174 mark31 mark174 template149 [(target3707, maskMove315), (target5145, maskMove1071)] (by decide +kernel)

def representative4853 : Rep :=
  mkMark 31 176 mark31 mark176 template149 [(target3706, maskMove315), (target5144, maskMove1071)] (by decide +kernel)

def representative4854 : Rep :=
  mkMark 31 177 mark31 mark177 template149 [(target3700, maskMove315), (target5143, maskMove1071)] (by decide +kernel)

def representative4855 : Rep :=
  mkMark 31 179 mark31 mark179 template149 [(target3694, maskMove315), (target5136, maskMove1071)] (by decide +kernel)

def representative4856 : Rep :=
  mkMark 31 180 mark31 mark180 template149 [(target3708, maskMove315), (target5146, maskMove1071)] (by decide +kernel)

def representative4857 : Rep :=
  mkMark 31 181 mark31 mark181 template150 [(target3803, maskMove324), (target5306, maskMove1077)] (by decide +kernel)

def representative4858 : Rep :=
  mkMark 31 182 mark31 mark182 template150 [(target3826, maskMove324), (target5316, maskMove1077)] (by decide +kernel)

def representative4859 : Rep :=
  mkMark 31 184 mark31 mark184 template150 [(target3825, maskMove324), (target5315, maskMove1075)] (by decide +kernel)

def representative4860 : Rep :=
  mkMark 31 185 mark31 mark185 template150 [(target3824, maskMove324), (target5311, maskMove1075)] (by decide +kernel)

def representative4861 : Rep :=
  mkMark 31 186 mark31 mark186 template150 [(target3817, maskMove324), (target5314, maskMove1077)] (by decide +kernel)

def representative4862 : Rep :=
  mkMark 31 188 mark31 mark188 template150 [(target3810, maskMove324), (target5309, maskMove1077)] (by decide +kernel)

def representative4863 : Rep :=
  mkMark 31 189 mark31 mark189 template150 [(target3827, maskMove324), (target5317, maskMove1077)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4832
