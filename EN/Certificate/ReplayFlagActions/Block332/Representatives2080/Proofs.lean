module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2080 : Rep :=
  mkMark 13 19 mark13 mark19 template66 [(target263, maskMove2)] (by decide +kernel)

def representative2081 : Rep :=
  mkMark 13 20 mark13 mark20 template67 [(target3324, maskMove85), (target3688, maskMove855)] (by decide +kernel)

def representative2082 : Rep :=
  mkMark 13 21 mark13 mark21 template66 [(target287, maskMove2)] (by decide +kernel)

def representative2083 : Rep :=
  mkMark 13 22 mark13 mark22 template67 [(target3329, maskMove85), (target3700, maskMove855)] (by decide +kernel)

def representative2084 : Rep :=
  mkMark 13 25 mark13 mark25 template66 [(target304, maskMove2)] (by decide +kernel)

def representative2085 : Rep :=
  mkMark 13 26 mark13 mark26 template67 [(target3333, maskMove85), (target3705, maskMove855)] (by decide +kernel)

def representative2086 : Rep :=
  mkMark 13 27 mark13 mark27 template66 [(target316, maskMove2)] (by decide +kernel)

def representative2087 : Rep :=
  mkMark 13 28 mark13 mark28 template67 [(target3335, maskMove85), (target3707, maskMove855)] (by decide +kernel)

def representative2088 : Rep :=
  mkMark 13 31 mark13 mark31 template67 [(target3336, maskMove85), (target3706, maskMove855)] (by decide +kernel)

def representative2089 : Rep :=
  mkMark 13 32 mark13 mark32 template68 [(target3343, maskMove88), (target3719, maskMove857)] (by decide +kernel)

def representative2090 : Rep :=
  mkMark 13 33 mark13 mark33 template68 [(target3347, maskMove88), (target3738, maskMove857)] (by decide +kernel)

def representative2091 : Rep :=
  mkMark 13 35 mark13 mark35 template68 [(target3350, maskMove88), (target3743, maskMove857)] (by decide +kernel)

def representative2092 : Rep :=
  mkMark 13 36 mark13 mark36 template68 [(target3347, maskMove92), (target3726, maskMove857)] (by decide +kernel)

def representative2093 : Rep :=
  mkMark 13 37 mark13 mark37 template68 [(target3352, maskMove88), (target3745, maskMove857)] (by decide +kernel)

def representative2094 : Rep :=
  mkMark 13 39 mark13 mark39 template68 [(target3352, maskMove92), (target3744, maskMove857)] (by decide +kernel)

def representative2095 : Rep :=
  mkMark 13 40 mark13 mark40 template69 [(target262, maskMove4)] (by decide +kernel)

def representative2096 : Rep :=
  mkMark 13 41 mark13 mark41 template70 [(target3388, maskMove109), (target4106, maskMove865)] (by decide +kernel)

def representative2097 : Rep :=
  mkMark 13 42 mark13 mark42 template69 [(target286, maskMove2)] (by decide +kernel)

def representative2098 : Rep :=
  mkMark 13 43 mark13 mark43 template70 [(target3382, maskMove109), (target4114, maskMove865)] (by decide +kernel)

def representative2099 : Rep :=
  mkMark 13 44 mark13 mark44 template69 [(target285, maskMove4)] (by decide +kernel)

def representative2100 : Rep :=
  mkMark 13 45 mark13 mark45 template70 [(target3393, maskMove109), (target4127, maskMove865)] (by decide +kernel)

def representative2101 : Rep :=
  mkMark 13 46 mark13 mark46 template69 [(target303, maskMove4)] (by decide +kernel)

def representative2102 : Rep :=
  mkMark 13 47 mark13 mark47 template70 [(target3397, maskMove109), (target4132, maskMove865)] (by decide +kernel)

def representative2103 : Rep :=
  mkMark 13 48 mark13 mark48 template69 [(target315, maskMove2)] (by decide +kernel)

def representative2104 : Rep :=
  mkMark 13 49 mark13 mark49 template70 [(target3399, maskMove109), (target4133, maskMove865)] (by decide +kernel)

def representative2105 : Rep :=
  mkMark 13 50 mark13 mark50 template69 [(target314, maskMove4)] (by decide +kernel)

def representative2106 : Rep :=
  mkMark 13 51 mark13 mark51 template70 [(target3401, maskMove109), (target4134, maskMove865)] (by decide +kernel)

def representative2107 : Rep :=
  mkMark 13 52 mark13 mark52 template70 [(target3400, maskMove109), (target4135, maskMove865)] (by decide +kernel)

def representative2108 : Rep :=
  mkMark 13 53 mark13 mark53 template71 [(target3411, maskMove111), (target4149, maskMove866)] (by decide +kernel)

def representative2109 : Rep :=
  mkMark 13 54 mark13 mark54 template71 [(target3411, maskMove113), (target4156, maskMove866)] (by decide +kernel)

def representative2110 : Rep :=
  mkMark 13 55 mark13 mark55 template71 [(target3417, maskMove113), (target4161, maskMove867)] (by decide +kernel)

def representative2111 : Rep :=
  mkMark 13 56 mark13 mark56 template71 [(target3421, maskMove111), (target4166, maskMove866)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2080
