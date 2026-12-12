module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2368 : Rep :=
  mkMark 14 201 mark14 mark201 template84 [(target4161, maskMove364), (target5266, maskMove1100)] (by decide +kernel)

def representative2369 : Rep :=
  mkMark 14 202 mark14 mark202 template84 [(target4149, maskMove365), (target5239, maskMove1101)] (by decide +kernel)

def representative2370 : Rep :=
  mkMark 14 203 mark14 mark203 template84 [(target4167, maskMove364), (target5270, maskMove1101)] (by decide +kernel)

def representative2371 : Rep :=
  mkMark 14 204 mark14 mark204 template84 [(target4168, maskMove364), (target5271, maskMove1101)] (by decide +kernel)

def representative2372 : Rep :=
  mkMark 14 205 mark14 mark205 template84 [(target4167, maskMove365), (target5267, maskMove1101)] (by decide +kernel)

def representative2373 : Rep :=
  mkMark 14 206 mark14 mark206 template84 [(target4168, maskMove365), (target5269, maskMove1101)] (by decide +kernel)

def representative2374 : Rep :=
  mkMark 14 207 mark14 mark207 template85 [(target4322, maskMove372), (target5374, maskMove1113)] (by decide +kernel)

def representative2375 : Rep :=
  mkMark 14 208 mark14 mark208 template85 [(target4331, maskMove372), (target5382, maskMove1113)] (by decide +kernel)

def representative2376 : Rep :=
  mkMark 14 209 mark14 mark209 template85 [(target4346, maskMove372), (target5389, maskMove1113)] (by decide +kernel)

def representative2377 : Rep :=
  mkMark 14 210 mark14 mark210 template85 [(target4339, maskMove372), (target5396, maskMove1112)] (by decide +kernel)

def representative2378 : Rep :=
  mkMark 14 211 mark14 mark211 template85 [(target4354, maskMove372), (target5401, maskMove1113)] (by decide +kernel)

def representative2379 : Rep :=
  mkMark 14 212 mark14 mark212 template85 [(target4355, maskMove372), (target5402, maskMove1113)] (by decide +kernel)

def representative2380 : Rep :=
  mkMark 14 213 mark14 mark213 template85 [(target4353, maskMove372), (target5397, maskMove1113)] (by decide +kernel)

def representative2381 : Rep :=
  mkMark 14 214 mark14 mark214 template85 [(target4356, maskMove372), (target5398, maskMove1113)] (by decide +kernel)

def representative2382 : Rep :=
  mkMark 14 215 mark14 mark215 template85 [(target4357, maskMove372), (target5400, maskMove1113)] (by decide +kernel)

def representative2383 : Rep :=
  mkMark 14 216 mark14 mark216 template86 [(target4372, maskMove373), (target5425, maskMove1115)] (by decide +kernel)

def representative2384 : Rep :=
  mkMark 14 217 mark14 mark217 template86 [(target4380, maskMove373), (target5433, maskMove1115)] (by decide +kernel)

def representative2385 : Rep :=
  mkMark 14 218 mark14 mark218 template86 [(target4386, maskMove374), (target5440, maskMove1115)] (by decide +kernel)

def representative2386 : Rep :=
  mkMark 14 219 mark14 mark219 template86 [(target4386, maskMove373), (target5447, maskMove1114)] (by decide +kernel)

def representative2387 : Rep :=
  mkMark 14 220 mark14 mark220 template86 [(target4372, maskMove374), (target5416, maskMove1115)] (by decide +kernel)

def representative2388 : Rep :=
  mkMark 14 221 mark14 mark221 template86 [(target4394, maskMove373), (target5452, maskMove1115)] (by decide +kernel)

def representative2389 : Rep :=
  mkMark 14 222 mark14 mark222 template86 [(target4395, maskMove373), (target5453, maskMove1115)] (by decide +kernel)

def representative2390 : Rep :=
  mkMark 14 223 mark14 mark223 template86 [(target4393, maskMove373), (target5448, maskMove1115)] (by decide +kernel)

def representative2391 : Rep :=
  mkMark 14 224 mark14 mark224 template86 [(target4394, maskMove374), (target5449, maskMove1115)] (by decide +kernel)

def representative2392 : Rep :=
  mkMark 14 225 mark14 mark225 template86 [(target4395, maskMove374), (target5451, maskMove1115)] (by decide +kernel)

def representative2393 : Rep :=
  mkMark 14 262 mark14 mark262 template87 [(target4585, maskMove523), (target5471, maskMove1267)] (by decide +kernel)

def representative2394 : Rep :=
  mkMark 14 263 mark14 mark263 template87 [(target4592, maskMove523), (target5477, maskMove1267)] (by decide +kernel)

def representative2395 : Rep :=
  mkMark 14 265 mark14 mark265 template87 [(target4599, maskMove523), (target5484, maskMove1266)] (by decide +kernel)

def representative2396 : Rep :=
  mkMark 14 266 mark14 mark266 template87 [(target4606, maskMove523), (target5488, maskMove1267)] (by decide +kernel)

def representative2397 : Rep :=
  mkMark 14 268 mark14 mark268 template87 [(target4604, maskMove523), (target5485, maskMove1267)] (by decide +kernel)

def representative2398 : Rep :=
  mkMark 14 270 mark14 mark270 template87 [(target4605, maskMove523), (target5487, maskMove1267)] (by decide +kernel)

def representative2399 : Rep :=
  mkMark 14 271 mark14 mark271 template88 [(target4623, maskMove525), (target5503, maskMove1270)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2368
