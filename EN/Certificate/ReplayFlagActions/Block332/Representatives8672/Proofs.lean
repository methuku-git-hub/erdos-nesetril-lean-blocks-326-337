module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8672 : Rep :=
  mkMark 50 110 mark50 mark110 template218 [(target1094, maskMove26)] (by decide +kernel)

def representative8673 : Rep :=
  mkMark 50 111 mark50 mark111 template218 [(target1037, maskMove27)] (by decide +kernel)

def representative8674 : Rep :=
  mkMark 50 112 mark50 mark112 template218 [(target1125, maskMove26)] (by decide +kernel)

def representative8675 : Rep :=
  mkMark 50 113 mark50 mark113 template218 [(target1113, maskMove26)] (by decide +kernel)

def representative8676 : Rep :=
  mkMark 50 114 mark50 mark114 template218 [(target1119, maskMove26)] (by decide +kernel)

def representative8677 : Rep :=
  mkMark 50 115 mark50 mark115 template218 [(target1132, maskMove26)] (by decide +kernel)

def representative8678 : Rep :=
  mkMark 50 116 mark50 mark116 template219 [(target1623, maskMove29)] (by decide +kernel)

def representative8679 : Rep :=
  mkMark 50 117 mark50 mark117 template219 [(target1602, maskMove28)] (by decide +kernel)

def representative8680 : Rep :=
  mkMark 50 118 mark50 mark118 template219 [(target1589, maskMove29)] (by decide +kernel)

def representative8681 : Rep :=
  mkMark 50 119 mark50 mark119 template219 [(target1640, maskMove29)] (by decide +kernel)

def representative8682 : Rep :=
  mkMark 50 120 mark50 mark120 template219 [(target1664, maskMove29)] (by decide +kernel)

def representative8683 : Rep :=
  mkMark 50 121 mark50 mark121 template219 [(target1652, maskMove29)] (by decide +kernel)

def representative8684 : Rep :=
  mkMark 50 122 mark50 mark122 template219 [(target1669, maskMove29)] (by decide +kernel)

def representative8685 : Rep :=
  mkMark 50 123 mark50 mark123 template219 [(target1658, maskMove29)] (by decide +kernel)

def representative8686 : Rep :=
  mkMark 50 124 mark50 mark124 template220 [(target1696, maskMove31)] (by decide +kernel)

def representative8687 : Rep :=
  mkMark 50 125 mark50 mark125 template220 [(target1706, maskMove34)] (by decide +kernel)

def representative8688 : Rep :=
  mkMark 50 126 mark50 mark126 template220 [(target1698, maskMove35)] (by decide +kernel)

def representative8689 : Rep :=
  mkMark 50 127 mark50 mark127 template220 [(target1714, maskMove31)] (by decide +kernel)

def representative8690 : Rep :=
  mkMark 50 128 mark50 mark128 template220 [(target1703, maskMove33)] (by decide +kernel)

def representative8691 : Rep :=
  mkMark 50 129 mark50 mark129 template220 [(target1724, maskMove31)] (by decide +kernel)

def representative8692 : Rep :=
  mkMark 50 130 mark50 mark130 template220 [(target1719, maskMove31)] (by decide +kernel)

def representative8693 : Rep :=
  mkMark 50 131 mark50 mark131 template220 [(target1730, maskMove31)] (by decide +kernel)

def representative8694 : Rep :=
  mkMark 50 132 mark50 mark132 template220 [(target1725, maskMove35)] (by decide +kernel)

def representative8695 : Rep :=
  mkMark 50 133 mark50 mark133 template221 [(target1755, maskMove39)] (by decide +kernel)

def representative8696 : Rep :=
  mkMark 50 134 mark50 mark134 template221 [(target1797, maskMove38)] (by decide +kernel)

def representative8697 : Rep :=
  mkMark 50 135 mark50 mark135 template221 [(target1790, maskMove39)] (by decide +kernel)

def representative8698 : Rep :=
  mkMark 50 136 mark50 mark136 template221 [(target1824, maskMove39)] (by decide +kernel)

def representative8699 : Rep :=
  mkMark 50 137 mark50 mark137 template221 [(target1848, maskMove39)] (by decide +kernel)

def representative8700 : Rep :=
  mkMark 50 138 mark50 mark138 template221 [(target1842, maskMove39)] (by decide +kernel)

def representative8701 : Rep :=
  mkMark 50 139 mark50 mark139 template221 [(target1836, maskMove39)] (by decide +kernel)

def representative8702 : Rep :=
  mkMark 50 140 mark50 mark140 template221 [(target1859, maskMove39)] (by decide +kernel)

def representative8703 : Rep :=
  mkMark 50 141 mark50 mark141 template221 [(target1853, maskMove39)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8672
