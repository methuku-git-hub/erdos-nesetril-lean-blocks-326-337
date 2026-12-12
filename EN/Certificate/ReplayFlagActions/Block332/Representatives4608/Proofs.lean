module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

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

def representative4608 : Rep :=
  mkMark 28 143 mark28 mark143 template145 [(target4666, maskMove229), (target5717, maskMove970)] (by decide +kernel)

def representative4609 : Rep :=
  mkMark 28 144 mark28 mark144 template145 [(target4667, maskMove230), (target5718, maskMove971)] (by decide +kernel)

def representative4610 : Rep :=
  mkMark 28 145 mark28 mark145 template145 [(target4668, maskMove231), (target5722, maskMove970)] (by decide +kernel)

def representative4611 : Rep :=
  mkMark 28 146 mark28 mark146 template145 [(target4661, maskMove229), (target5711, maskMove972)] (by decide +kernel)

def representative4612 : Rep :=
  mkMark 28 147 mark28 mark147 template145 [(target4663, maskMove231), (target5726, maskMove970)] (by decide +kernel)

def representative4613 : Rep :=
  mkMark 28 148 mark28 mark148 template145 [(target4664, maskMove231), (target5727, maskMove970)] (by decide +kernel)

def representative4614 : Rep :=
  mkMark 28 149 mark28 mark149 template145 [(target4659, maskMove231), (target5724, maskMove970)] (by decide +kernel)

def representative4615 : Rep :=
  mkMark 28 150 mark28 mark150 template145 [(target4669, maskMove231), (target5729, maskMove970)] (by decide +kernel)

def representative4616 : Rep :=
  mkMark 28 151 mark28 mark151 template145 [(target4670, maskMove231), (target5730, maskMove970)] (by decide +kernel)

def representative4617 : Rep :=
  mkMark 28 152 mark28 mark152 template146 [(target335, maskMove8)] (by decide +kernel)

def representative4618 : Rep :=
  mkMark 28 153 mark28 mark153 template147 [(target3634, maskMove296), (target5113, maskMove1056)] (by decide +kernel)

def representative4619 : Rep :=
  mkMark 28 154 mark28 mark154 template146 [(target367, maskMove6)] (by decide +kernel)

def representative4620 : Rep :=
  mkMark 28 155 mark28 mark155 template147 [(target3643, maskMove296), (target5123, maskMove1054)] (by decide +kernel)

def representative4621 : Rep :=
  mkMark 28 156 mark28 mark156 template146 [(target372, maskMove7)] (by decide +kernel)

def representative4622 : Rep :=
  mkMark 28 157 mark28 mark157 template147 [(target3644, maskMove296), (target5124, maskMove1055)] (by decide +kernel)

def representative4623 : Rep :=
  mkMark 28 158 mark28 mark158 template146 [(target377, maskMove8)] (by decide +kernel)

def representative4624 : Rep :=
  mkMark 28 159 mark28 mark159 template147 [(target3642, maskMove296), (target5118, maskMove1054)] (by decide +kernel)

def representative4625 : Rep :=
  mkMark 28 160 mark28 mark160 template146 [(target348, maskMove8)] (by decide +kernel)

def representative4626 : Rep :=
  mkMark 28 161 mark28 mark161 template147 [(target3639, maskMove296), (target5121, maskMove1056)] (by decide +kernel)

def representative4627 : Rep :=
  mkMark 28 162 mark28 mark162 template146 [(target355, maskMove8)] (by decide +kernel)

def representative4628 : Rep :=
  mkMark 28 163 mark28 mark163 template147 [(target3640, maskMove296), (target5122, maskMove1056)] (by decide +kernel)

def representative4629 : Rep :=
  mkMark 28 164 mark28 mark164 template147 [(target3645, maskMove296), (target5125, maskMove1056)] (by decide +kernel)

def representative4630 : Rep :=
  mkMark 28 165 mark28 mark165 template148 [(target3777, maskMove302), (target5132, maskMove1059)] (by decide +kernel)

def representative4631 : Rep :=
  mkMark 28 166 mark28 mark166 template148 [(target3786, maskMove302), (target5151, maskMove1059)] (by decide +kernel)

def representative4632 : Rep :=
  mkMark 28 167 mark28 mark167 template148 [(target3787, maskMove302), (target5152, maskMove1060)] (by decide +kernel)

def representative4633 : Rep :=
  mkMark 28 168 mark28 mark168 template148 [(target3785, maskMove302), (target5145, maskMove1059)] (by decide +kernel)

def representative4634 : Rep :=
  mkMark 28 169 mark28 mark169 template148 [(target3785, maskMove303), (target5139, maskMove1059)] (by decide +kernel)

def representative4635 : Rep :=
  mkMark 28 170 mark28 mark170 template148 [(target3782, maskMove302), (target5159, maskMove1059)] (by decide +kernel)

def representative4636 : Rep :=
  mkMark 28 171 mark28 mark171 template148 [(target3783, maskMove302), (target5160, maskMove1059)] (by decide +kernel)

def representative4637 : Rep :=
  mkMark 28 172 mark28 mark172 template148 [(target3788, maskMove302), (target5162, maskMove1059)] (by decide +kernel)

def representative4638 : Rep :=
  mkMark 28 173 mark28 mark173 template149 [(target3687, maskMove315), (target5130, maskMove1071)] (by decide +kernel)

def representative4639 : Rep :=
  mkMark 28 174 mark28 mark174 template149 [(target3702, maskMove315), (target5151, maskMove1071)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4608
