module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8320 : Rep :=
  mkMark 48 244 mark48 mark244 template234 [(target2506, maskMove65)] (by decide +kernel)

def representative8321 : Rep :=
  mkMark 48 245 mark48 mark245 template234 [(target2428, maskMove65)] (by decide +kernel)

def representative8322 : Rep :=
  mkMark 48 246 mark48 mark246 template234 [(target2470, maskMove65)] (by decide +kernel)

def representative8323 : Rep :=
  mkMark 48 247 mark48 mark247 template234 [(target2560, maskMove65)] (by decide +kernel)

def representative8324 : Rep :=
  mkMark 48 248 mark48 mark248 template234 [(target2542, maskMove65)] (by decide +kernel)

def representative8325 : Rep :=
  mkMark 48 249 mark48 mark249 template234 [(target2530, maskMove65)] (by decide +kernel)

def representative8326 : Rep :=
  mkMark 48 250 mark48 mark250 template234 [(target2566, maskMove65)] (by decide +kernel)

def representative8327 : Rep :=
  mkMark 48 251 mark48 mark251 template234 [(target2572, maskMove65)] (by decide +kernel)

def representative8328 : Rep :=
  mkMark 48 252 mark48 mark252 template235 [(target2622, maskMove66)] (by decide +kernel)

def representative8329 : Rep :=
  mkMark 48 253 mark48 mark253 template235 [(target2714, maskMove67)] (by decide +kernel)

def representative8330 : Rep :=
  mkMark 48 254 mark48 mark254 template235 [(target2666, maskMove66)] (by decide +kernel)

def representative8331 : Rep :=
  mkMark 48 255 mark48 mark255 template235 [(target2699, maskMove66)] (by decide +kernel)

def representative8332 : Rep :=
  mkMark 48 256 mark48 mark256 template235 [(target2636, maskMove67)] (by decide +kernel)

def representative8333 : Rep :=
  mkMark 48 257 mark48 mark257 template235 [(target2756, maskMove66)] (by decide +kernel)

def representative8334 : Rep :=
  mkMark 48 258 mark48 mark258 template235 [(target2738, maskMove66)] (by decide +kernel)

def representative8335 : Rep :=
  mkMark 48 259 mark48 mark259 template235 [(target2726, maskMove66)] (by decide +kernel)

def representative8336 : Rep :=
  mkMark 48 260 mark48 mark260 template235 [(target2750, maskMove67)] (by decide +kernel)

def representative8337 : Rep :=
  mkMark 48 261 mark48 mark261 template235 [(target2762, maskMove66)] (by decide +kernel)

def representative8338 : Rep :=
  mkMark 48 262 mark48 mark262 template236 [(target2796, maskMove68)] (by decide +kernel)

def representative8339 : Rep :=
  mkMark 48 263 mark48 mark263 template236 [(target2837, maskMove68)] (by decide +kernel)

def representative8340 : Rep :=
  mkMark 48 264 mark48 mark264 template236 [(target2842, maskMove69)] (by decide +kernel)

def representative8341 : Rep :=
  mkMark 48 265 mark48 mark265 template236 [(target2865, maskMove68)] (by decide +kernel)

def representative8342 : Rep :=
  mkMark 48 266 mark48 mark266 template236 [(target2889, maskMove68)] (by decide +kernel)

def representative8343 : Rep :=
  mkMark 48 267 mark48 mark267 template236 [(target2894, maskMove69)] (by decide +kernel)

def representative8344 : Rep :=
  mkMark 48 268 mark48 mark268 template236 [(target2871, maskMove68)] (by decide +kernel)

def representative8345 : Rep :=
  mkMark 48 269 mark48 mark269 template236 [(target2876, maskMove69)] (by decide +kernel)

def representative8346 : Rep :=
  mkMark 48 270 mark48 mark270 template236 [(target2883, maskMove68)] (by decide +kernel)

def representative8347 : Rep :=
  mkMark 48 271 mark48 mark271 template237 [(target2949, maskMove70)] (by decide +kernel)

def representative8348 : Rep :=
  mkMark 48 272 mark48 mark272 template237 [(target2990, maskMove70)] (by decide +kernel)

def representative8349 : Rep :=
  mkMark 48 273 mark48 mark273 template237 [(target2995, maskMove71)] (by decide +kernel)

def representative8350 : Rep :=
  mkMark 48 274 mark48 mark274 template237 [(target3018, maskMove70)] (by decide +kernel)

def representative8351 : Rep :=
  mkMark 48 275 mark48 mark275 template237 [(target2916, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8320
