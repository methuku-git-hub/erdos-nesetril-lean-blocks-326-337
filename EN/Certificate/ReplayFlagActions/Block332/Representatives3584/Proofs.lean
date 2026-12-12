module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3584 : Rep :=
  mkMark 21 275 mark21 mark275 template131 [(target2906, maskMove70)] (by decide +kernel)

def representative3585 : Rep :=
  mkMark 21 276 mark21 mark276 template131 [(target2991, maskMove70)] (by decide +kernel)

def representative3586 : Rep :=
  mkMark 21 277 mark21 mark277 template131 [(target2997, maskMove70)] (by decide +kernel)

def representative3587 : Rep :=
  mkMark 21 278 mark21 mark278 template131 [(target2973, maskMove70)] (by decide +kernel)

def representative3588 : Rep :=
  mkMark 21 279 mark21 mark279 template131 [(target2979, maskMove70)] (by decide +kernel)

def representative3589 : Rep :=
  mkMark 21 280 mark21 mark280 template131 [(target2985, maskMove70)] (by decide +kernel)

def representative3590 : Rep :=
  mkMark 21 281 mark21 mark281 template132 [(target3059, maskMove72)] (by decide +kernel)

def representative3591 : Rep :=
  mkMark 21 282 mark21 mark282 template132 [(target3095, maskMove72)] (by decide +kernel)

def representative3592 : Rep :=
  mkMark 21 283 mark21 mark283 template132 [(target3100, maskMove72)] (by decide +kernel)

def representative3593 : Rep :=
  mkMark 21 284 mark21 mark284 template132 [(target3106, maskMove72)] (by decide +kernel)

def representative3594 : Rep :=
  mkMark 21 285 mark21 mark285 template132 [(target3130, maskMove72)] (by decide +kernel)

def representative3595 : Rep :=
  mkMark 21 286 mark21 mark286 template132 [(target3137, maskMove72)] (by decide +kernel)

def representative3596 : Rep :=
  mkMark 21 287 mark21 mark287 template132 [(target3075, maskMove74)] (by decide +kernel)

def representative3597 : Rep :=
  mkMark 21 288 mark21 mark288 template132 [(target3112, maskMove72)] (by decide +kernel)

def representative3598 : Rep :=
  mkMark 21 289 mark21 mark289 template132 [(target3117, maskMove72)] (by decide +kernel)

def representative3599 : Rep :=
  mkMark 21 290 mark21 mark290 template132 [(target3123, maskMove72)] (by decide +kernel)

def representative3600 : Rep :=
  mkMark 21 291 mark21 mark291 template133 [(target3199, maskMove76)] (by decide +kernel)

def representative3601 : Rep :=
  mkMark 21 292 mark21 mark292 template133 [(target3235, maskMove76)] (by decide +kernel)

def representative3602 : Rep :=
  mkMark 21 293 mark21 mark293 template133 [(target3240, maskMove76)] (by decide +kernel)

def representative3603 : Rep :=
  mkMark 21 294 mark21 mark294 template133 [(target3246, maskMove76)] (by decide +kernel)

def representative3604 : Rep :=
  mkMark 21 295 mark21 mark295 template133 [(target3177, maskMove76)] (by decide +kernel)

def representative3605 : Rep :=
  mkMark 21 296 mark21 mark296 template133 [(target3270, maskMove76)] (by decide +kernel)

def representative3606 : Rep :=
  mkMark 21 297 mark21 mark297 template133 [(target3277, maskMove76)] (by decide +kernel)

def representative3607 : Rep :=
  mkMark 21 298 mark21 mark298 template133 [(target3215, maskMove78)] (by decide +kernel)

def representative3608 : Rep :=
  mkMark 21 299 mark21 mark299 template133 [(target3252, maskMove76)] (by decide +kernel)

def representative3609 : Rep :=
  mkMark 21 300 mark21 mark300 template133 [(target3257, maskMove76)] (by decide +kernel)

def representative3610 : Rep :=
  mkMark 21 301 mark21 mark301 template133 [(target3263, maskMove76)] (by decide +kernel)

def representative3611 : Rep :=
  mkMark 22 22 mark22 mark22 template134 [(target3337, maskMove94), (target3782, maskMove859)] (by decide +kernel)

def representative3612 : Rep :=
  mkMark 22 24 mark22 mark24 template134 [(target3338, maskMove94), (target3783, maskMove859)] (by decide +kernel)

def representative3613 : Rep :=
  mkMark 22 25 mark22 mark25 template135 [(target364, maskMove6)] (by decide +kernel)

def representative3614 : Rep :=
  mkMark 22 26 mark22 mark26 template134 [(target3339, maskMove94), (target3784, maskMove859)] (by decide +kernel)

def representative3615 : Rep :=
  mkMark 22 27 mark22 mark27 template135 [(target370, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3584
