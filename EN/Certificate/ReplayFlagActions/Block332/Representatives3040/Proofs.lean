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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3040 : Rep :=
  mkMark 19 72 mark19 mark72 template116 [(target982, maskMove20)] (by decide +kernel)

def representative3041 : Rep :=
  mkMark 19 73 mark19 mark73 template116 [(target970, maskMove21)] (by decide +kernel)

def representative3042 : Rep :=
  mkMark 19 74 mark19 mark74 template116 [(target989, maskMove20)] (by decide +kernel)

def representative3043 : Rep :=
  mkMark 19 75 mark19 mark75 template116 [(target995, maskMove20)] (by decide +kernel)

def representative3044 : Rep :=
  mkMark 19 76 mark19 mark76 template116 [(target989, maskMove21)] (by decide +kernel)

def representative3045 : Rep :=
  mkMark 19 77 mark19 mark77 template116 [(target1001, maskMove20)] (by decide +kernel)

def representative3046 : Rep :=
  mkMark 19 116 mark19 mark116 template117 [(target1612, maskMove28)] (by decide +kernel)

def representative3047 : Rep :=
  mkMark 19 117 mark19 mark117 template117 [(target1576, maskMove28)] (by decide +kernel)

def representative3048 : Rep :=
  mkMark 19 119 mark19 mark119 template117 [(target1617, maskMove28)] (by decide +kernel)

def representative3049 : Rep :=
  mkMark 19 120 mark19 mark120 template117 [(target1622, maskMove28)] (by decide +kernel)

def representative3050 : Rep :=
  mkMark 19 122 mark19 mark122 template117 [(target1628, maskMove28)] (by decide +kernel)

def representative3051 : Rep :=
  mkMark 19 124 mark19 mark124 template118 [(target1676, maskMove30)] (by decide +kernel)

def representative3052 : Rep :=
  mkMark 19 125 mark19 mark125 template118 [(target1686, maskMove34)] (by decide +kernel)

def representative3053 : Rep :=
  mkMark 19 127 mark19 mark127 template118 [(target1692, maskMove30)] (by decide +kernel)

def representative3054 : Rep :=
  mkMark 19 128 mark19 mark128 template118 [(target1681, maskMove32)] (by decide +kernel)

def representative3055 : Rep :=
  mkMark 19 129 mark19 mark129 template118 [(target1699, maskMove30)] (by decide +kernel)

def representative3056 : Rep :=
  mkMark 19 131 mark19 mark131 template118 [(target1706, maskMove30)] (by decide +kernel)

def representative3057 : Rep :=
  mkMark 19 133 mark19 mark133 template119 [(target1735, maskMove38)] (by decide +kernel)

def representative3058 : Rep :=
  mkMark 19 134 mark19 mark134 template119 [(target1741, maskMove38)] (by decide +kernel)

def representative3059 : Rep :=
  mkMark 19 136 mark19 mark136 template119 [(target1746, maskMove38)] (by decide +kernel)

def representative3060 : Rep :=
  mkMark 19 137 mark19 mark137 template119 [(target1757, maskMove38)] (by decide +kernel)

def representative3061 : Rep :=
  mkMark 19 139 mark19 mark139 template119 [(target1751, maskMove38)] (by decide +kernel)

def representative3062 : Rep :=
  mkMark 19 140 mark19 mark140 template119 [(target1763, maskMove38)] (by decide +kernel)

def representative3063 : Rep :=
  mkMark 19 142 mark19 mark142 template120 [(target1866, maskMove40)] (by decide +kernel)

def representative3064 : Rep :=
  mkMark 19 143 mark19 mark143 template120 [(target1878, maskMove40)] (by decide +kernel)

def representative3065 : Rep :=
  mkMark 19 145 mark19 mark145 template120 [(target1884, maskMove40)] (by decide +kernel)

def representative3066 : Rep :=
  mkMark 19 146 mark19 mark146 template120 [(target1871, maskMove42)] (by decide +kernel)

def representative3067 : Rep :=
  mkMark 19 147 mark19 mark147 template120 [(target1895, maskMove40)] (by decide +kernel)

def representative3068 : Rep :=
  mkMark 19 149 mark19 mark149 template120 [(target1889, maskMove40)] (by decide +kernel)

def representative3069 : Rep :=
  mkMark 19 150 mark19 mark150 template120 [(target1902, maskMove40)] (by decide +kernel)

def representative3070 : Rep :=
  mkMark 19 152 mark19 mark152 template121 [(target8, maskMove0)] (by decide +kernel)

def representative3071 : Rep :=
  mkMark 19 153 mark19 mark153 template122 [(target1151, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3040
