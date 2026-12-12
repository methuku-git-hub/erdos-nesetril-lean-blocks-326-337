module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1152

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

def representative1152 : Rep :=
  mkMark 7 26 mark7 mark26 template67 [(target3324, maskMove85), (target3688, maskMove855)] (by decide +kernel)

def representative1153 : Rep :=
  mkMark 7 27 mark7 mark27 template66 [(target269, maskMove2)] (by decide +kernel)

def representative1154 : Rep :=
  mkMark 7 28 mark7 mark28 template67 [(target3325, maskMove85), (target3690, maskMove855)] (by decide +kernel)

def representative1155 : Rep :=
  mkMark 7 31 mark7 mark31 template67 [(target3326, maskMove85), (target3689, maskMove855)] (by decide +kernel)

def representative1156 : Rep :=
  mkMark 7 32 mark7 mark32 template68 [(target3341, maskMove88), (target3715, maskMove857)] (by decide +kernel)

def representative1157 : Rep :=
  mkMark 7 33 mark7 mark33 template68 [(target3342, maskMove88), (target3718, maskMove857)] (by decide +kernel)

def representative1158 : Rep :=
  mkMark 7 35 mark7 mark35 template68 [(target3343, maskMove88), (target3719, maskMove857)] (by decide +kernel)

def representative1159 : Rep :=
  mkMark 7 36 mark7 mark36 template68 [(target3342, maskMove92), (target3716, maskMove857)] (by decide +kernel)

def representative1160 : Rep :=
  mkMark 7 37 mark7 mark37 template68 [(target3344, maskMove88), (target3721, maskMove857)] (by decide +kernel)

def representative1161 : Rep :=
  mkMark 7 39 mark7 mark39 template68 [(target3344, maskMove92), (target3720, maskMove857)] (by decide +kernel)

def representative1162 : Rep :=
  mkMark 7 40 mark7 mark40 template69 [(target250, maskMove4)] (by decide +kernel)

def representative1163 : Rep :=
  mkMark 7 41 mark7 mark41 template70 [(target3386, maskMove109), (target4102, maskMove865)] (by decide +kernel)

def representative1164 : Rep :=
  mkMark 7 42 mark7 mark42 template69 [(target256, maskMove2)] (by decide +kernel)

def representative1165 : Rep :=
  mkMark 7 43 mark7 mark43 template70 [(target3380, maskMove109), (target4103, maskMove865)] (by decide +kernel)

def representative1166 : Rep :=
  mkMark 7 44 mark7 mark44 template69 [(target255, maskMove4)] (by decide +kernel)

def representative1167 : Rep :=
  mkMark 7 45 mark7 mark45 template70 [(target3387, maskMove109), (target4105, maskMove865)] (by decide +kernel)

def representative1168 : Rep :=
  mkMark 7 46 mark7 mark46 template69 [(target262, maskMove4)] (by decide +kernel)

def representative1169 : Rep :=
  mkMark 7 47 mark7 mark47 template70 [(target3388, maskMove109), (target4106, maskMove865)] (by decide +kernel)

def representative1170 : Rep :=
  mkMark 7 48 mark7 mark48 template69 [(target268, maskMove2)] (by decide +kernel)

def representative1171 : Rep :=
  mkMark 7 49 mark7 mark49 template70 [(target3389, maskMove109), (target4107, maskMove865)] (by decide +kernel)

def representative1172 : Rep :=
  mkMark 7 50 mark7 mark50 template69 [(target267, maskMove4)] (by decide +kernel)

def representative1173 : Rep :=
  mkMark 7 51 mark7 mark51 template70 [(target3391, maskMove109), (target4108, maskMove865)] (by decide +kernel)

def representative1174 : Rep :=
  mkMark 7 52 mark7 mark52 template70 [(target3390, maskMove109), (target4109, maskMove865)] (by decide +kernel)

def representative1175 : Rep :=
  mkMark 7 53 mark7 mark53 template71 [(target3407, maskMove111), (target4144, maskMove866)] (by decide +kernel)

def representative1176 : Rep :=
  mkMark 7 54 mark7 mark54 template71 [(target3408, maskMove111), (target4146, maskMove866)] (by decide +kernel)

def representative1177 : Rep :=
  mkMark 7 55 mark7 mark55 template71 [(target3410, maskMove111), (target4148, maskMove866)] (by decide +kernel)

def representative1178 : Rep :=
  mkMark 7 56 mark7 mark56 template71 [(target3411, maskMove111), (target4149, maskMove866)] (by decide +kernel)

def representative1179 : Rep :=
  mkMark 7 57 mark7 mark57 template71 [(target3409, maskMove111), (target4145, maskMove866)] (by decide +kernel)

def representative1180 : Rep :=
  mkMark 7 58 mark7 mark58 template71 [(target3412, maskMove111), (target4150, maskMove866)] (by decide +kernel)

def representative1181 : Rep :=
  mkMark 7 59 mark7 mark59 template71 [(target3413, maskMove111), (target4151, maskMove866)] (by decide +kernel)

def representative1182 : Rep :=
  mkMark 7 60 mark7 mark60 template71 [(target3414, maskMove111), (target4152, maskMove866)] (by decide +kernel)

def representative1183 : Rep :=
  mkMark 7 61 mark7 mark61 template72 [(target3457, maskMove122), (target4318, maskMove874)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1152
