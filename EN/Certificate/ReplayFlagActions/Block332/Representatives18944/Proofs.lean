module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18944 : Rep :=
  mkMark 165 168 mark165 mark168 template458 [(target5021, maskMove650), (target6864, maskMove1449)] (by decide +kernel)

def representative18945 : Rep :=
  mkMark 165 169 mark165 mark169 template458 [(target5022, maskMove651), (target6864, maskMove1452)] (by decide +kernel)

def representative18946 : Rep :=
  mkMark 165 170 mark165 mark170 template458 [(target5024, maskMove650), (target6866, maskMove1449)] (by decide +kernel)

def representative18947 : Rep :=
  mkMark 165 172 mark165 mark172 template458 [(target5025, maskMove651), (target6867, maskMove1450)] (by decide +kernel)

def representative18948 : Rep :=
  mkMark 165 173 mark165 mark173 template459 [(target5127, maskMove657), (target6971, maskMove1457)] (by decide +kernel)

def representative18949 : Rep :=
  mkMark 165 174 mark165 mark174 template459 [(target5130, maskMove657), (target6973, maskMove1457)] (by decide +kernel)

def representative18950 : Rep :=
  mkMark 165 176 mark165 mark176 template459 [(target5128, maskMove657), (target6972, maskMove1457)] (by decide +kernel)

def representative18951 : Rep :=
  mkMark 165 177 mark165 mark177 template459 [(target5132, maskMove657), (target6975, maskMove1457)] (by decide +kernel)

def representative18952 : Rep :=
  mkMark 165 179 mark165 mark179 template459 [(target5131, maskMove657), (target6974, maskMove1457)] (by decide +kernel)

def representative18953 : Rep :=
  mkMark 165 180 mark165 mark180 template459 [(target5133, maskMove657), (target6976, maskMove1457)] (by decide +kernel)

def representative18954 : Rep :=
  mkMark 165 181 mark165 mark181 template460 [(target5235, maskMove661), (target7003, maskMove1462)] (by decide +kernel)

def representative18955 : Rep :=
  mkMark 165 182 mark165 mark182 template460 [(target5239, maskMove661), (target7006, maskMove1462)] (by decide +kernel)

def representative18956 : Rep :=
  mkMark 165 184 mark165 mark184 template460 [(target5236, maskMove661), (target7005, maskMove1462)] (by decide +kernel)

def representative18957 : Rep :=
  mkMark 165 185 mark165 mark185 template460 [(target5237, maskMove661), (target7004, maskMove1462)] (by decide +kernel)

def representative18958 : Rep :=
  mkMark 165 186 mark165 mark186 template460 [(target5241, maskMove661), (target7008, maskMove1462)] (by decide +kernel)

def representative18959 : Rep :=
  mkMark 165 188 mark165 mark188 template460 [(target5240, maskMove661), (target7007, maskMove1462)] (by decide +kernel)

def representative18960 : Rep :=
  mkMark 165 189 mark165 mark189 template460 [(target5242, maskMove661), (target7009, maskMove1462)] (by decide +kernel)

def representative18961 : Rep :=
  mkMark 165 190 mark165 mark190 template461 [(target8815, maskMove671), (target11901, maskMove1474)] (by decide +kernel)

def representative18962 : Rep :=
  mkMark 165 191 mark165 mark191 template461 [(target8816, maskMove671), (target11903, maskMove1474)] (by decide +kernel)

def representative18963 : Rep :=
  mkMark 165 192 mark165 mark192 template461 [(target8817, maskMove671), (target11904, maskMove1474)] (by decide +kernel)

def representative18964 : Rep :=
  mkMark 165 193 mark165 mark193 template461 [(target8806, maskMove671), (target11902, maskMove1474)] (by decide +kernel)

def representative18965 : Rep :=
  mkMark 165 194 mark165 mark194 template461 [(target8821, maskMove671), (target11905, maskMove1474)] (by decide +kernel)

def representative18966 : Rep :=
  mkMark 165 195 mark165 mark195 template461 [(target8822, maskMove671), (target11906, maskMove1474)] (by decide +kernel)

def representative18967 : Rep :=
  mkMark 165 196 mark165 mark196 template461 [(target8823, maskMove671), (target11908, maskMove1474)] (by decide +kernel)

def representative18968 : Rep :=
  mkMark 165 197 mark165 mark197 template461 [(target8819, maskMove671), (target11907, maskMove1474)] (by decide +kernel)

def representative18969 : Rep :=
  mkMark 165 198 mark165 mark198 template462 [(target8908, maskMove673), (target11988, maskMove1477)] (by decide +kernel)

def representative18970 : Rep :=
  mkMark 165 199 mark165 mark199 template462 [(target8911, maskMove673), (target11991, maskMove1477)] (by decide +kernel)

def representative18971 : Rep :=
  mkMark 165 200 mark165 mark200 template462 [(target8913, maskMove673), (target11992, maskMove1477)] (by decide +kernel)

def representative18972 : Rep :=
  mkMark 165 201 mark165 mark201 template462 [(target8909, maskMove673), (target11990, maskMove1477)] (by decide +kernel)

def representative18973 : Rep :=
  mkMark 165 202 mark165 mark202 template462 [(target8910, maskMove673), (target11989, maskMove1477)] (by decide +kernel)

def representative18974 : Rep :=
  mkMark 165 203 mark165 mark203 template462 [(target8914, maskMove673), (target11993, maskMove1477)] (by decide +kernel)

def representative18975 : Rep :=
  mkMark 165 204 mark165 mark204 template462 [(target8915, maskMove673), (target11994, maskMove1477)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18944, representative18945, representative18946, representative18947, representative18948, representative18949, representative18950, representative18951, representative18952, representative18953, representative18954, representative18955, representative18956, representative18957, representative18958, representative18959, representative18960, representative18961, representative18962, representative18963, representative18964, representative18965, representative18966, representative18967, representative18968, representative18969, representative18970, representative18971, representative18972, representative18973, representative18974, representative18975]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18944
