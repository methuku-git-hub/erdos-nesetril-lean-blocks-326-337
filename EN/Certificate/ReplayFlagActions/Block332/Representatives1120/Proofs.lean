module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1120 : Rep :=
  mkMark 6 275 mark6 mark275 template61 [(target2901, maskMove70)] (by decide +kernel)

def representative1121 : Rep :=
  mkMark 6 276 mark6 mark276 template61 [(target2951, maskMove70)] (by decide +kernel)

def representative1122 : Rep :=
  mkMark 6 278 mark6 mark278 template61 [(target2940, maskMove70)] (by decide +kernel)

def representative1123 : Rep :=
  mkMark 6 280 mark6 mark280 template61 [(target2945, maskMove70)] (by decide +kernel)

def representative1124 : Rep :=
  mkMark 6 281 mark6 mark281 template62 [(target3054, maskMove72)] (by decide +kernel)

def representative1125 : Rep :=
  mkMark 6 282 mark6 mark282 template62 [(target3060, maskMove72)] (by decide +kernel)

def representative1126 : Rep :=
  mkMark 6 284 mark6 mark284 template62 [(target3065, maskMove72)] (by decide +kernel)

def representative1127 : Rep :=
  mkMark 6 285 mark6 mark285 template62 [(target3090, maskMove72)] (by decide +kernel)

def representative1128 : Rep :=
  mkMark 6 287 mark6 mark287 template62 [(target3070, maskMove74)] (by decide +kernel)

def representative1129 : Rep :=
  mkMark 6 288 mark6 mark288 template62 [(target3077, maskMove72)] (by decide +kernel)

def representative1130 : Rep :=
  mkMark 6 290 mark6 mark290 template62 [(target3083, maskMove72)] (by decide +kernel)

def representative1131 : Rep :=
  mkMark 6 291 mark6 mark291 template63 [(target3194, maskMove76)] (by decide +kernel)

def representative1132 : Rep :=
  mkMark 6 292 mark6 mark292 template63 [(target3200, maskMove76)] (by decide +kernel)

def representative1133 : Rep :=
  mkMark 6 294 mark6 mark294 template63 [(target3205, maskMove76)] (by decide +kernel)

def representative1134 : Rep :=
  mkMark 6 295 mark6 mark295 template63 [(target3172, maskMove76)] (by decide +kernel)

def representative1135 : Rep :=
  mkMark 6 296 mark6 mark296 template63 [(target3230, maskMove76)] (by decide +kernel)

def representative1136 : Rep :=
  mkMark 6 298 mark6 mark298 template63 [(target3210, maskMove78)] (by decide +kernel)

def representative1137 : Rep :=
  mkMark 6 299 mark6 mark299 template63 [(target3217, maskMove76)] (by decide +kernel)

def representative1138 : Rep :=
  mkMark 6 301 mark6 mark301 template63 [(target3223, maskMove76)] (by decide +kernel)

def representative1139 : Rep :=
  mkMark 7 7 mark7 mark7 template64 [(target3308, maskMove80), (target3544, maskMove853)] (by decide +kernel)

def representative1140 : Rep :=
  mkMark 7 8 mark7 mark8 template65 [(target258, maskMove2)] (by decide +kernel)

def representative1141 : Rep :=
  mkMark 7 9 mark7 mark9 template64 [(target3309, maskMove80), (target3546, maskMove853)] (by decide +kernel)

def representative1142 : Rep :=
  mkMark 7 12 mark7 mark12 template65 [(target264, maskMove2)] (by decide +kernel)

def representative1143 : Rep :=
  mkMark 7 13 mark7 mark13 template64 [(target3310, maskMove80), (target3547, maskMove853)] (by decide +kernel)

def representative1144 : Rep :=
  mkMark 7 14 mark7 mark14 template64 [(target3310, maskMove83), (target3545, maskMove854)] (by decide +kernel)

def representative1145 : Rep :=
  mkMark 7 15 mark7 mark15 template65 [(target270, maskMove2)] (by decide +kernel)

def representative1146 : Rep :=
  mkMark 7 16 mark7 mark16 template64 [(target3311, maskMove80), (target3548, maskMove853)] (by decide +kernel)

def representative1147 : Rep :=
  mkMark 7 19 mark7 mark19 template66 [(target251, maskMove2)] (by decide +kernel)

def representative1148 : Rep :=
  mkMark 7 20 mark7 mark20 template67 [(target3322, maskMove85), (target3685, maskMove855)] (by decide +kernel)

def representative1149 : Rep :=
  mkMark 7 21 mark7 mark21 template66 [(target257, maskMove2)] (by decide +kernel)

def representative1150 : Rep :=
  mkMark 7 22 mark7 mark22 template67 [(target3323, maskMove85), (target3687, maskMove855)] (by decide +kernel)

def representative1151 : Rep :=
  mkMark 7 25 mark7 mark25 template66 [(target263, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1120
