module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 4 109 mark4 mark109 template32 [(target1042, maskMove26)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 4 110 mark4 mark110 template32 [(target1099, maskMove26)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 4 111 mark4 mark111 template32 [(target1042, maskMove27)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 4 112 mark4 mark112 template32 [(target1136, maskMove26)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 4 113 mark4 mark113 template32 [(target1123, maskMove26)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 4 114 mark4 mark114 template32 [(target1123, maskMove27)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 4 115 mark4 mark115 template32 [(target1142, maskMove26)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 4 116 mark4 mark116 template11 [(target1620, maskMove28)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 4 117 mark4 mark117 template11 [(target1586, maskMove28)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 4 118 mark4 mark118 template11 [(target1598, maskMove29)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 4 119 mark4 mark119 template11 [(target1637, maskMove28)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 4 120 mark4 mark120 template11 [(target1649, maskMove28)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 4 121 mark4 mark121 template11 [(target1661, maskMove28)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 4 122 mark4 mark122 template11 [(target1655, maskMove28)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 4 123 mark4 mark123 template11 [(target1666, maskMove28)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 4 124 mark4 mark124 template12 [(target1694, maskMove30)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 4 125 mark4 mark125 template12 [(target1694, maskMove34)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 4 126 mark4 mark126 template12 [(target1701, maskMove35)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 4 127 mark4 mark127 template12 [(target1712, maskMove34)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 4 128 mark4 mark128 template12 [(target1701, maskMove32)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 4 129 mark4 mark129 template12 [(target1717, maskMove34)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 4 130 mark4 mark130 template12 [(target1722, maskMove30)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 4 131 mark4 mark131 template12 [(target1722, maskMove34)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 4 132 mark4 mark132 template12 [(target1728, maskMove34)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 4 133 mark4 mark133 template13 [(target1753, maskMove38)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 4 134 mark4 mark134 template13 [(target1788, maskMove38)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 4 135 mark4 mark135 template13 [(target1794, maskMove39)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 4 136 mark4 mark136 template13 [(target1822, maskMove38)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 4 137 mark4 mark137 template13 [(target1840, maskMove38)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 4 138 mark4 mark138 template13 [(target1846, maskMove38)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 4 139 mark4 mark139 template13 [(target1834, maskMove38)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 4 140 mark4 mark140 template13 [(target1851, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0768
