module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18688 : Rep :=
  mkMark 160 272 mark160 mark272 template434 [(target2988, maskMove70)] (by decide +kernel)

def representative18689 : Rep :=
  mkMark 160 273 mark160 mark273 template434 [(target2994, maskMove71)] (by decide +kernel)

def representative18690 : Rep :=
  mkMark 160 274 mark160 mark274 template434 [(target3016, maskMove70)] (by decide +kernel)

def representative18691 : Rep :=
  mkMark 160 275 mark160 mark275 template434 [(target2914, maskMove70)] (by decide +kernel)

def representative18692 : Rep :=
  mkMark 160 276 mark160 mark276 template434 [(target3040, maskMove70)] (by decide +kernel)

def representative18693 : Rep :=
  mkMark 160 277 mark160 mark277 template434 [(target3046, maskMove70)] (by decide +kernel)

def representative18694 : Rep :=
  mkMark 160 278 mark160 mark278 template434 [(target3022, maskMove70)] (by decide +kernel)

def representative18695 : Rep :=
  mkMark 160 279 mark160 mark279 template434 [(target3028, maskMove71)] (by decide +kernel)

def representative18696 : Rep :=
  mkMark 160 280 mark160 mark280 template434 [(target3034, maskMove70)] (by decide +kernel)

def representative18697 : Rep :=
  mkMark 160 281 mark160 mark281 template435 [(target3085, maskMove72)] (by decide +kernel)

def representative18698 : Rep :=
  mkMark 160 282 mark160 mark282 template435 [(target3127, maskMove72)] (by decide +kernel)

def representative18699 : Rep :=
  mkMark 160 283 mark160 mark283 template435 [(target3134, maskMove73)] (by decide +kernel)

def representative18700 : Rep :=
  mkMark 160 284 mark160 mark284 template435 [(target3151, maskMove72)] (by decide +kernel)

def representative18701 : Rep :=
  mkMark 160 285 mark160 mark285 template435 [(target3158, maskMove72)] (by decide +kernel)

def representative18702 : Rep :=
  mkMark 160 286 mark160 mark286 template435 [(target3164, maskMove72)] (by decide +kernel)

def representative18703 : Rep :=
  mkMark 160 287 mark160 mark287 template435 [(target3085, maskMove74)] (by decide +kernel)

def representative18704 : Rep :=
  mkMark 160 288 mark160 mark288 template435 [(target3127, maskMove74)] (by decide +kernel)

def representative18705 : Rep :=
  mkMark 160 289 mark160 mark289 template435 [(target3134, maskMove75)] (by decide +kernel)

def representative18706 : Rep :=
  mkMark 160 290 mark160 mark290 template435 [(target3151, maskMove74)] (by decide +kernel)

def representative18707 : Rep :=
  mkMark 160 291 mark160 mark291 template436 [(target3225, maskMove76)] (by decide +kernel)

def representative18708 : Rep :=
  mkMark 160 292 mark160 mark292 template436 [(target3267, maskMove76)] (by decide +kernel)

def representative18709 : Rep :=
  mkMark 160 293 mark160 mark293 template436 [(target3274, maskMove77)] (by decide +kernel)

def representative18710 : Rep :=
  mkMark 160 294 mark160 mark294 template436 [(target3291, maskMove76)] (by decide +kernel)

def representative18711 : Rep :=
  mkMark 160 295 mark160 mark295 template436 [(target3185, maskMove76)] (by decide +kernel)

def representative18712 : Rep :=
  mkMark 160 296 mark160 mark296 template436 [(target3298, maskMove76)] (by decide +kernel)

def representative18713 : Rep :=
  mkMark 160 297 mark160 mark297 template436 [(target3304, maskMove76)] (by decide +kernel)

def representative18714 : Rep :=
  mkMark 160 298 mark160 mark298 template436 [(target3225, maskMove78)] (by decide +kernel)

def representative18715 : Rep :=
  mkMark 160 299 mark160 mark299 template436 [(target3267, maskMove78)] (by decide +kernel)

def representative18716 : Rep :=
  mkMark 160 300 mark160 mark300 template436 [(target3274, maskMove79)] (by decide +kernel)

def representative18717 : Rep :=
  mkMark 160 301 mark160 mark301 template436 [(target3291, maskMove78)] (by decide +kernel)

def representative18718 : Rep :=
  mkMark 161 161 mark161 mark161 template437 [(target3993, maskMove646), (target6835, maskMove1444)] (by decide +kernel)

def representative18719 : Rep :=
  mkMark 161 163 mark161 mark163 template437 [(target3994, maskMove646), (target6836, maskMove1444)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18688, representative18689, representative18690, representative18691, representative18692, representative18693, representative18694, representative18695, representative18696, representative18697, representative18698, representative18699, representative18700, representative18701, representative18702, representative18703, representative18704, representative18705, representative18706, representative18707, representative18708, representative18709, representative18710, representative18711, representative18712, representative18713, representative18714, representative18715, representative18716, representative18717, representative18718, representative18719]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18688
