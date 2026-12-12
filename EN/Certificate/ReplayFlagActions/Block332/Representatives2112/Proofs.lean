module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2112 : Rep :=
  mkMark 13 57 mark13 mark57 template71 [(target3417, maskMove111), (target4149, maskMove867)] (by decide +kernel)

def representative2113 : Rep :=
  mkMark 13 58 mark13 mark58 template71 [(target3423, maskMove111), (target4167, maskMove866)] (by decide +kernel)

def representative2114 : Rep :=
  mkMark 13 59 mark13 mark59 template71 [(target3424, maskMove111), (target4168, maskMove866)] (by decide +kernel)

def representative2115 : Rep :=
  mkMark 13 60 mark13 mark60 template71 [(target3424, maskMove113), (target4167, maskMove867)] (by decide +kernel)

def representative2116 : Rep :=
  mkMark 13 61 mark13 mark61 template72 [(target3460, maskMove122), (target4322, maskMove874)] (by decide +kernel)

def representative2117 : Rep :=
  mkMark 13 62 mark13 mark62 template72 [(target3467, maskMove122), (target4331, maskMove874)] (by decide +kernel)

def representative2118 : Rep :=
  mkMark 13 63 mark13 mark63 template72 [(target3473, maskMove122), (target4346, maskMove874)] (by decide +kernel)

def representative2119 : Rep :=
  mkMark 13 64 mark13 mark64 template72 [(target3478, maskMove122), (target4352, maskMove874)] (by decide +kernel)

def representative2120 : Rep :=
  mkMark 13 65 mark13 mark65 template72 [(target3480, maskMove122), (target4354, maskMove874)] (by decide +kernel)

def representative2121 : Rep :=
  mkMark 13 66 mark13 mark66 template72 [(target3482, maskMove122), (target4355, maskMove874)] (by decide +kernel)

def representative2122 : Rep :=
  mkMark 13 67 mark13 mark67 template72 [(target3481, maskMove122), (target4353, maskMove874)] (by decide +kernel)

def representative2123 : Rep :=
  mkMark 13 68 mark13 mark68 template72 [(target3483, maskMove122), (target4356, maskMove874)] (by decide +kernel)

def representative2124 : Rep :=
  mkMark 13 69 mark13 mark69 template73 [(target3494, maskMove124), (target4372, maskMove875)] (by decide +kernel)

def representative2125 : Rep :=
  mkMark 13 70 mark13 mark70 template73 [(target3501, maskMove124), (target4380, maskMove875)] (by decide +kernel)

def representative2126 : Rep :=
  mkMark 13 71 mark13 mark71 template73 [(target3507, maskMove124), (target4386, maskMove876)] (by decide +kernel)

def representative2127 : Rep :=
  mkMark 13 72 mark13 mark72 template73 [(target3511, maskMove124), (target4392, maskMove875)] (by decide +kernel)

def representative2128 : Rep :=
  mkMark 13 73 mark13 mark73 template73 [(target3501, maskMove126), (target4372, maskMove876)] (by decide +kernel)

def representative2129 : Rep :=
  mkMark 13 74 mark13 mark74 template73 [(target3513, maskMove124), (target4394, maskMove875)] (by decide +kernel)

def representative2130 : Rep :=
  mkMark 13 75 mark13 mark75 template73 [(target3514, maskMove124), (target4395, maskMove875)] (by decide +kernel)

def representative2131 : Rep :=
  mkMark 13 76 mark13 mark76 template73 [(target3513, maskMove126), (target4393, maskMove875)] (by decide +kernel)

def representative2132 : Rep :=
  mkMark 13 77 mark13 mark77 template73 [(target3515, maskMove124), (target4394, maskMove876)] (by decide +kernel)

def representative2133 : Rep :=
  mkMark 13 116 mark13 mark116 template74 [(target3954, maskMove196), (target4585, maskMove941)] (by decide +kernel)

def representative2134 : Rep :=
  mkMark 13 117 mark13 mark117 template74 [(target3948, maskMove196), (target4592, maskMove941)] (by decide +kernel)

def representative2135 : Rep :=
  mkMark 13 119 mark13 mark119 template74 [(target3957, maskMove196), (target4603, maskMove941)] (by decide +kernel)

def representative2136 : Rep :=
  mkMark 13 120 mark13 mark120 template74 [(target3959, maskMove196), (target4606, maskMove941)] (by decide +kernel)

def representative2137 : Rep :=
  mkMark 13 122 mark13 mark122 template74 [(target3960, maskMove196), (target4604, maskMove941)] (by decide +kernel)

def representative2138 : Rep :=
  mkMark 13 124 mark13 mark124 template75 [(target3968, maskMove199), (target4623, maskMove943)] (by decide +kernel)

def representative2139 : Rep :=
  mkMark 13 125 mark13 mark125 template75 [(target3968, maskMove203), (target4630, maskMove943)] (by decide +kernel)

def representative2140 : Rep :=
  mkMark 13 127 mark13 mark127 template75 [(target3971, maskMove203), (target4641, maskMove943)] (by decide +kernel)

def representative2141 : Rep :=
  mkMark 13 128 mark13 mark128 template75 [(target3968, maskMove201), (target4616, maskMove943)] (by decide +kernel)

def representative2142 : Rep :=
  mkMark 13 129 mark13 mark129 template75 [(target3973, maskMove203), (target4644, maskMove943)] (by decide +kernel)

def representative2143 : Rep :=
  mkMark 13 131 mark13 mark131 template75 [(target3973, maskMove206), (target4642, maskMove943)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2112
