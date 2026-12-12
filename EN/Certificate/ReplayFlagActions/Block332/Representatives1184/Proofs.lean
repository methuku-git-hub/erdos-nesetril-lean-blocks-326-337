module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1184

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

def representative1184 : Rep :=
  mkMark 7 62 mark7 mark62 template72 [(target3458, maskMove122), (target4319, maskMove874)] (by decide +kernel)

def representative1185 : Rep :=
  mkMark 7 63 mark7 mark63 template72 [(target3459, maskMove122), (target4321, maskMove874)] (by decide +kernel)

def representative1186 : Rep :=
  mkMark 7 64 mark7 mark64 template72 [(target3460, maskMove122), (target4322, maskMove874)] (by decide +kernel)

def representative1187 : Rep :=
  mkMark 7 65 mark7 mark65 template72 [(target3461, maskMove122), (target4324, maskMove874)] (by decide +kernel)

def representative1188 : Rep :=
  mkMark 7 66 mark7 mark66 template72 [(target3463, maskMove122), (target4325, maskMove874)] (by decide +kernel)

def representative1189 : Rep :=
  mkMark 7 67 mark7 mark67 template72 [(target3462, maskMove122), (target4323, maskMove874)] (by decide +kernel)

def representative1190 : Rep :=
  mkMark 7 68 mark7 mark68 template72 [(target3464, maskMove122), (target4326, maskMove874)] (by decide +kernel)

def representative1191 : Rep :=
  mkMark 7 69 mark7 mark69 template73 [(target3491, maskMove124), (target4367, maskMove875)] (by decide +kernel)

def representative1192 : Rep :=
  mkMark 7 70 mark7 mark70 template73 [(target3492, maskMove124), (target4369, maskMove875)] (by decide +kernel)

def representative1193 : Rep :=
  mkMark 7 71 mark7 mark71 template73 [(target3493, maskMove124), (target4371, maskMove875)] (by decide +kernel)

def representative1194 : Rep :=
  mkMark 7 72 mark7 mark72 template73 [(target3494, maskMove124), (target4372, maskMove875)] (by decide +kernel)

def representative1195 : Rep :=
  mkMark 7 73 mark7 mark73 template73 [(target3492, maskMove126), (target4368, maskMove875)] (by decide +kernel)

def representative1196 : Rep :=
  mkMark 7 74 mark7 mark74 template73 [(target3495, maskMove124), (target4374, maskMove875)] (by decide +kernel)

def representative1197 : Rep :=
  mkMark 7 75 mark7 mark75 template73 [(target3496, maskMove124), (target4375, maskMove875)] (by decide +kernel)

def representative1198 : Rep :=
  mkMark 7 76 mark7 mark76 template73 [(target3495, maskMove126), (target4373, maskMove875)] (by decide +kernel)

def representative1199 : Rep :=
  mkMark 7 77 mark7 mark77 template73 [(target3497, maskMove124), (target4376, maskMove875)] (by decide +kernel)

def representative1200 : Rep :=
  mkMark 7 116 mark7 mark116 template74 [(target3953, maskMove196), (target4582, maskMove941)] (by decide +kernel)

def representative1201 : Rep :=
  mkMark 7 117 mark7 mark117 template74 [(target3947, maskMove196), (target4583, maskMove941)] (by decide +kernel)

def representative1202 : Rep :=
  mkMark 7 119 mark7 mark119 template74 [(target3954, maskMove196), (target4585, maskMove941)] (by decide +kernel)

def representative1203 : Rep :=
  mkMark 7 120 mark7 mark120 template74 [(target3955, maskMove196), (target4588, maskMove941)] (by decide +kernel)

def representative1204 : Rep :=
  mkMark 7 122 mark7 mark122 template74 [(target3956, maskMove196), (target4586, maskMove941)] (by decide +kernel)

def representative1205 : Rep :=
  mkMark 7 124 mark7 mark124 template75 [(target3965, maskMove199), (target4620, maskMove943)] (by decide +kernel)

def representative1206 : Rep :=
  mkMark 7 125 mark7 mark125 template75 [(target3967, maskMove203), (target4621, maskMove943)] (by decide +kernel)

def representative1207 : Rep :=
  mkMark 7 127 mark7 mark127 template75 [(target3968, maskMove199), (target4623, maskMove943)] (by decide +kernel)

def representative1208 : Rep :=
  mkMark 7 128 mark7 mark128 template75 [(target3966, maskMove199), (target4613, maskMove943)] (by decide +kernel)

def representative1209 : Rep :=
  mkMark 7 129 mark7 mark129 template75 [(target3969, maskMove199), (target4626, maskMove943)] (by decide +kernel)

def representative1210 : Rep :=
  mkMark 7 131 mark7 mark131 template75 [(target3970, maskMove199), (target4624, maskMove943)] (by decide +kernel)

def representative1211 : Rep :=
  mkMark 7 133 mark7 mark133 template76 [(target3995, maskMove217), (target4915, maskMove960)] (by decide +kernel)

def representative1212 : Rep :=
  mkMark 7 134 mark7 mark134 template76 [(target3996, maskMove217), (target4916, maskMove960)] (by decide +kernel)

def representative1213 : Rep :=
  mkMark 7 136 mark7 mark136 template76 [(target3997, maskMove217), (target4918, maskMove960)] (by decide +kernel)

def representative1214 : Rep :=
  mkMark 7 137 mark7 mark137 template76 [(target3999, maskMove217), (target4922, maskMove960)] (by decide +kernel)

def representative1215 : Rep :=
  mkMark 7 139 mark7 mark139 template76 [(target3998, maskMove217), (target4919, maskMove960)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1184
