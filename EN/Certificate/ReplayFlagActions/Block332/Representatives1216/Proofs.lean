module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1216 : Rep :=
  mkMark 7 140 mark7 mark140 template76 [(target4000, maskMove217), (target4920, maskMove960)] (by decide +kernel)

def representative1217 : Rep :=
  mkMark 7 142 mark7 mark142 template77 [(target4019, maskMove220), (target4959, maskMove962)] (by decide +kernel)

def representative1218 : Rep :=
  mkMark 7 143 mark7 mark143 template77 [(target4021, maskMove220), (target4960, maskMove962)] (by decide +kernel)

def representative1219 : Rep :=
  mkMark 7 145 mark7 mark145 template77 [(target4022, maskMove220), (target4962, maskMove962)] (by decide +kernel)

def representative1220 : Rep :=
  mkMark 7 146 mark7 mark146 template77 [(target4020, maskMove220), (target4951, maskMove962)] (by decide +kernel)

def representative1221 : Rep :=
  mkMark 7 147 mark7 mark147 template77 [(target4024, maskMove220), (target4966, maskMove962)] (by decide +kernel)

def representative1222 : Rep :=
  mkMark 7 149 mark7 mark149 template77 [(target4023, maskMove220), (target4963, maskMove962)] (by decide +kernel)

def representative1223 : Rep :=
  mkMark 7 150 mark7 mark150 template77 [(target4025, maskMove220), (target4964, maskMove962)] (by decide +kernel)

def representative1224 : Rep :=
  mkMark 7 152 mark7 mark152 template78 [(target249, maskMove3)] (by decide +kernel)

def representative1225 : Rep :=
  mkMark 7 153 mark7 mark153 template79 [(target3522, maskMove291), (target5001, maskMove1046)] (by decide +kernel)

def representative1226 : Rep :=
  mkMark 7 154 mark7 mark154 template78 [(target254, maskMove3)] (by decide +kernel)

def representative1227 : Rep :=
  mkMark 7 155 mark7 mark155 template79 [(target3524, maskMove291), (target5003, maskMove1046)] (by decide +kernel)

def representative1228 : Rep :=
  mkMark 7 158 mark7 mark158 template78 [(target261, maskMove2)] (by decide +kernel)

def representative1229 : Rep :=
  mkMark 7 159 mark7 mark159 template79 [(target3523, maskMove291), (target5002, maskMove1046)] (by decide +kernel)

def representative1230 : Rep :=
  mkMark 7 160 mark7 mark160 template78 [(target266, maskMove3)] (by decide +kernel)

def representative1231 : Rep :=
  mkMark 7 161 mark7 mark161 template79 [(target3526, maskMove291), (target5004, maskMove1046)] (by decide +kernel)

def representative1232 : Rep :=
  mkMark 7 164 mark7 mark164 template79 [(target3527, maskMove291), (target5005, maskMove1046)] (by decide +kernel)

def representative1233 : Rep :=
  mkMark 7 165 mark7 mark165 template80 [(target3544, maskMove293), (target5020, maskMove1049)] (by decide +kernel)

def representative1234 : Rep :=
  mkMark 7 166 mark7 mark166 template80 [(target3546, maskMove293), (target5023, maskMove1049)] (by decide +kernel)

def representative1235 : Rep :=
  mkMark 7 168 mark7 mark168 template80 [(target3545, maskMove293), (target5022, maskMove1049)] (by decide +kernel)

def representative1236 : Rep :=
  mkMark 7 169 mark7 mark169 template80 [(target3545, maskMove294), (target5021, maskMove1049)] (by decide +kernel)

def representative1237 : Rep :=
  mkMark 7 170 mark7 mark170 template80 [(target3548, maskMove293), (target5024, maskMove1049)] (by decide +kernel)

def representative1238 : Rep :=
  mkMark 7 172 mark7 mark172 template80 [(target3549, maskMove293), (target5025, maskMove1049)] (by decide +kernel)

def representative1239 : Rep :=
  mkMark 7 173 mark7 mark173 template81 [(target3685, maskMove311), (target5035, maskMove1063)] (by decide +kernel)

def representative1240 : Rep :=
  mkMark 7 174 mark7 mark174 template81 [(target3687, maskMove311), (target5037, maskMove1063)] (by decide +kernel)

def representative1241 : Rep :=
  mkMark 7 176 mark7 mark176 template81 [(target3686, maskMove311), (target5036, maskMove1063)] (by decide +kernel)

def representative1242 : Rep :=
  mkMark 7 177 mark7 mark177 template81 [(target3690, maskMove311), (target5039, maskMove1063)] (by decide +kernel)

def representative1243 : Rep :=
  mkMark 7 179 mark7 mark179 template81 [(target3689, maskMove311), (target5038, maskMove1063)] (by decide +kernel)

def representative1244 : Rep :=
  mkMark 7 180 mark7 mark180 template81 [(target3691, maskMove311), (target5040, maskMove1063)] (by decide +kernel)

def representative1245 : Rep :=
  mkMark 7 181 mark7 mark181 template82 [(target3715, maskMove313), (target5061, maskMove1066)] (by decide +kernel)

def representative1246 : Rep :=
  mkMark 7 182 mark7 mark182 template82 [(target3718, maskMove313), (target5064, maskMove1066)] (by decide +kernel)

def representative1247 : Rep :=
  mkMark 7 184 mark7 mark184 template82 [(target3717, maskMove313), (target5063, maskMove1066)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1216
