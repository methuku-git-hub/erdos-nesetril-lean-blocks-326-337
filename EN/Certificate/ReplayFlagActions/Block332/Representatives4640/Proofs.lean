module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4640 : Rep :=
  mkMark 28 175 mark28 mark175 template149 [(target3703, maskMove315), (target5152, maskMove1071)] (by decide +kernel)

def representative4641 : Rep :=
  mkMark 28 176 mark28 mark176 template149 [(target3701, maskMove315), (target5150, maskMove1071)] (by decide +kernel)

def representative4642 : Rep :=
  mkMark 28 177 mark28 mark177 template149 [(target3698, maskMove315), (target5148, maskMove1071)] (by decide +kernel)

def representative4643 : Rep :=
  mkMark 28 178 mark28 mark178 template149 [(target3699, maskMove315), (target5149, maskMove1071)] (by decide +kernel)

def representative4644 : Rep :=
  mkMark 28 179 mark28 mark179 template149 [(target3693, maskMove315), (target5137, maskMove1071)] (by decide +kernel)

def representative4645 : Rep :=
  mkMark 28 180 mark28 mark180 template149 [(target3704, maskMove315), (target5153, maskMove1071)] (by decide +kernel)

def representative4646 : Rep :=
  mkMark 28 181 mark28 mark181 template150 [(target3802, maskMove324), (target5307, maskMove1077)] (by decide +kernel)

def representative4647 : Rep :=
  mkMark 28 182 mark28 mark182 template150 [(target3820, maskMove324), (target5321, maskMove1075)] (by decide +kernel)

def representative4648 : Rep :=
  mkMark 28 183 mark28 mark183 template150 [(target3821, maskMove324), (target5322, maskMove1076)] (by decide +kernel)

def representative4649 : Rep :=
  mkMark 28 184 mark28 mark184 template150 [(target3819, maskMove324), (target5316, maskMove1075)] (by decide +kernel)

def representative4650 : Rep :=
  mkMark 28 185 mark28 mark185 template150 [(target3818, maskMove324), (target5312, maskMove1075)] (by decide +kernel)

def representative4651 : Rep :=
  mkMark 28 186 mark28 mark186 template150 [(target3815, maskMove324), (target5319, maskMove1077)] (by decide +kernel)

def representative4652 : Rep :=
  mkMark 28 187 mark28 mark187 template150 [(target3816, maskMove324), (target5320, maskMove1077)] (by decide +kernel)

def representative4653 : Rep :=
  mkMark 28 188 mark28 mark188 template150 [(target3809, maskMove324), (target5310, maskMove1077)] (by decide +kernel)

def representative4654 : Rep :=
  mkMark 28 189 mark28 mark189 template150 [(target3822, maskMove324), (target5323, maskMove1077)] (by decide +kernel)

def representative4655 : Rep :=
  mkMark 28 190 mark28 mark190 template151 [(target4455, maskMove366), (target5779, maskMove1103)] (by decide +kernel)

def representative4656 : Rep :=
  mkMark 28 191 mark28 mark191 template151 [(target4466, maskMove366), (target5787, maskMove1102)] (by decide +kernel)

def representative4657 : Rep :=
  mkMark 28 192 mark28 mark192 template151 [(target4468, maskMove366), (target5789, maskMove1103)] (by decide +kernel)

def representative4658 : Rep :=
  mkMark 28 193 mark28 mark193 template151 [(target4467, maskMove366), (target5788, maskMove1103)] (by decide +kernel)

def representative4659 : Rep :=
  mkMark 28 194 mark28 mark194 template151 [(target4463, maskMove366), (target5784, maskMove1103)] (by decide +kernel)

def representative4660 : Rep :=
  mkMark 28 195 mark28 mark195 template151 [(target4464, maskMove366), (target5786, maskMove1103)] (by decide +kernel)

def representative4661 : Rep :=
  mkMark 28 196 mark28 mark196 template151 [(target4469, maskMove366), (target5790, maskMove1103)] (by decide +kernel)

def representative4662 : Rep :=
  mkMark 28 197 mark28 mark197 template151 [(target4470, maskMove366), (target5791, maskMove1103)] (by decide +kernel)

def representative4663 : Rep :=
  mkMark 28 198 mark28 mark198 template152 [(target4765, maskMove369), (target5810, maskMove1106)] (by decide +kernel)

def representative4664 : Rep :=
  mkMark 28 199 mark28 mark199 template152 [(target4778, maskMove369), (target5818, maskMove1106)] (by decide +kernel)

def representative4665 : Rep :=
  mkMark 28 200 mark28 mark200 template152 [(target4780, maskMove369), (target5826, maskMove1107)] (by decide +kernel)

def representative4666 : Rep :=
  mkMark 28 201 mark28 mark201 template152 [(target4779, maskMove369), (target5823, maskMove1106)] (by decide +kernel)

def representative4667 : Rep :=
  mkMark 28 202 mark28 mark202 template152 [(target4777, maskMove369), (target5813, maskMove1107)] (by decide +kernel)

def representative4668 : Rep :=
  mkMark 28 203 mark28 mark203 template152 [(target4774, maskMove369), (target5829, maskMove1106)] (by decide +kernel)

def representative4669 : Rep :=
  mkMark 28 204 mark28 mark204 template152 [(target4775, maskMove369), (target5831, maskMove1106)] (by decide +kernel)

def representative4670 : Rep :=
  mkMark 28 205 mark28 mark205 template152 [(target4781, maskMove369), (target5832, maskMove1106)] (by decide +kernel)

def representative4671 : Rep :=
  mkMark 28 206 mark28 mark206 template152 [(target4782, maskMove369), (target5834, maskMove1106)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4640
