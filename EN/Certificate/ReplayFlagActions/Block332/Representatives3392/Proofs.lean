module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3392 : Rep :=
  mkMark 21 83 mark21 mark83 template160 [(target482, maskMove22)] (by decide +kernel)

def representative3393 : Rep :=
  mkMark 21 84 mark21 mark84 template159 [(target123, maskMove0)] (by decide +kernel)

def representative3394 : Rep :=
  mkMark 21 85 mark21 mark85 template160 [(target554, maskMove22)] (by decide +kernel)

def representative3395 : Rep :=
  mkMark 21 86 mark21 mark86 template159 [(target144, maskMove0)] (by decide +kernel)

def representative3396 : Rep :=
  mkMark 21 87 mark21 mark87 template160 [(target572, maskMove22)] (by decide +kernel)

def representative3397 : Rep :=
  mkMark 21 88 mark21 mark88 template159 [(target165, maskMove0)] (by decide +kernel)

def representative3398 : Rep :=
  mkMark 21 89 mark21 mark89 template160 [(target560, maskMove22)] (by decide +kernel)

def representative3399 : Rep :=
  mkMark 21 90 mark21 mark90 template160 [(target566, maskMove22)] (by decide +kernel)

def representative3400 : Rep :=
  mkMark 21 91 mark21 mark91 template161 [(target653, maskMove23)] (by decide +kernel)

def representative3401 : Rep :=
  mkMark 21 92 mark21 mark92 template161 [(target686, maskMove24)] (by decide +kernel)

def representative3402 : Rep :=
  mkMark 21 93 mark21 mark93 template161 [(target645, maskMove24)] (by decide +kernel)

def representative3403 : Rep :=
  mkMark 21 94 mark21 mark94 template161 [(target698, maskMove24)] (by decide +kernel)

def representative3404 : Rep :=
  mkMark 21 95 mark21 mark95 template161 [(target692, maskMove24)] (by decide +kernel)

def representative3405 : Rep :=
  mkMark 21 96 mark21 mark96 template161 [(target718, maskMove24)] (by decide +kernel)

def representative3406 : Rep :=
  mkMark 21 97 mark21 mark97 template161 [(target705, maskMove24)] (by decide +kernel)

def representative3407 : Rep :=
  mkMark 21 98 mark21 mark98 template161 [(target712, maskMove24)] (by decide +kernel)

def representative3408 : Rep :=
  mkMark 21 99 mark21 mark99 template162 [(target777, maskMove25)] (by decide +kernel)

def representative3409 : Rep :=
  mkMark 21 100 mark21 mark100 template162 [(target855, maskMove25)] (by decide +kernel)

def representative3410 : Rep :=
  mkMark 21 101 mark21 mark101 template162 [(target819, maskMove25)] (by decide +kernel)

def representative3411 : Rep :=
  mkMark 21 102 mark21 mark102 template162 [(target861, maskMove25)] (by decide +kernel)

def representative3412 : Rep :=
  mkMark 21 103 mark21 mark103 template162 [(target879, maskMove25)] (by decide +kernel)

def representative3413 : Rep :=
  mkMark 21 104 mark21 mark104 template162 [(target867, maskMove25)] (by decide +kernel)

def representative3414 : Rep :=
  mkMark 21 105 mark21 mark105 template162 [(target873, maskMove25)] (by decide +kernel)

def representative3415 : Rep :=
  mkMark 21 106 mark21 mark106 template162 [(target885, maskMove25)] (by decide +kernel)

def representative3416 : Rep :=
  mkMark 21 107 mark21 mark107 template163 [(target976, maskMove26)] (by decide +kernel)

def representative3417 : Rep :=
  mkMark 21 108 mark21 mark108 template163 [(target1059, maskMove26)] (by decide +kernel)

def representative3418 : Rep :=
  mkMark 21 109 mark21 mark109 template163 [(target1020, maskMove26)] (by decide +kernel)

def representative3419 : Rep :=
  mkMark 21 110 mark21 mark110 template163 [(target1065, maskMove26)] (by decide +kernel)

def representative3420 : Rep :=
  mkMark 21 111 mark21 mark111 template163 [(target1020, maskMove27)] (by decide +kernel)

def representative3421 : Rep :=
  mkMark 21 112 mark21 mark112 template163 [(target1078, maskMove26)] (by decide +kernel)

def representative3422 : Rep :=
  mkMark 21 113 mark21 mark113 template163 [(target1072, maskMove26)] (by decide +kernel)

def representative3423 : Rep :=
  mkMark 21 114 mark21 mark114 template163 [(target1072, maskMove27)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3392
