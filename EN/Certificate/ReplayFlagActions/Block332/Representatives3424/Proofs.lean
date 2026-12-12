module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3424 : Rep :=
  mkMark 21 115 mark21 mark115 template163 [(target1084, maskMove26)] (by decide +kernel)

def representative3425 : Rep :=
  mkMark 21 116 mark21 mark116 template117 [(target1576, maskMove28)] (by decide +kernel)

def representative3426 : Rep :=
  mkMark 21 117 mark21 mark117 template117 [(target1565, maskMove28)] (by decide +kernel)

def representative3427 : Rep :=
  mkMark 21 118 mark21 mark118 template117 [(target1571, maskMove28)] (by decide +kernel)

def representative3428 : Rep :=
  mkMark 21 119 mark21 mark119 template117 [(target1582, maskMove28)] (by decide +kernel)

def representative3429 : Rep :=
  mkMark 21 120 mark21 mark120 template117 [(target1588, maskMove28)] (by decide +kernel)

def representative3430 : Rep :=
  mkMark 21 121 mark21 mark121 template117 [(target1600, maskMove28)] (by decide +kernel)

def representative3431 : Rep :=
  mkMark 21 122 mark21 mark122 template117 [(target1594, maskMove28)] (by decide +kernel)

def representative3432 : Rep :=
  mkMark 21 123 mark21 mark123 template117 [(target1606, maskMove28)] (by decide +kernel)

def representative3433 : Rep :=
  mkMark 21 124 mark21 mark124 template118 [(target1686, maskMove34)] (by decide +kernel)

def representative3434 : Rep :=
  mkMark 21 125 mark21 mark125 template118 [(target1674, maskMove36)] (by decide +kernel)

def representative3435 : Rep :=
  mkMark 21 126 mark21 mark126 template118 [(target1680, maskMove36)] (by decide +kernel)

def representative3436 : Rep :=
  mkMark 21 127 mark21 mark127 template118 [(target1690, maskMove36)] (by decide +kernel)

def representative3437 : Rep :=
  mkMark 21 128 mark21 mark128 template118 [(target1685, maskMove36)] (by decide +kernel)

def representative3438 : Rep :=
  mkMark 21 129 mark21 mark129 template118 [(target1697, maskMove34)] (by decide +kernel)

def representative3439 : Rep :=
  mkMark 21 130 mark21 mark130 template118 [(target1704, maskMove34)] (by decide +kernel)

def representative3440 : Rep :=
  mkMark 21 131 mark21 mark131 template118 [(target1696, maskMove36)] (by decide +kernel)

def representative3441 : Rep :=
  mkMark 21 132 mark21 mark132 template118 [(target1703, maskMove36)] (by decide +kernel)

def representative3442 : Rep :=
  mkMark 21 133 mark21 mark133 template119 [(target1741, maskMove38)] (by decide +kernel)

def representative3443 : Rep :=
  mkMark 21 134 mark21 mark134 template119 [(target1769, maskMove38)] (by decide +kernel)

def representative3444 : Rep :=
  mkMark 21 135 mark21 mark135 template119 [(target1774, maskMove38)] (by decide +kernel)

def representative3445 : Rep :=
  mkMark 21 136 mark21 mark136 template119 [(target1780, maskMove38)] (by decide +kernel)

def representative3446 : Rep :=
  mkMark 21 137 mark21 mark137 template119 [(target1792, maskMove38)] (by decide +kernel)

def representative3447 : Rep :=
  mkMark 21 138 mark21 mark138 template119 [(target1798, maskMove38)] (by decide +kernel)

def representative3448 : Rep :=
  mkMark 21 139 mark21 mark139 template119 [(target1786, maskMove38)] (by decide +kernel)

def representative3449 : Rep :=
  mkMark 21 140 mark21 mark140 template119 [(target1804, maskMove38)] (by decide +kernel)

def representative3450 : Rep :=
  mkMark 21 141 mark21 mark141 template119 [(target1810, maskMove38)] (by decide +kernel)

def representative3451 : Rep :=
  mkMark 21 142 mark21 mark142 template120 [(target1878, maskMove40)] (by decide +kernel)

def representative3452 : Rep :=
  mkMark 21 143 mark21 mark143 template120 [(target1908, maskMove42)] (by decide +kernel)

def representative3453 : Rep :=
  mkMark 21 144 mark21 mark144 template120 [(target1913, maskMove42)] (by decide +kernel)

def representative3454 : Rep :=
  mkMark 21 145 mark21 mark145 template120 [(target1919, maskMove42)] (by decide +kernel)

def representative3455 : Rep :=
  mkMark 21 146 mark21 mark146 template120 [(target1877, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3424
