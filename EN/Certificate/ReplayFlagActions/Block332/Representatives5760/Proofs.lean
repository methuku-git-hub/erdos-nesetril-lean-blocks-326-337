module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5760 : Rep :=
  mkMark 37 125 mark37 mark125 template184 [(target4631, maskMove215), (target5661, maskMove954)] (by decide +kernel)

def representative5761 : Rep :=
  mkMark 37 126 mark37 mark126 template184 [(target4632, maskMove216), (target5662, maskMove956)] (by decide +kernel)

def representative5762 : Rep :=
  mkMark 37 127 mark37 mark127 template184 [(target4642, maskMove215), (target5664, maskMove954)] (by decide +kernel)

def representative5763 : Rep :=
  mkMark 37 128 mark37 mark128 template184 [(target4624, maskMove215), (target5657, maskMove958)] (by decide +kernel)

def representative5764 : Rep :=
  mkMark 37 129 mark37 mark129 template184 [(target4645, maskMove215), (target5665, maskMove954)] (by decide +kernel)

def representative5765 : Rep :=
  mkMark 37 130 mark37 mark130 template184 [(target4646, maskMove215), (target5666, maskMove954)] (by decide +kernel)

def representative5766 : Rep :=
  mkMark 37 131 mark37 mark131 template184 [(target4648, maskMove215), (target5667, maskMove954)] (by decide +kernel)

def representative5767 : Rep :=
  mkMark 37 132 mark37 mark132 template184 [(target4649, maskMove215), (target5668, maskMove954)] (by decide +kernel)

def representative5768 : Rep :=
  mkMark 37 133 mark37 mark133 template185 [(target4882, maskMove227), (target5738, maskMove966)] (by decide +kernel)

def representative5769 : Rep :=
  mkMark 37 134 mark37 mark134 template185 [(target4890, maskMove227), (target5744, maskMove966)] (by decide +kernel)

def representative5770 : Rep :=
  mkMark 37 135 mark37 mark135 template185 [(target4891, maskMove228), (target5745, maskMove968)] (by decide +kernel)

def representative5771 : Rep :=
  mkMark 37 136 mark37 mark136 template185 [(target4903, maskMove227), (target5750, maskMove966)] (by decide +kernel)

def representative5772 : Rep :=
  mkMark 37 137 mark37 mark137 template185 [(target4908, maskMove227), (target5753, maskMove966)] (by decide +kernel)

def representative5773 : Rep :=
  mkMark 37 138 mark37 mark138 template185 [(target4909, maskMove227), (target5754, maskMove966)] (by decide +kernel)

def representative5774 : Rep :=
  mkMark 37 139 mark37 mark139 template185 [(target4906, maskMove227), (target5752, maskMove966)] (by decide +kernel)

def representative5775 : Rep :=
  mkMark 37 140 mark37 mark140 template185 [(target4911, maskMove227), (target5755, maskMove966)] (by decide +kernel)

def representative5776 : Rep :=
  mkMark 37 141 mark37 mark141 template185 [(target4912, maskMove227), (target5756, maskMove966)] (by decide +kernel)

def representative5777 : Rep :=
  mkMark 37 142 mark37 mark142 template186 [(target4956, maskMove232), (target5762, maskMove973)] (by decide +kernel)

def representative5778 : Rep :=
  mkMark 37 143 mark37 mark143 template186 [(target4972, maskMove232), (target5768, maskMove973)] (by decide +kernel)

def representative5779 : Rep :=
  mkMark 37 144 mark37 mark144 template186 [(target4973, maskMove233), (target5769, maskMove975)] (by decide +kernel)

def representative5780 : Rep :=
  mkMark 37 145 mark37 mark145 template186 [(target4985, maskMove232), (target5772, maskMove973)] (by decide +kernel)

def representative5781 : Rep :=
  mkMark 37 146 mark37 mark146 template186 [(target4964, maskMove232), (target5763, maskMove977)] (by decide +kernel)

def representative5782 : Rep :=
  mkMark 37 147 mark37 mark147 template186 [(target4992, maskMove232), (target5774, maskMove973)] (by decide +kernel)

def representative5783 : Rep :=
  mkMark 37 148 mark37 mark148 template186 [(target4993, maskMove232), (target5775, maskMove973)] (by decide +kernel)

def representative5784 : Rep :=
  mkMark 37 149 mark37 mark149 template186 [(target4989, maskMove232), (target5773, maskMove973)] (by decide +kernel)

def representative5785 : Rep :=
  mkMark 37 150 mark37 mark150 template186 [(target4995, maskMove232), (target5776, maskMove973)] (by decide +kernel)

def representative5786 : Rep :=
  mkMark 37 151 mark37 mark151 template186 [(target4996, maskMove232), (target5777, maskMove973)] (by decide +kernel)

def representative5787 : Rep :=
  mkMark 37 152 mark37 mark152 template187 [(target408, maskMove10)] (by decide +kernel)

def representative5788 : Rep :=
  mkMark 37 153 mark37 mark153 template188 [(target3874, maskMove298), (target5169, maskMove1057)] (by decide +kernel)

def representative5789 : Rep :=
  mkMark 37 154 mark37 mark154 template187 [(target432, maskMove10)] (by decide +kernel)

def representative5790 : Rep :=
  mkMark 37 155 mark37 mark155 template188 [(target3882, maskMove298), (target5188, maskMove1057)] (by decide +kernel)

def representative5791 : Rep :=
  mkMark 37 156 mark37 mark156 template187 [(target438, maskMove12)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5760
