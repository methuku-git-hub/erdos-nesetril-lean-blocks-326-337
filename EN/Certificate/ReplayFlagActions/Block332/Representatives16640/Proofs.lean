module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16640 : Rep :=
  mkMark 136 296 mark136 mark296 template401 [(target17559, maskMove640), (target17757, maskMove1434)] (by decide +kernel)

def representative16641 : Rep :=
  mkMark 136 298 mark136 mark298 template401 [(target17541, maskMove642), (target17709, maskMove1434)] (by decide +kernel)

def representative16642 : Rep :=
  mkMark 136 299 mark136 mark299 template401 [(target17550, maskMove642), (target17728, maskMove1434)] (by decide +kernel)

def representative16643 : Rep :=
  mkMark 136 301 mark136 mark301 template401 [(target17557, maskMove640), (target17737, maskMove1434)] (by decide +kernel)

def representative16644 : Rep :=
  mkMark 137 137 mark137 mark137 template387 [(target14512, maskMove282), (target16056, maskMove1033)] (by decide +kernel)

def representative16645 : Rep :=
  mkMark 137 138 mark137 mark138 template387 [(target14513, maskMove282), (target16057, maskMove1033)] (by decide +kernel)

def representative16646 : Rep :=
  mkMark 137 139 mark137 mark139 template387 [(target14515, maskMove283), (target16054, maskMove1034)] (by decide +kernel)

def representative16647 : Rep :=
  mkMark 137 140 mark137 mark140 template387 [(target14517, maskMove283), (target16058, maskMove1034)] (by decide +kernel)

def representative16648 : Rep :=
  mkMark 137 141 mark137 mark141 template387 [(target14519, maskMove283), (target16059, maskMove1034)] (by decide +kernel)

def representative16649 : Rep :=
  mkMark 137 142 mark137 mark142 template388 [(target15273, maskMove285), (target16068, maskMove1035)] (by decide +kernel)

def representative16650 : Rep :=
  mkMark 137 143 mark137 mark143 template388 [(target15282, maskMove285), (target16077, maskMove1035)] (by decide +kernel)

def representative16651 : Rep :=
  mkMark 137 144 mark137 mark144 template388 [(target15283, maskMove286), (target16078, maskMove1036)] (by decide +kernel)

def representative16652 : Rep :=
  mkMark 137 145 mark137 mark145 template388 [(target15298, maskMove285), (target16084, maskMove1035)] (by decide +kernel)

def representative16653 : Rep :=
  mkMark 137 146 mark137 mark146 template388 [(target15292, maskMove285), (target16070, maskMove1037)] (by decide +kernel)

def representative16654 : Rep :=
  mkMark 137 147 mark137 mark147 template388 [(target15303, maskMove285), (target16091, maskMove1035)] (by decide +kernel)

def representative16655 : Rep :=
  mkMark 137 148 mark137 mark148 template388 [(target15304, maskMove285), (target16092, maskMove1035)] (by decide +kernel)

def representative16656 : Rep :=
  mkMark 137 149 mark137 mark149 template388 [(target15305, maskMove285), (target16087, maskMove1035)] (by decide +kernel)

def representative16657 : Rep :=
  mkMark 137 150 mark137 mark150 template388 [(target15307, maskMove285), (target16093, maskMove1035)] (by decide +kernel)

def representative16658 : Rep :=
  mkMark 137 151 mark137 mark151 template388 [(target15309, maskMove285), (target16094, maskMove1035)] (by decide +kernel)

def representative16659 : Rep :=
  mkMark 137 152 mark137 mark152 template389 [(target1754, maskMove38)] (by decide +kernel)

def representative16660 : Rep :=
  mkMark 137 153 mark137 mark153 template390 [(target13746, maskMove429), (target14153, maskMove1166)] (by decide +kernel)

def representative16661 : Rep :=
  mkMark 137 154 mark137 mark154 template389 [(target1789, maskMove38)] (by decide +kernel)

def representative16662 : Rep :=
  mkMark 137 155 mark137 mark155 template390 [(target13758, maskMove429), (target14164, maskMove1166)] (by decide +kernel)

def representative16663 : Rep :=
  mkMark 137 156 mark137 mark156 template389 [(target1795, maskMove39)] (by decide +kernel)

def representative16664 : Rep :=
  mkMark 137 157 mark137 mark157 template390 [(target13759, maskMove430), (target14165, maskMove1167)] (by decide +kernel)

def representative16665 : Rep :=
  mkMark 137 158 mark137 mark158 template389 [(target1823, maskMove38)] (by decide +kernel)

def representative16666 : Rep :=
  mkMark 137 159 mark137 mark159 template390 [(target13752, maskMove429), (target14158, maskMove1166)] (by decide +kernel)

def representative16667 : Rep :=
  mkMark 137 160 mark137 mark160 template389 [(target1841, maskMove38)] (by decide +kernel)

def representative16668 : Rep :=
  mkMark 137 161 mark137 mark161 template390 [(target13765, maskMove429), (target14167, maskMove1166)] (by decide +kernel)

def representative16669 : Rep :=
  mkMark 137 162 mark137 mark162 template389 [(target1847, maskMove38)] (by decide +kernel)

def representative16670 : Rep :=
  mkMark 137 163 mark137 mark163 template390 [(target13766, maskMove429), (target14168, maskMove1166)] (by decide +kernel)

def representative16671 : Rep :=
  mkMark 137 164 mark137 mark164 template390 [(target13769, maskMove429), (target14169, maskMove1166)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16640, representative16641, representative16642, representative16643, representative16644, representative16645, representative16646, representative16647, representative16648, representative16649, representative16650, representative16651, representative16652, representative16653, representative16654, representative16655, representative16656, representative16657, representative16658, representative16659, representative16660, representative16661, representative16662, representative16663, representative16664, representative16665, representative16666, representative16667, representative16668, representative16669, representative16670, representative16671]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16640
