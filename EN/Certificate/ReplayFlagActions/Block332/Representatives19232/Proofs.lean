module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19232 : Rep :=
  mkMark 168 288 mark168 mark288 template467 [(target14292, maskMove770), (target14468, maskMove1570)] (by decide +kernel)

def representative19233 : Rep :=
  mkMark 168 290 mark168 mark290 template467 [(target14291, maskMove770), (target14466, maskMove1570)] (by decide +kernel)

def representative19234 : Rep :=
  mkMark 168 291 mark168 mark291 template468 [(target14339, maskMove776), (target14487, maskMove1578)] (by decide +kernel)

def representative19235 : Rep :=
  mkMark 168 292 mark168 mark292 template468 [(target14349, maskMove776), (target14496, maskMove1578)] (by decide +kernel)

def representative19236 : Rep :=
  mkMark 168 294 mark168 mark294 template468 [(target14347, maskMove776), (target14494, maskMove1578)] (by decide +kernel)

def representative19237 : Rep :=
  mkMark 168 295 mark168 mark295 template468 [(target14330, maskMove776), (target14482, maskMove1578)] (by decide +kernel)

def representative19238 : Rep :=
  mkMark 168 296 mark168 mark296 template468 [(target14353, maskMove776), (target14500, maskMove1578)] (by decide +kernel)

def representative19239 : Rep :=
  mkMark 168 298 mark168 mark298 template468 [(target14350, maskMove776), (target14490, maskMove1581)] (by decide +kernel)

def representative19240 : Rep :=
  mkMark 168 299 mark168 mark299 template468 [(target14352, maskMove776), (target14499, maskMove1578)] (by decide +kernel)

def representative19241 : Rep :=
  mkMark 168 301 mark168 mark301 template468 [(target14351, maskMove776), (target14497, maskMove1578)] (by decide +kernel)

def representative19242 : Rep :=
  mkMark 169 169 mark169 mark169 template458 [(target5027, maskMove650), (target6869, maskMove1453)] (by decide +kernel)

def representative19243 : Rep :=
  mkMark 169 170 mark169 mark170 template458 [(target5029, maskMove650), (target6871, maskMove1451)] (by decide +kernel)

def representative19244 : Rep :=
  mkMark 169 172 mark169 mark172 template458 [(target5031, maskMove650), (target6873, maskMove1451)] (by decide +kernel)

def representative19245 : Rep :=
  mkMark 169 173 mark169 mark173 template459 [(target5129, maskMove657), (target6972, maskMove1458)] (by decide +kernel)

def representative19246 : Rep :=
  mkMark 169 174 mark169 mark174 template459 [(target5143, maskMove657), (target6980, maskMove1458)] (by decide +kernel)

def representative19247 : Rep :=
  mkMark 169 176 mark169 mark176 template459 [(target5136, maskMove657), (target6979, maskMove1457)] (by decide +kernel)

def representative19248 : Rep :=
  mkMark 169 177 mark169 mark177 template459 [(target5145, maskMove657), (target6982, maskMove1458)] (by decide +kernel)

def representative19249 : Rep :=
  mkMark 169 179 mark169 mark179 template459 [(target5144, maskMove657), (target6981, maskMove1458)] (by decide +kernel)

def representative19250 : Rep :=
  mkMark 169 180 mark169 mark180 template459 [(target5146, maskMove657), (target6984, maskMove1458)] (by decide +kernel)

def representative19251 : Rep :=
  mkMark 169 181 mark169 mark181 template460 [(target5238, maskMove661), (target7005, maskMove1463)] (by decide +kernel)

def representative19252 : Rep :=
  mkMark 169 182 mark169 mark182 template460 [(target5260, maskMove661), (target7017, maskMove1463)] (by decide +kernel)

def representative19253 : Rep :=
  mkMark 169 184 mark169 mark184 template460 [(target5246, maskMove661), (target7016, maskMove1462)] (by decide +kernel)

def representative19254 : Rep :=
  mkMark 169 185 mark169 mark185 template460 [(target5253, maskMove661), (target7011, maskMove1463)] (by decide +kernel)

def representative19255 : Rep :=
  mkMark 169 186 mark169 mark186 template460 [(target5262, maskMove661), (target7019, maskMove1463)] (by decide +kernel)

def representative19256 : Rep :=
  mkMark 169 188 mark169 mark188 template460 [(target5261, maskMove661), (target7018, maskMove1463)] (by decide +kernel)

def representative19257 : Rep :=
  mkMark 169 189 mark169 mark189 template460 [(target5263, maskMove661), (target7021, maskMove1463)] (by decide +kernel)

def representative19258 : Rep :=
  mkMark 169 190 mark169 mark190 template461 [(target8818, maskMove671), (target11902, maskMove1475)] (by decide +kernel)

def representative19259 : Rep :=
  mkMark 169 191 mark169 mark191 template461 [(target8826, maskMove671), (target11912, maskMove1475)] (by decide +kernel)

def representative19260 : Rep :=
  mkMark 169 192 mark169 mark192 template461 [(target8833, maskMove671), (target11913, maskMove1475)] (by decide +kernel)

def representative19261 : Rep :=
  mkMark 169 193 mark169 mark193 template461 [(target8809, maskMove671), (target11911, maskMove1474)] (by decide +kernel)

def representative19262 : Rep :=
  mkMark 169 194 mark169 mark194 template461 [(target8842, maskMove671), (target11914, maskMove1475)] (by decide +kernel)

def representative19263 : Rep :=
  mkMark 169 195 mark169 mark195 template461 [(target8843, maskMove671), (target11915, maskMove1475)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19232, representative19233, representative19234, representative19235, representative19236, representative19237, representative19238, representative19239, representative19240, representative19241, representative19242, representative19243, representative19244, representative19245, representative19246, representative19247, representative19248, representative19249, representative19250, representative19251, representative19252, representative19253, representative19254, representative19255, representative19256, representative19257, representative19258, representative19259, representative19260, representative19261, representative19262, representative19263]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19232
