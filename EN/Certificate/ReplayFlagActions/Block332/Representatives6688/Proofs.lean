module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6688 : Rep :=
  mkMark 42 118 mark42 mark118 template219 [(target1572, maskMove29)] (by decide +kernel)

def representative6689 : Rep :=
  mkMark 42 119 mark42 mark119 template219 [(target1584, maskMove28)] (by decide +kernel)

def representative6690 : Rep :=
  mkMark 42 120 mark42 mark120 template219 [(target1590, maskMove28)] (by decide +kernel)

def representative6691 : Rep :=
  mkMark 42 121 mark42 mark121 template219 [(target1602, maskMove28)] (by decide +kernel)

def representative6692 : Rep :=
  mkMark 42 122 mark42 mark122 template219 [(target1596, maskMove28)] (by decide +kernel)

def representative6693 : Rep :=
  mkMark 42 123 mark42 mark123 template219 [(target1608, maskMove28)] (by decide +kernel)

def representative6694 : Rep :=
  mkMark 42 124 mark42 mark124 template220 [(target1686, maskMove30)] (by decide +kernel)

def representative6695 : Rep :=
  mkMark 42 125 mark42 mark125 template220 [(target1676, maskMove34)] (by decide +kernel)

def representative6696 : Rep :=
  mkMark 42 126 mark42 mark126 template220 [(target1681, maskMove35)] (by decide +kernel)

def representative6697 : Rep :=
  mkMark 42 127 mark42 mark127 template220 [(target1692, maskMove34)] (by decide +kernel)

def representative6698 : Rep :=
  mkMark 42 128 mark42 mark128 template220 [(target1686, maskMove32)] (by decide +kernel)

def representative6699 : Rep :=
  mkMark 42 129 mark42 mark129 template220 [(target1699, maskMove34)] (by decide +kernel)

def representative6700 : Rep :=
  mkMark 42 130 mark42 mark130 template220 [(target1706, maskMove34)] (by decide +kernel)

def representative6701 : Rep :=
  mkMark 42 131 mark42 mark131 template220 [(target1699, maskMove36)] (by decide +kernel)

def representative6702 : Rep :=
  mkMark 42 132 mark42 mark132 template220 [(target1706, maskMove36)] (by decide +kernel)

def representative6703 : Rep :=
  mkMark 42 133 mark42 mark133 template221 [(target1740, maskMove38)] (by decide +kernel)

def representative6704 : Rep :=
  mkMark 42 134 mark42 mark134 template221 [(target1768, maskMove38)] (by decide +kernel)

def representative6705 : Rep :=
  mkMark 42 135 mark42 mark135 template221 [(target1773, maskMove39)] (by decide +kernel)

def representative6706 : Rep :=
  mkMark 42 136 mark42 mark136 template221 [(target1779, maskMove38)] (by decide +kernel)

def representative6707 : Rep :=
  mkMark 42 137 mark42 mark137 template221 [(target1791, maskMove38)] (by decide +kernel)

def representative6708 : Rep :=
  mkMark 42 138 mark42 mark138 template221 [(target1797, maskMove38)] (by decide +kernel)

def representative6709 : Rep :=
  mkMark 42 139 mark42 mark139 template221 [(target1785, maskMove38)] (by decide +kernel)

def representative6710 : Rep :=
  mkMark 42 140 mark42 mark140 template221 [(target1803, maskMove38)] (by decide +kernel)

def representative6711 : Rep :=
  mkMark 42 141 mark42 mark141 template221 [(target1809, maskMove38)] (by decide +kernel)

def representative6712 : Rep :=
  mkMark 42 142 mark42 mark142 template222 [(target1876, maskMove40)] (by decide +kernel)

def representative6713 : Rep :=
  mkMark 42 143 mark42 mark143 template222 [(target1907, maskMove40)] (by decide +kernel)

def representative6714 : Rep :=
  mkMark 42 144 mark42 mark144 template222 [(target1912, maskMove41)] (by decide +kernel)

def representative6715 : Rep :=
  mkMark 42 145 mark42 mark145 template222 [(target1918, maskMove40)] (by decide +kernel)

def representative6716 : Rep :=
  mkMark 42 146 mark42 mark146 template222 [(target1876, maskMove42)] (by decide +kernel)

def representative6717 : Rep :=
  mkMark 42 147 mark42 mark147 template222 [(target1930, maskMove40)] (by decide +kernel)

def representative6718 : Rep :=
  mkMark 42 148 mark42 mark148 template222 [(target1937, maskMove40)] (by decide +kernel)

def representative6719 : Rep :=
  mkMark 42 149 mark42 mark149 template222 [(target1924, maskMove40)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6688
