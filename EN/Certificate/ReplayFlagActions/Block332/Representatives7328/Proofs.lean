module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7328 : Rep :=
  mkMark 44 248 mark44 mark248 template234 [(target2422, maskMove65)] (by decide +kernel)

def representative7329 : Rep :=
  mkMark 44 249 mark44 mark249 template234 [(target2416, maskMove65)] (by decide +kernel)

def representative7330 : Rep :=
  mkMark 44 250 mark44 mark250 template234 [(target2434, maskMove65)] (by decide +kernel)

def representative7331 : Rep :=
  mkMark 44 251 mark44 mark251 template234 [(target2440, maskMove65)] (by decide +kernel)

def representative7332 : Rep :=
  mkMark 44 252 mark44 mark252 template235 [(target2589, maskMove66)] (by decide +kernel)

def representative7333 : Rep :=
  mkMark 44 253 mark44 mark253 template235 [(target2648, maskMove67)] (by decide +kernel)

def representative7334 : Rep :=
  mkMark 44 254 mark44 mark254 template235 [(target2642, maskMove66)] (by decide +kernel)

def representative7335 : Rep :=
  mkMark 44 255 mark44 mark255 template235 [(target2647, maskMove66)] (by decide +kernel)

def representative7336 : Rep :=
  mkMark 44 256 mark44 mark256 template235 [(target2590, maskMove67)] (by decide +kernel)

def representative7337 : Rep :=
  mkMark 44 257 mark44 mark257 template235 [(target2666, maskMove66)] (by decide +kernel)

def representative7338 : Rep :=
  mkMark 44 258 mark44 mark258 template235 [(target2659, maskMove66)] (by decide +kernel)

def representative7339 : Rep :=
  mkMark 44 259 mark44 mark259 template235 [(target2654, maskMove66)] (by decide +kernel)

def representative7340 : Rep :=
  mkMark 44 260 mark44 mark260 template235 [(target2660, maskMove67)] (by decide +kernel)

def representative7341 : Rep :=
  mkMark 44 261 mark44 mark261 template235 [(target2667, maskMove67)] (by decide +kernel)

def representative7342 : Rep :=
  mkMark 44 262 mark44 mark262 template236 [(target2773, maskMove69)] (by decide +kernel)

def representative7343 : Rep :=
  mkMark 44 263 mark44 mark263 template236 [(target2807, maskMove69)] (by decide +kernel)

def representative7344 : Rep :=
  mkMark 44 264 mark44 mark264 template236 [(target2801, maskMove69)] (by decide +kernel)

def representative7345 : Rep :=
  mkMark 44 265 mark44 mark265 template236 [(target2812, maskMove69)] (by decide +kernel)

def representative7346 : Rep :=
  mkMark 44 266 mark44 mark266 template236 [(target2842, maskMove69)] (by decide +kernel)

def representative7347 : Rep :=
  mkMark 44 267 mark44 mark267 template236 [(target2836, maskMove69)] (by decide +kernel)

def representative7348 : Rep :=
  mkMark 44 268 mark44 mark268 template236 [(target2824, maskMove69)] (by decide +kernel)

def representative7349 : Rep :=
  mkMark 44 269 mark44 mark269 template236 [(target2818, maskMove69)] (by decide +kernel)

def representative7350 : Rep :=
  mkMark 44 270 mark44 mark270 template236 [(target2830, maskMove69)] (by decide +kernel)

def representative7351 : Rep :=
  mkMark 44 271 mark44 mark271 template237 [(target2926, maskMove71)] (by decide +kernel)

def representative7352 : Rep :=
  mkMark 44 272 mark44 mark272 template237 [(target2960, maskMove71)] (by decide +kernel)

def representative7353 : Rep :=
  mkMark 44 273 mark44 mark273 template237 [(target2954, maskMove71)] (by decide +kernel)

def representative7354 : Rep :=
  mkMark 44 274 mark44 mark274 template237 [(target2965, maskMove71)] (by decide +kernel)

def representative7355 : Rep :=
  mkMark 44 275 mark44 mark275 template237 [(target2904, maskMove71)] (by decide +kernel)

def representative7356 : Rep :=
  mkMark 44 276 mark44 mark276 template237 [(target2995, maskMove71)] (by decide +kernel)

def representative7357 : Rep :=
  mkMark 44 277 mark44 mark277 template237 [(target2989, maskMove71)] (by decide +kernel)

def representative7358 : Rep :=
  mkMark 44 278 mark44 mark278 template237 [(target2977, maskMove71)] (by decide +kernel)

def representative7359 : Rep :=
  mkMark 44 279 mark44 mark279 template237 [(target2971, maskMove71)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7328
