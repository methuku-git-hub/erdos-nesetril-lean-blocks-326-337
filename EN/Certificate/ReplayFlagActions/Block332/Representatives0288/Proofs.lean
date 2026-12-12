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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0288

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

def representative288 : Rep :=
  mkMark 1 107 mark1 mark107 template32 [(target972, maskMove26)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 1 108 mark1 mark108 template32 [(target1055, maskMove26)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 1 109 mark1 mark109 template32 [(target1015, maskMove26)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 1 110 mark1 mark110 template32 [(target1061, maskMove26)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 1 111 mark1 mark111 template32 [(target1015, maskMove27)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 1 112 mark1 mark112 template32 [(target1074, maskMove26)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 1 113 mark1 mark113 template32 [(target1067, maskMove26)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 1 114 mark1 mark114 template32 [(target1067, maskMove27)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 1 115 mark1 mark115 template32 [(target1080, maskMove26)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 1 116 mark1 mark116 template11 [(target1574, maskMove28)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 1 117 mark1 mark117 template11 [(target1563, maskMove28)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 1 118 mark1 mark118 template11 [(target1569, maskMove28)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 1 119 mark1 mark119 template11 [(target1580, maskMove28)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 1 120 mark1 mark120 template11 [(target1586, maskMove28)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 1 121 mark1 mark121 template11 [(target1598, maskMove28)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 1 122 mark1 mark122 template11 [(target1592, maskMove28)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 1 123 mark1 mark123 template11 [(target1604, maskMove28)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 1 124 mark1 mark124 template12 [(target1683, maskMove34)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 1 125 mark1 mark125 template12 [(target1672, maskMove34)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 1 126 mark1 mark126 template12 [(target1678, maskMove34)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 1 127 mark1 mark127 template12 [(target1688, maskMove34)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 1 128 mark1 mark128 template12 [(target1683, maskMove36)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 1 129 mark1 mark129 template12 [(target1694, maskMove34)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 1 130 mark1 mark130 template12 [(target1701, maskMove34)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 1 131 mark1 mark131 template12 [(target1694, maskMove36)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 1 132 mark1 mark132 template12 [(target1701, maskMove36)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 1 133 mark1 mark133 template13 [(target1737, maskMove38)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 1 134 mark1 mark134 template13 [(target1765, maskMove38)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 1 135 mark1 mark135 template13 [(target1771, maskMove38)] (by decide +kernel)

def representative317 : Rep :=
  mkMark 1 136 mark1 mark136 template13 [(target1776, maskMove38)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 1 137 mark1 mark137 template13 [(target1788, maskMove38)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 1 138 mark1 mark138 template13 [(target1794, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0288
