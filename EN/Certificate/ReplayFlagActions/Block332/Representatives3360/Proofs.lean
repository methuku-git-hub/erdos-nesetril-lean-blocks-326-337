module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3360 : Rep :=
  mkMark 21 51 mark21 mark51 template113 [(target506, maskMove16)] (by decide +kernel)

def representative3361 : Rep :=
  mkMark 21 52 mark21 mark52 template113 [(target500, maskMove16)] (by decide +kernel)

def representative3362 : Rep :=
  mkMark 21 53 mark21 mark53 template114 [(target639, maskMove18)] (by decide +kernel)

def representative3363 : Rep :=
  mkMark 21 54 mark21 mark54 template114 [(target633, maskMove18)] (by decide +kernel)

def representative3364 : Rep :=
  mkMark 21 55 mark21 mark55 template114 [(target645, maskMove18)] (by decide +kernel)

def representative3365 : Rep :=
  mkMark 21 56 mark21 mark56 template114 [(target659, maskMove18)] (by decide +kernel)

def representative3366 : Rep :=
  mkMark 21 57 mark21 mark57 template114 [(target652, maskMove18)] (by decide +kernel)

def representative3367 : Rep :=
  mkMark 21 58 mark21 mark58 template114 [(target666, maskMove18)] (by decide +kernel)

def representative3368 : Rep :=
  mkMark 21 59 mark21 mark59 template114 [(target680, maskMove18)] (by decide +kernel)

def representative3369 : Rep :=
  mkMark 21 60 mark21 mark60 template114 [(target673, maskMove18)] (by decide +kernel)

def representative3370 : Rep :=
  mkMark 21 61 mark21 mark61 template115 [(target771, maskMove19)] (by decide +kernel)

def representative3371 : Rep :=
  mkMark 21 62 mark21 mark62 template115 [(target813, maskMove19)] (by decide +kernel)

def representative3372 : Rep :=
  mkMark 21 63 mark21 mark63 template115 [(target819, maskMove19)] (by decide +kernel)

def representative3373 : Rep :=
  mkMark 21 64 mark21 mark64 template115 [(target825, maskMove19)] (by decide +kernel)

def representative3374 : Rep :=
  mkMark 21 65 mark21 mark65 template115 [(target831, maskMove19)] (by decide +kernel)

def representative3375 : Rep :=
  mkMark 21 66 mark21 mark66 template115 [(target843, maskMove19)] (by decide +kernel)

def representative3376 : Rep :=
  mkMark 21 67 mark21 mark67 template115 [(target837, maskMove19)] (by decide +kernel)

def representative3377 : Rep :=
  mkMark 21 68 mark21 mark68 template115 [(target849, maskMove19)] (by decide +kernel)

def representative3378 : Rep :=
  mkMark 21 69 mark21 mark69 template116 [(target970, maskMove20)] (by decide +kernel)

def representative3379 : Rep :=
  mkMark 21 70 mark21 mark70 template116 [(target1007, maskMove20)] (by decide +kernel)

def representative3380 : Rep :=
  mkMark 21 71 mark21 mark71 template116 [(target1020, maskMove20)] (by decide +kernel)

def representative3381 : Rep :=
  mkMark 21 72 mark21 mark72 template116 [(target1027, maskMove20)] (by decide +kernel)

def representative3382 : Rep :=
  mkMark 21 73 mark21 mark73 template116 [(target1013, maskMove20)] (by decide +kernel)

def representative3383 : Rep :=
  mkMark 21 74 mark21 mark74 template116 [(target1033, maskMove20)] (by decide +kernel)

def representative3384 : Rep :=
  mkMark 21 75 mark21 mark75 template116 [(target1047, maskMove20)] (by decide +kernel)

def representative3385 : Rep :=
  mkMark 21 76 mark21 mark76 template116 [(target1040, maskMove20)] (by decide +kernel)

def representative3386 : Rep :=
  mkMark 21 77 mark21 mark77 template116 [(target1053, maskMove20)] (by decide +kernel)

def representative3387 : Rep :=
  mkMark 21 78 mark21 mark78 template159 [(target28, maskMove0)] (by decide +kernel)

def representative3388 : Rep :=
  mkMark 21 79 mark21 mark79 template160 [(target518, maskMove22)] (by decide +kernel)

def representative3389 : Rep :=
  mkMark 21 80 mark21 mark80 template159 [(target86, maskMove0)] (by decide +kernel)

def representative3390 : Rep :=
  mkMark 21 81 mark21 mark81 template160 [(target548, maskMove22)] (by decide +kernel)

def representative3391 : Rep :=
  mkMark 21 82 mark21 mark82 template159 [(target104, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3360
