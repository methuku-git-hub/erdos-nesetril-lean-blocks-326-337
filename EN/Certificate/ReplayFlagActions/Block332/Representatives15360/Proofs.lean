module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15360 : Rep :=
  mkMark 122 243 mark122 mark243 template365 [(target15384, maskMove585), (target15800, maskMove1360)] (by decide +kernel)

def representative15361 : Rep :=
  mkMark 122 244 mark122 mark244 template365 [(target15376, maskMove585), (target15817, maskMove1360)] (by decide +kernel)

def representative15362 : Rep :=
  mkMark 122 245 mark122 mark245 template365 [(target15366, maskMove586), (target15810, maskMove1360)] (by decide +kernel)

def representative15363 : Rep :=
  mkMark 122 246 mark122 mark246 template365 [(target15390, maskMove585), (target15823, maskMove1360)] (by decide +kernel)

def representative15364 : Rep :=
  mkMark 122 247 mark122 mark247 template365 [(target15392, maskMove586), (target15829, maskMove1360)] (by decide +kernel)

def representative15365 : Rep :=
  mkMark 122 248 mark122 mark248 template365 [(target15380, maskMove586), (target15826, maskMove1360)] (by decide +kernel)

def representative15366 : Rep :=
  mkMark 122 249 mark122 mark249 template365 [(target15394, maskMove585), (target15810, maskMove1361)] (by decide +kernel)

def representative15367 : Rep :=
  mkMark 122 250 mark122 mark250 template365 [(target15372, maskMove586), (target15800, maskMove1361)] (by decide +kernel)

def representative15368 : Rep :=
  mkMark 122 251 mark122 mark251 template365 [(target15395, maskMove586), (target15823, maskMove1361)] (by decide +kernel)

def representative15369 : Rep :=
  mkMark 122 252 mark122 mark252 template366 [(target15437, maskMove589), (target15849, maskMove1364)] (by decide +kernel)

def representative15370 : Rep :=
  mkMark 122 253 mark122 mark253 template366 [(target15428, maskMove589), (target15867, maskMove1364)] (by decide +kernel)

def representative15371 : Rep :=
  mkMark 122 254 mark122 mark254 template366 [(target15418, maskMove589), (target15859, maskMove1364)] (by decide +kernel)

def representative15372 : Rep :=
  mkMark 122 255 mark122 mark255 template366 [(target15445, maskMove589), (target15873, maskMove1364)] (by decide +kernel)

def representative15373 : Rep :=
  mkMark 122 256 mark122 mark256 template366 [(target15407, maskMove589), (target15837, maskMove1364)] (by decide +kernel)

def representative15374 : Rep :=
  mkMark 122 257 mark122 mark257 template366 [(target15469, maskMove589), (target15879, maskMove1364)] (by decide +kernel)

def representative15375 : Rep :=
  mkMark 122 258 mark122 mark258 template366 [(target15466, maskMove589), (target15876, maskMove1364)] (by decide +kernel)

def representative15376 : Rep :=
  mkMark 122 259 mark122 mark259 template366 [(target15457, maskMove589), (target15859, maskMove1365)] (by decide +kernel)

def representative15377 : Rep :=
  mkMark 122 260 mark122 mark260 template366 [(target15452, maskMove589), (target15849, maskMove1365)] (by decide +kernel)

def representative15378 : Rep :=
  mkMark 122 261 mark122 mark261 template366 [(target15462, maskMove589), (target15873, maskMove1365)] (by decide +kernel)

def representative15379 : Rep :=
  mkMark 122 262 mark122 mark262 template359 [(target10630, maskMove596), (target15750, maskMove1374)] (by decide +kernel)

def representative15380 : Rep :=
  mkMark 122 263 mark122 mark263 template359 [(target10608, maskMove596), (target15743, maskMove1374)] (by decide +kernel)

def representative15381 : Rep :=
  mkMark 122 264 mark122 mark264 template359 [(target10612, maskMove597), (target15745, maskMove1375)] (by decide +kernel)

def representative15382 : Rep :=
  mkMark 122 265 mark122 mark265 template359 [(target10629, maskMove596), (target15754, maskMove1374)] (by decide +kernel)

def representative15383 : Rep :=
  mkMark 122 266 mark122 mark266 template359 [(target10623, maskMove596), (target15757, maskMove1374)] (by decide +kernel)

def representative15384 : Rep :=
  mkMark 122 267 mark122 mark267 template359 [(target10625, maskMove597), (target15759, maskMove1374)] (by decide +kernel)

def representative15385 : Rep :=
  mkMark 122 268 mark122 mark268 template359 [(target10617, maskMove596), (target15744, maskMove1376)] (by decide +kernel)

def representative15386 : Rep :=
  mkMark 122 269 mark122 mark269 template359 [(target10619, maskMove597), (target15746, maskMove1377)] (by decide +kernel)

def representative15387 : Rep :=
  mkMark 122 270 mark122 mark270 template359 [(target10631, maskMove596), (target15755, maskMove1376)] (by decide +kernel)

def representative15388 : Rep :=
  mkMark 122 271 mark122 mark271 template360 [(target13020, maskMove602), (target15779, maskMove1380)] (by decide +kernel)

def representative15389 : Rep :=
  mkMark 122 272 mark122 mark272 template360 [(target12989, maskMove602), (target15772, maskMove1380)] (by decide +kernel)

def representative15390 : Rep :=
  mkMark 122 273 mark122 mark273 template360 [(target12993, maskMove603), (target15774, maskMove1381)] (by decide +kernel)

def representative15391 : Rep :=
  mkMark 122 274 mark122 mark274 template360 [(target13019, maskMove602), (target15783, maskMove1380)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15360, representative15361, representative15362, representative15363, representative15364, representative15365, representative15366, representative15367, representative15368, representative15369, representative15370, representative15371, representative15372, representative15373, representative15374, representative15375, representative15376, representative15377, representative15378, representative15379, representative15380, representative15381, representative15382, representative15383, representative15384, representative15385, representative15386, representative15387, representative15388, representative15389, representative15390, representative15391]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15360
