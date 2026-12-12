module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7712 : Rep :=
  mkMark 46 130 mark46 mark130 template220 [(target1714, maskMove31)] (by decide +kernel)

def representative7713 : Rep :=
  mkMark 46 131 mark46 mark131 template220 [(target1715, maskMove32)] (by decide +kernel)

def representative7714 : Rep :=
  mkMark 46 132 mark46 mark132 template220 [(target1714, maskMove33)] (by decide +kernel)

def representative7715 : Rep :=
  mkMark 46 133 mark46 mark133 template221 [(target1745, maskMove39)] (by decide +kernel)

def representative7716 : Rep :=
  mkMark 46 134 mark46 mark134 template221 [(target1779, maskMove38)] (by decide +kernel)

def representative7717 : Rep :=
  mkMark 46 135 mark46 mark135 template221 [(target1778, maskMove39)] (by decide +kernel)

def representative7718 : Rep :=
  mkMark 46 136 mark46 mark136 template221 [(target1814, maskMove39)] (by decide +kernel)

def representative7719 : Rep :=
  mkMark 46 137 mark46 mark137 template221 [(target1825, maskMove38)] (by decide +kernel)

def representative7720 : Rep :=
  mkMark 46 138 mark46 mark138 template221 [(target1824, maskMove39)] (by decide +kernel)

def representative7721 : Rep :=
  mkMark 46 139 mark46 mark139 template221 [(target1819, maskMove39)] (by decide +kernel)

def representative7722 : Rep :=
  mkMark 46 140 mark46 mark140 template221 [(target1831, maskMove38)] (by decide +kernel)

def representative7723 : Rep :=
  mkMark 46 141 mark46 mark141 template221 [(target1830, maskMove39)] (by decide +kernel)

def representative7724 : Rep :=
  mkMark 46 142 mark46 mark142 template222 [(target1882, maskMove41)] (by decide +kernel)

def representative7725 : Rep :=
  mkMark 46 143 mark46 mark143 template222 [(target1918, maskMove40)] (by decide +kernel)

def representative7726 : Rep :=
  mkMark 46 144 mark46 mark144 template222 [(target1917, maskMove41)] (by decide +kernel)

def representative7727 : Rep :=
  mkMark 46 145 mark46 mark145 template222 [(target1943, maskMove41)] (by decide +kernel)

def representative7728 : Rep :=
  mkMark 46 146 mark46 mark146 template222 [(target1882, maskMove43)] (by decide +kernel)

def representative7729 : Rep :=
  mkMark 46 147 mark46 mark147 template222 [(target1954, maskMove40)] (by decide +kernel)

def representative7730 : Rep :=
  mkMark 46 148 mark46 mark148 template222 [(target1953, maskMove41)] (by decide +kernel)

def representative7731 : Rep :=
  mkMark 46 149 mark46 mark149 template222 [(target1948, maskMove41)] (by decide +kernel)

def representative7732 : Rep :=
  mkMark 46 150 mark46 mark150 template222 [(target1954, maskMove42)] (by decide +kernel)

def representative7733 : Rep :=
  mkMark 46 151 mark46 mark151 template222 [(target1953, maskMove43)] (by decide +kernel)

def representative7734 : Rep :=
  mkMark 46 152 mark46 mark152 template223 [(target41, maskMove1)] (by decide +kernel)

def representative7735 : Rep :=
  mkMark 46 153 mark46 mark153 template224 [(target1154, maskMove45)] (by decide +kernel)

def representative7736 : Rep :=
  mkMark 46 154 mark46 mark154 template223 [(target118, maskMove0)] (by decide +kernel)

def representative7737 : Rep :=
  mkMark 46 155 mark46 mark155 template224 [(target1182, maskMove44)] (by decide +kernel)

def representative7738 : Rep :=
  mkMark 46 156 mark46 mark156 template223 [(target115, maskMove1)] (by decide +kernel)

def representative7739 : Rep :=
  mkMark 46 157 mark46 mark157 template224 [(target1181, maskMove45)] (by decide +kernel)

def representative7740 : Rep :=
  mkMark 46 158 mark46 mark158 template223 [(target178, maskMove1)] (by decide +kernel)

def representative7741 : Rep :=
  mkMark 46 159 mark46 mark159 template224 [(target1176, maskMove45)] (by decide +kernel)

def representative7742 : Rep :=
  mkMark 46 160 mark46 mark160 template223 [(target197, maskMove0)] (by decide +kernel)

def representative7743 : Rep :=
  mkMark 46 161 mark46 mark161 template224 [(target1188, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7712
