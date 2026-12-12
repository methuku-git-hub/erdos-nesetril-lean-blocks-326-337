module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7360 : Rep :=
  mkMark 44 280 mark44 mark280 template237 [(target2983, maskMove71)] (by decide +kernel)

def representative7361 : Rep :=
  mkMark 44 281 mark44 mark281 template238 [(target3057, maskMove73)] (by decide +kernel)

def representative7362 : Rep :=
  mkMark 44 282 mark44 mark282 template238 [(target3099, maskMove73)] (by decide +kernel)

def representative7363 : Rep :=
  mkMark 44 283 mark44 mark283 template238 [(target3093, maskMove73)] (by decide +kernel)

def representative7364 : Rep :=
  mkMark 44 284 mark44 mark284 template238 [(target3104, maskMove73)] (by decide +kernel)

def representative7365 : Rep :=
  mkMark 44 285 mark44 mark285 template238 [(target3135, maskMove73)] (by decide +kernel)

def representative7366 : Rep :=
  mkMark 44 286 mark44 mark286 template238 [(target3128, maskMove73)] (by decide +kernel)

def representative7367 : Rep :=
  mkMark 44 287 mark44 mark287 template238 [(target3073, maskMove75)] (by decide +kernel)

def representative7368 : Rep :=
  mkMark 44 288 mark44 mark288 template238 [(target3116, maskMove73)] (by decide +kernel)

def representative7369 : Rep :=
  mkMark 44 289 mark44 mark289 template238 [(target3110, maskMove73)] (by decide +kernel)

def representative7370 : Rep :=
  mkMark 44 290 mark44 mark290 template238 [(target3121, maskMove73)] (by decide +kernel)

def representative7371 : Rep :=
  mkMark 44 291 mark44 mark291 template239 [(target3197, maskMove77)] (by decide +kernel)

def representative7372 : Rep :=
  mkMark 44 292 mark44 mark292 template239 [(target3239, maskMove77)] (by decide +kernel)

def representative7373 : Rep :=
  mkMark 44 293 mark44 mark293 template239 [(target3233, maskMove77)] (by decide +kernel)

def representative7374 : Rep :=
  mkMark 44 294 mark44 mark294 template239 [(target3244, maskMove77)] (by decide +kernel)

def representative7375 : Rep :=
  mkMark 44 295 mark44 mark295 template239 [(target3175, maskMove77)] (by decide +kernel)

def representative7376 : Rep :=
  mkMark 44 296 mark44 mark296 template239 [(target3275, maskMove77)] (by decide +kernel)

def representative7377 : Rep :=
  mkMark 44 297 mark44 mark297 template239 [(target3268, maskMove77)] (by decide +kernel)

def representative7378 : Rep :=
  mkMark 44 298 mark44 mark298 template239 [(target3213, maskMove79)] (by decide +kernel)

def representative7379 : Rep :=
  mkMark 44 299 mark44 mark299 template239 [(target3256, maskMove77)] (by decide +kernel)

def representative7380 : Rep :=
  mkMark 44 300 mark44 mark300 template239 [(target3250, maskMove77)] (by decide +kernel)

def representative7381 : Rep :=
  mkMark 44 301 mark44 mark301 template239 [(target3261, maskMove77)] (by decide +kernel)

def representative7382 : Rep :=
  mkMark 45 45 mark45 mark45 template240 [(target3451, maskMove139), (target6250, maskMove883)] (by decide +kernel)

def representative7383 : Rep :=
  mkMark 45 46 mark45 mark46 template241 [(target555, maskMove16)] (by decide +kernel)

def representative7384 : Rep :=
  mkMark 45 47 mark45 mark47 template240 [(target3452, maskMove139), (target6251, maskMove883)] (by decide +kernel)

def representative7385 : Rep :=
  mkMark 45 48 mark45 mark48 template241 [(target561, maskMove16)] (by decide +kernel)

def representative7386 : Rep :=
  mkMark 45 49 mark45 mark49 template240 [(target3439, maskMove139), (target6252, maskMove883)] (by decide +kernel)

def representative7387 : Rep :=
  mkMark 45 50 mark45 mark50 template241 [(target573, maskMove16)] (by decide +kernel)

def representative7388 : Rep :=
  mkMark 45 51 mark45 mark51 template240 [(target3453, maskMove139), (target6253, maskMove883)] (by decide +kernel)

def representative7389 : Rep :=
  mkMark 45 52 mark45 mark52 template240 [(target3444, maskMove140), (target6254, maskMove884)] (by decide +kernel)

def representative7390 : Rep :=
  mkMark 45 53 mark45 mark53 template242 [(target3598, maskMove141), (target6309, maskMove885)] (by decide +kernel)

def representative7391 : Rep :=
  mkMark 45 54 mark45 mark54 template242 [(target3590, maskMove141), (target6318, maskMove885)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7360
