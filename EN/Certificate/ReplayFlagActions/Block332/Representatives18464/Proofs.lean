module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18464 : Rep :=
  mkMark 158 266 mark158 mark266 template433 [(target2863, maskMove68)] (by decide +kernel)

def representative18465 : Rep :=
  mkMark 158 268 mark158 mark268 template433 [(target2852, maskMove68)] (by decide +kernel)

def representative18466 : Rep :=
  mkMark 158 270 mark158 mark270 template433 [(target2858, maskMove68)] (by decide +kernel)

def representative18467 : Rep :=
  mkMark 158 271 mark158 mark271 template434 [(target2931, maskMove70)] (by decide +kernel)

def representative18468 : Rep :=
  mkMark 158 272 mark158 mark272 template434 [(target2964, maskMove70)] (by decide +kernel)

def representative18469 : Rep :=
  mkMark 158 274 mark158 mark274 template434 [(target3000, maskMove70)] (by decide +kernel)

def representative18470 : Rep :=
  mkMark 158 275 mark158 mark275 template434 [(target2909, maskMove70)] (by decide +kernel)

def representative18471 : Rep :=
  mkMark 158 276 mark158 mark276 template434 [(target3016, maskMove70)] (by decide +kernel)

def representative18472 : Rep :=
  mkMark 158 278 mark158 mark278 template434 [(target3005, maskMove70)] (by decide +kernel)

def representative18473 : Rep :=
  mkMark 158 280 mark158 mark280 template434 [(target3011, maskMove70)] (by decide +kernel)

def representative18474 : Rep :=
  mkMark 158 281 mark158 mark281 template435 [(target3062, maskMove72)] (by decide +kernel)

def representative18475 : Rep :=
  mkMark 158 282 mark158 mark282 template435 [(target3103, maskMove72)] (by decide +kernel)

def representative18476 : Rep :=
  mkMark 158 284 mark158 mark284 template435 [(target3141, maskMove72)] (by decide +kernel)

def representative18477 : Rep :=
  mkMark 158 285 mark158 mark285 template435 [(target3151, maskMove72)] (by decide +kernel)

def representative18478 : Rep :=
  mkMark 158 287 mark158 mark287 template435 [(target3079, maskMove74)] (by decide +kernel)

def representative18479 : Rep :=
  mkMark 158 288 mark158 mark288 template435 [(target3120, maskMove74)] (by decide +kernel)

def representative18480 : Rep :=
  mkMark 158 290 mark158 mark290 template435 [(target3146, maskMove72)] (by decide +kernel)

def representative18481 : Rep :=
  mkMark 158 291 mark158 mark291 template436 [(target3202, maskMove76)] (by decide +kernel)

def representative18482 : Rep :=
  mkMark 158 292 mark158 mark292 template436 [(target3243, maskMove76)] (by decide +kernel)

def representative18483 : Rep :=
  mkMark 158 294 mark158 mark294 template436 [(target3281, maskMove76)] (by decide +kernel)

def representative18484 : Rep :=
  mkMark 158 295 mark158 mark295 template436 [(target3180, maskMove76)] (by decide +kernel)

def representative18485 : Rep :=
  mkMark 158 296 mark158 mark296 template436 [(target3291, maskMove76)] (by decide +kernel)

def representative18486 : Rep :=
  mkMark 158 298 mark158 mark298 template436 [(target3219, maskMove78)] (by decide +kernel)

def representative18487 : Rep :=
  mkMark 158 299 mark158 mark299 template436 [(target3260, maskMove78)] (by decide +kernel)

def representative18488 : Rep :=
  mkMark 158 301 mark158 mark301 template436 [(target3286, maskMove76)] (by decide +kernel)

def representative18489 : Rep :=
  mkMark 159 159 mark159 mark159 template437 [(target3977, maskMove646), (target6826, maskMove1444)] (by decide +kernel)

def representative18490 : Rep :=
  mkMark 159 160 mark159 mark160 template438 [(target1189, maskMove44)] (by decide +kernel)

def representative18491 : Rep :=
  mkMark 159 161 mark159 mark161 template437 [(target3981, maskMove646), (target6828, maskMove1444)] (by decide +kernel)

def representative18492 : Rep :=
  mkMark 159 164 mark159 mark164 template437 [(target3978, maskMove647), (target6829, maskMove1445)] (by decide +kernel)

def representative18493 : Rep :=
  mkMark 159 165 mark159 mark165 template439 [(target4677, maskMove648), (target6840, maskMove1446)] (by decide +kernel)

def representative18494 : Rep :=
  mkMark 159 166 mark159 mark166 template439 [(target4678, maskMove648), (target6847, maskMove1446)] (by decide +kernel)

def representative18495 : Rep :=
  mkMark 159 168 mark159 mark168 template439 [(target4674, maskMove648), (target6845, maskMove1446)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18464, representative18465, representative18466, representative18467, representative18468, representative18469, representative18470, representative18471, representative18472, representative18473, representative18474, representative18475, representative18476, representative18477, representative18478, representative18479, representative18480, representative18481, representative18482, representative18483, representative18484, representative18485, representative18486, representative18487, representative18488, representative18489, representative18490, representative18491, representative18492, representative18493, representative18494, representative18495]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18464
