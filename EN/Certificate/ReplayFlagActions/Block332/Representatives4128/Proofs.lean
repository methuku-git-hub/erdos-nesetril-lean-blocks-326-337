module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4128 : Rep :=
  mkMark 26 153 mark26 mark153 template147 [(target3636, maskMove296), (target5112, maskMove1054)] (by decide +kernel)

def representative4129 : Rep :=
  mkMark 26 154 mark26 mark154 template146 [(target360, maskMove6)] (by decide +kernel)

def representative4130 : Rep :=
  mkMark 26 155 mark26 mark155 template147 [(target3650, maskMove296), (target5116, maskMove1054)] (by decide +kernel)

def representative4131 : Rep :=
  mkMark 26 158 mark26 mark158 template146 [(target383, maskMove6)] (by decide +kernel)

def representative4132 : Rep :=
  mkMark 26 159 mark26 mark159 template147 [(target3649, maskMove296), (target5115, maskMove1054)] (by decide +kernel)

def representative4133 : Rep :=
  mkMark 26 160 mark26 mark160 template146 [(target377, maskMove8)] (by decide +kernel)

def representative4134 : Rep :=
  mkMark 26 161 mark26 mark161 template147 [(target3642, maskMove296), (target5118, maskMove1054)] (by decide +kernel)

def representative4135 : Rep :=
  mkMark 26 164 mark26 mark164 template147 [(target3651, maskMove296), (target5120, maskMove1054)] (by decide +kernel)

def representative4136 : Rep :=
  mkMark 26 165 mark26 mark165 template148 [(target3779, maskMove302), (target5129, maskMove1059)] (by decide +kernel)

def representative4137 : Rep :=
  mkMark 26 166 mark26 mark166 template148 [(target3795, maskMove302), (target5143, maskMove1059)] (by decide +kernel)

def representative4138 : Rep :=
  mkMark 26 168 mark26 mark168 template148 [(target3793, maskMove302), (target5142, maskMove1059)] (by decide +kernel)

def representative4139 : Rep :=
  mkMark 26 169 mark26 mark169 template148 [(target3794, maskMove302), (target5136, maskMove1059)] (by decide +kernel)

def representative4140 : Rep :=
  mkMark 26 170 mark26 mark170 template148 [(target3785, maskMove302), (target5145, maskMove1059)] (by decide +kernel)

def representative4141 : Rep :=
  mkMark 26 172 mark26 mark172 template148 [(target3796, maskMove302), (target5147, maskMove1059)] (by decide +kernel)

def representative4142 : Rep :=
  mkMark 26 173 mark26 mark173 template149 [(target3689, maskMove315), (target5131, maskMove1071)] (by decide +kernel)

def representative4143 : Rep :=
  mkMark 26 174 mark26 mark174 template149 [(target3710, maskMove315), (target5156, maskMove1071)] (by decide +kernel)

def representative4144 : Rep :=
  mkMark 26 176 mark26 mark176 template149 [(target3709, maskMove315), (target5155, maskMove1071)] (by decide +kernel)

def representative4145 : Rep :=
  mkMark 26 177 mark26 mark177 template149 [(target3701, maskMove315), (target5150, maskMove1071)] (by decide +kernel)

def representative4146 : Rep :=
  mkMark 26 179 mark26 mark179 template149 [(target3695, maskMove315), (target5138, maskMove1071)] (by decide +kernel)

def representative4147 : Rep :=
  mkMark 26 180 mark26 mark180 template149 [(target3711, maskMove315), (target5157, maskMove1071)] (by decide +kernel)

def representative4148 : Rep :=
  mkMark 26 181 mark26 mark181 template150 [(target3805, maskMove324), (target5306, maskMove1075)] (by decide +kernel)

def representative4149 : Rep :=
  mkMark 26 182 mark26 mark182 template150 [(target3833, maskMove324), (target5314, maskMove1075)] (by decide +kernel)

def representative4150 : Rep :=
  mkMark 26 184 mark26 mark184 template150 [(target3832, maskMove324), (target5313, maskMove1075)] (by decide +kernel)

def representative4151 : Rep :=
  mkMark 26 185 mark26 mark185 template150 [(target3829, maskMove324), (target5309, maskMove1075)] (by decide +kernel)

def representative4152 : Rep :=
  mkMark 26 186 mark26 mark186 template150 [(target3819, maskMove324), (target5316, maskMove1075)] (by decide +kernel)

def representative4153 : Rep :=
  mkMark 26 188 mark26 mark188 template150 [(target3812, maskMove324), (target5311, maskMove1077)] (by decide +kernel)

def representative4154 : Rep :=
  mkMark 26 189 mark26 mark189 template150 [(target3834, maskMove324), (target5318, maskMove1075)] (by decide +kernel)

def representative4155 : Rep :=
  mkMark 26 190 mark26 mark190 template151 [(target4459, maskMove366), (target5780, maskMove1102)] (by decide +kernel)

def representative4156 : Rep :=
  mkMark 26 191 mark26 mark191 template151 [(target4485, maskMove366), (target5785, maskMove1102)] (by decide +kernel)

def representative4157 : Rep :=
  mkMark 26 192 mark26 mark192 template151 [(target4490, maskMove366), (target5794, maskMove1102)] (by decide +kernel)

def representative4158 : Rep :=
  mkMark 26 193 mark26 mark193 template151 [(target4489, maskMove366), (target5793, maskMove1102)] (by decide +kernel)

def representative4159 : Rep :=
  mkMark 26 194 mark26 mark194 template151 [(target4467, maskMove366), (target5788, maskMove1103)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4128
