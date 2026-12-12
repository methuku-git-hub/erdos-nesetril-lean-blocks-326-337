module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10400 : Rep :=
  mkMark 57 200 mark57 mark200 template287 [(target7467, maskMove386), (target9741, maskMove1133)] (by decide +kernel)

def representative10401 : Rep :=
  mkMark 57 201 mark57 mark201 template287 [(target7467, maskMove385), (target9742, maskMove1133)] (by decide +kernel)

def representative10402 : Rep :=
  mkMark 57 202 mark57 mark202 template287 [(target7459, maskMove386), (target9710, maskMove1133)] (by decide +kernel)

def representative10403 : Rep :=
  mkMark 57 203 mark57 mark203 template287 [(target7474, maskMove385), (target9746, maskMove1133)] (by decide +kernel)

def representative10404 : Rep :=
  mkMark 57 204 mark57 mark204 template287 [(target7476, maskMove385), (target9747, maskMove1133)] (by decide +kernel)

def representative10405 : Rep :=
  mkMark 57 205 mark57 mark205 template287 [(target7474, maskMove386), (target9743, maskMove1133)] (by decide +kernel)

def representative10406 : Rep :=
  mkMark 57 206 mark57 mark206 template287 [(target7476, maskMove386), (target9745, maskMove1133)] (by decide +kernel)

def representative10407 : Rep :=
  mkMark 57 207 mark57 mark207 template288 [(target8720, maskMove393), (target10301, maskMove1145)] (by decide +kernel)

def representative10408 : Rep :=
  mkMark 57 208 mark57 mark208 template288 [(target8721, maskMove394), (target10312, maskMove1145)] (by decide +kernel)

def representative10409 : Rep :=
  mkMark 57 209 mark57 mark209 template288 [(target8735, maskMove393), (target10323, maskMove1145)] (by decide +kernel)

def representative10410 : Rep :=
  mkMark 57 210 mark57 mark210 template288 [(target8729, maskMove393), (target10324, maskMove1145)] (by decide +kernel)

def representative10411 : Rep :=
  mkMark 57 211 mark57 mark211 template288 [(target8736, maskMove393), (target10329, maskMove1145)] (by decide +kernel)

def representative10412 : Rep :=
  mkMark 57 212 mark57 mark212 template288 [(target8738, maskMove393), (target10330, maskMove1145)] (by decide +kernel)

def representative10413 : Rep :=
  mkMark 57 213 mark57 mark213 template288 [(target8737, maskMove393), (target10325, maskMove1145)] (by decide +kernel)

def representative10414 : Rep :=
  mkMark 57 214 mark57 mark214 template288 [(target8739, maskMove393), (target10326, maskMove1145)] (by decide +kernel)

def representative10415 : Rep :=
  mkMark 57 215 mark57 mark215 template288 [(target8741, maskMove393), (target10328, maskMove1145)] (by decide +kernel)

def representative10416 : Rep :=
  mkMark 57 216 mark57 mark216 template289 [(target8753, maskMove398), (target10392, maskMove1148)] (by decide +kernel)

def representative10417 : Rep :=
  mkMark 57 217 mark57 mark217 template289 [(target8754, maskMove399), (target10403, maskMove1148)] (by decide +kernel)

def representative10418 : Rep :=
  mkMark 57 218 mark57 mark218 template289 [(target8760, maskMove400), (target10414, maskMove1148)] (by decide +kernel)

def representative10419 : Rep :=
  mkMark 57 219 mark57 mark219 template289 [(target8760, maskMove397), (target10415, maskMove1148)] (by decide +kernel)

def representative10420 : Rep :=
  mkMark 57 220 mark57 mark220 template289 [(target8753, maskMove400), (target10380, maskMove1148)] (by decide +kernel)

def representative10421 : Rep :=
  mkMark 57 221 mark57 mark221 template289 [(target8762, maskMove398), (target10420, maskMove1148)] (by decide +kernel)

def representative10422 : Rep :=
  mkMark 57 222 mark57 mark222 template289 [(target8763, maskMove398), (target10421, maskMove1148)] (by decide +kernel)

def representative10423 : Rep :=
  mkMark 57 223 mark57 mark223 template289 [(target8761, maskMove398), (target10416, maskMove1148)] (by decide +kernel)

def representative10424 : Rep :=
  mkMark 57 224 mark57 mark224 template289 [(target8762, maskMove400), (target10417, maskMove1148)] (by decide +kernel)

def representative10425 : Rep :=
  mkMark 57 225 mark57 mark225 template289 [(target8763, maskMove400), (target10419, maskMove1148)] (by decide +kernel)

def representative10426 : Rep :=
  mkMark 57 226 mark57 mark226 template290 [(target8877, maskMove503), (target10527, maskMove1247)] (by decide +kernel)

def representative10427 : Rep :=
  mkMark 57 227 mark57 mark227 template290 [(target8860, maskMove503), (target10528, maskMove1248)] (by decide +kernel)

def representative10428 : Rep :=
  mkMark 57 228 mark57 mark228 template290 [(target8869, maskMove503), (target10537, maskMove1247)] (by decide +kernel)

def representative10429 : Rep :=
  mkMark 57 229 mark57 mark229 template290 [(target8884, maskMove503), (target10538, maskMove1247)] (by decide +kernel)

def representative10430 : Rep :=
  mkMark 57 230 mark57 mark230 template290 [(target8891, maskMove503), (target10542, maskMove1247)] (by decide +kernel)

def representative10431 : Rep :=
  mkMark 57 231 mark57 mark231 template290 [(target8895, maskMove503), (target10543, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10400
