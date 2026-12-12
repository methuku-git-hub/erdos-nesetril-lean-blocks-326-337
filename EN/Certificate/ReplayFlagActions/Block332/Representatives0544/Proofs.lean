module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 3 75 mark3 mark75 template10 [(target1099, maskMove20)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 3 76 mark3 mark76 template10 [(target1092, maskMove21)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 3 77 mark3 mark77 template10 [(target1105, maskMove20)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 3 116 mark3 mark116 template11 [(target1615, maskMove28)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 3 117 mark3 mark117 template11 [(target1580, maskMove28)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 3 119 mark3 mark119 template11 [(target1632, maskMove28)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 3 120 mark3 mark120 template11 [(target1637, maskMove28)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 3 122 mark3 mark122 template11 [(target1643, maskMove28)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 3 124 mark3 mark124 template12 [(target1688, maskMove30)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 3 125 mark3 mark125 template12 [(target1688, maskMove34)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 3 127 mark3 mark127 template12 [(target1708, maskMove34)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 3 128 mark3 mark128 template12 [(target1688, maskMove32)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 3 129 mark3 mark129 template12 [(target1712, maskMove34)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 3 131 mark3 mark131 template12 [(target1712, maskMove36)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 3 133 mark3 mark133 template13 [(target1743, maskMove38)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 3 134 mark3 mark134 template13 [(target1776, maskMove38)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 3 136 mark3 mark136 template13 [(target1812, maskMove38)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 3 137 mark3 mark137 template13 [(target1822, maskMove38)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 3 139 mark3 mark139 template13 [(target1817, maskMove38)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 3 140 mark3 mark140 template13 [(target1828, maskMove38)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 3 142 mark3 mark142 template14 [(target1880, maskMove40)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 3 143 mark3 mark143 template14 [(target1915, maskMove40)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 3 145 mark3 mark145 template14 [(target1941, maskMove40)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 3 146 mark3 mark146 template14 [(target1880, maskMove42)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 3 147 mark3 mark147 template14 [(target1951, maskMove40)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 3 149 mark3 mark149 template14 [(target1946, maskMove40)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 3 150 mark3 mark150 template14 [(target1951, maskMove42)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 3 152 mark3 mark152 template15 [(target38, maskMove0)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 3 153 mark3 mark153 template16 [(target1153, maskMove44)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 3 154 mark3 mark154 template15 [(target112, maskMove0)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 3 155 mark3 mark155 template16 [(target1180, maskMove44)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 3 158 mark3 mark158 template15 [(target175, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0544
