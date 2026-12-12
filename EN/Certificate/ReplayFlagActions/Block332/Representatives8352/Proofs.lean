module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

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

def representative8352 : Rep :=
  mkMark 48 276 mark48 mark276 template237 [(target3042, maskMove70)] (by decide +kernel)

def representative8353 : Rep :=
  mkMark 48 277 mark48 mark277 template237 [(target3047, maskMove71)] (by decide +kernel)

def representative8354 : Rep :=
  mkMark 48 278 mark48 mark278 template237 [(target3024, maskMove70)] (by decide +kernel)

def representative8355 : Rep :=
  mkMark 48 279 mark48 mark279 template237 [(target3029, maskMove71)] (by decide +kernel)

def representative8356 : Rep :=
  mkMark 48 280 mark48 mark280 template237 [(target3036, maskMove70)] (by decide +kernel)

def representative8357 : Rep :=
  mkMark 48 281 mark48 mark281 template238 [(target3087, maskMove72)] (by decide +kernel)

def representative8358 : Rep :=
  mkMark 48 282 mark48 mark282 template238 [(target3129, maskMove72)] (by decide +kernel)

def representative8359 : Rep :=
  mkMark 48 283 mark48 mark283 template238 [(target3135, maskMove73)] (by decide +kernel)

def representative8360 : Rep :=
  mkMark 48 284 mark48 mark284 template238 [(target3153, maskMove72)] (by decide +kernel)

def representative8361 : Rep :=
  mkMark 48 285 mark48 mark285 template238 [(target3160, maskMove72)] (by decide +kernel)

def representative8362 : Rep :=
  mkMark 48 286 mark48 mark286 template238 [(target3165, maskMove73)] (by decide +kernel)

def representative8363 : Rep :=
  mkMark 48 287 mark48 mark287 template238 [(target3087, maskMove74)] (by decide +kernel)

def representative8364 : Rep :=
  mkMark 48 288 mark48 mark288 template238 [(target3129, maskMove74)] (by decide +kernel)

def representative8365 : Rep :=
  mkMark 48 289 mark48 mark289 template238 [(target3135, maskMove75)] (by decide +kernel)

def representative8366 : Rep :=
  mkMark 48 290 mark48 mark290 template238 [(target3153, maskMove74)] (by decide +kernel)

def representative8367 : Rep :=
  mkMark 48 291 mark48 mark291 template239 [(target3227, maskMove76)] (by decide +kernel)

def representative8368 : Rep :=
  mkMark 48 292 mark48 mark292 template239 [(target3269, maskMove76)] (by decide +kernel)

def representative8369 : Rep :=
  mkMark 48 293 mark48 mark293 template239 [(target3275, maskMove77)] (by decide +kernel)

def representative8370 : Rep :=
  mkMark 48 294 mark48 mark294 template239 [(target3293, maskMove76)] (by decide +kernel)

def representative8371 : Rep :=
  mkMark 48 295 mark48 mark295 template239 [(target3187, maskMove76)] (by decide +kernel)

def representative8372 : Rep :=
  mkMark 48 296 mark48 mark296 template239 [(target3300, maskMove76)] (by decide +kernel)

def representative8373 : Rep :=
  mkMark 48 297 mark48 mark297 template239 [(target3305, maskMove77)] (by decide +kernel)

def representative8374 : Rep :=
  mkMark 48 298 mark48 mark298 template239 [(target3227, maskMove78)] (by decide +kernel)

def representative8375 : Rep :=
  mkMark 48 299 mark48 mark299 template239 [(target3269, maskMove78)] (by decide +kernel)

def representative8376 : Rep :=
  mkMark 48 300 mark48 mark300 template239 [(target3275, maskMove79)] (by decide +kernel)

def representative8377 : Rep :=
  mkMark 48 301 mark48 mark301 template239 [(target3293, maskMove78)] (by decide +kernel)

def representative8378 : Rep :=
  mkMark 49 49 mark49 mark49 template240 [(target3436, maskMove139), (target6259, maskMove883)] (by decide +kernel)

def representative8379 : Rep :=
  mkMark 49 50 mark49 mark50 template241 [(target615, maskMove16)] (by decide +kernel)

def representative8380 : Rep :=
  mkMark 49 51 mark49 mark51 template240 [(target3441, maskMove139), (target6260, maskMove883)] (by decide +kernel)

def representative8381 : Rep :=
  mkMark 49 52 mark49 mark52 template240 [(target3437, maskMove140), (target6261, maskMove884)] (by decide +kernel)

def representative8382 : Rep :=
  mkMark 49 53 mark49 mark53 template242 [(target3601, maskMove141), (target6311, maskMove885)] (by decide +kernel)

def representative8383 : Rep :=
  mkMark 49 54 mark49 mark54 template242 [(target3593, maskMove141), (target6320, maskMove885)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8352
