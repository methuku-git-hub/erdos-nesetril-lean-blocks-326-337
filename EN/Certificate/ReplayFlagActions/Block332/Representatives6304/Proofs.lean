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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6304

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

def representative6304 : Rep :=
  mkMark 40 252 mark40 mark252 template235 [(target2578, maskMove66)] (by decide +kernel)

def representative6305 : Rep :=
  mkMark 40 253 mark40 mark253 template235 [(target2603, maskMove66)] (by decide +kernel)

def representative6306 : Rep :=
  mkMark 40 254 mark40 mark254 template235 [(target2589, maskMove66)] (by decide +kernel)

def representative6307 : Rep :=
  mkMark 40 255 mark40 mark255 template235 [(target2596, maskMove66)] (by decide +kernel)

def representative6308 : Rep :=
  mkMark 40 256 mark40 mark256 template235 [(target2584, maskMove66)] (by decide +kernel)

def representative6309 : Rep :=
  mkMark 40 257 mark40 mark257 template235 [(target2622, maskMove66)] (by decide +kernel)

def representative6310 : Rep :=
  mkMark 40 258 mark40 mark258 template235 [(target2616, maskMove66)] (by decide +kernel)

def representative6311 : Rep :=
  mkMark 40 259 mark40 mark259 template235 [(target2610, maskMove66)] (by decide +kernel)

def representative6312 : Rep :=
  mkMark 40 260 mark40 mark260 template235 [(target2628, maskMove66)] (by decide +kernel)

def representative6313 : Rep :=
  mkMark 40 261 mark40 mark261 template235 [(target2635, maskMove66)] (by decide +kernel)

def representative6314 : Rep :=
  mkMark 40 262 mark40 mark262 template236 [(target2768, maskMove69)] (by decide +kernel)

def representative6315 : Rep :=
  mkMark 40 263 mark40 mark263 template236 [(target2774, maskMove68)] (by decide +kernel)

def representative6316 : Rep :=
  mkMark 40 264 mark40 mark264 template236 [(target2773, maskMove69)] (by decide +kernel)

def representative6317 : Rep :=
  mkMark 40 265 mark40 mark265 template236 [(target2779, maskMove69)] (by decide +kernel)

def representative6318 : Rep :=
  mkMark 40 266 mark40 mark266 template236 [(target2796, maskMove68)] (by decide +kernel)

def representative6319 : Rep :=
  mkMark 40 267 mark40 mark267 template236 [(target2795, maskMove69)] (by decide +kernel)

def representative6320 : Rep :=
  mkMark 40 268 mark40 mark268 template236 [(target2785, maskMove68)] (by decide +kernel)

def representative6321 : Rep :=
  mkMark 40 269 mark40 mark269 template236 [(target2784, maskMove69)] (by decide +kernel)

def representative6322 : Rep :=
  mkMark 40 270 mark40 mark270 template236 [(target2790, maskMove69)] (by decide +kernel)

def representative6323 : Rep :=
  mkMark 40 271 mark40 mark271 template237 [(target2921, maskMove71)] (by decide +kernel)

def representative6324 : Rep :=
  mkMark 40 272 mark40 mark272 template237 [(target2927, maskMove70)] (by decide +kernel)

def representative6325 : Rep :=
  mkMark 40 273 mark40 mark273 template237 [(target2926, maskMove71)] (by decide +kernel)

def representative6326 : Rep :=
  mkMark 40 274 mark40 mark274 template237 [(target2932, maskMove71)] (by decide +kernel)

def representative6327 : Rep :=
  mkMark 40 275 mark40 mark275 template237 [(target2899, maskMove71)] (by decide +kernel)

def representative6328 : Rep :=
  mkMark 40 276 mark40 mark276 template237 [(target2949, maskMove70)] (by decide +kernel)

def representative6329 : Rep :=
  mkMark 40 277 mark40 mark277 template237 [(target2948, maskMove71)] (by decide +kernel)

def representative6330 : Rep :=
  mkMark 40 278 mark40 mark278 template237 [(target2938, maskMove70)] (by decide +kernel)

def representative6331 : Rep :=
  mkMark 40 279 mark40 mark279 template237 [(target2937, maskMove71)] (by decide +kernel)

def representative6332 : Rep :=
  mkMark 40 280 mark40 mark280 template237 [(target2943, maskMove71)] (by decide +kernel)

def representative6333 : Rep :=
  mkMark 40 281 mark40 mark281 template238 [(target3052, maskMove73)] (by decide +kernel)

def representative6334 : Rep :=
  mkMark 40 282 mark40 mark282 template238 [(target3058, maskMove72)] (by decide +kernel)

def representative6335 : Rep :=
  mkMark 40 283 mark40 mark283 template238 [(target3057, maskMove73)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6304
