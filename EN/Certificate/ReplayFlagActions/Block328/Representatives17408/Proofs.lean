module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17408 : List PatternKey := [⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 233) =
    some keys17408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17408 keys17408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 233), keys17408, rep17408⟩

def keys17409 : List PatternKey := [⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove618), (target16050, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1199)]

theorem rep17409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 234) =
    some keys17409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17409 keys17409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 234), keys17409, rep17409⟩

def keys17410 : List PatternKey := [⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove618), (target16055, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1199)]

theorem rep17410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 235) =
    some keys17410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17410 keys17410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 235), keys17410, rep17410⟩

def keys17411 : List PatternKey := [⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove618), (target16057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1200)]

theorem rep17411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 236) =
    some keys17411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17411 keys17411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 236), keys17411, rep17411⟩

def keys17412 : List PatternKey := [⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 237) =
    some keys17412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17412 keys17412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 237), keys17412, rep17412⟩

def keys17413 : List PatternKey := [⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 238) =
    some keys17413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17413 keys17413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 238), keys17413, rep17413⟩

def keys17414 : List PatternKey := [⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 239) =
    some keys17414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17414 keys17414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 239), keys17414, rep17414⟩

def keys17415 : List PatternKey := [⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 240) =
    some keys17415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17415 keys17415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 240), keys17415, rep17415⟩

def keys17416 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 241) =
    some keys17416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17416 keys17416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 241), keys17416, rep17416⟩

def keys17417 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 242) =
    some keys17417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17417 keys17417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 242), keys17417, rep17417⟩

def keys17418 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 243) =
    some keys17418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17418 keys17418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 243), keys17418, rep17418⟩

def keys17419 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 244) =
    some keys17419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17419 keys17419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 244), keys17419, rep17419⟩

def keys17420 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 245) =
    some keys17420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17420 keys17420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 245), keys17420, rep17420⟩

def keys17421 : List PatternKey := [⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 246) =
    some keys17421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17421 keys17421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 246), keys17421, rep17421⟩

def keys17422 : List PatternKey := [⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 247) =
    some keys17422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17422 keys17422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 247), keys17422, rep17422⟩

def keys17423 : List PatternKey := [⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 248) =
    some keys17423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17423 keys17423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 248), keys17423, rep17423⟩

def keys17424 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 249) =
    some keys17424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17424 keys17424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 249), keys17424, rep17424⟩

def keys17425 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 250) =
    some keys17425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17425 keys17425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 250), keys17425, rep17425⟩

def keys17426 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 251) =
    some keys17426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17426 keys17426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 251), keys17426, rep17426⟩

def keys17427 : List PatternKey := [⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 252) =
    some keys17427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17427 keys17427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 252), keys17427, rep17427⟩

def keys17428 : List PatternKey := [⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 253) =
    some keys17428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17428 keys17428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 253), keys17428, rep17428⟩

def keys17429 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16091, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 254) =
    some keys17429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17429 keys17429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 254), keys17429, rep17429⟩

def keys17430 : List PatternKey := [⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 255) =
    some keys17430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17430 keys17430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 255), keys17430, rep17430⟩

def keys17431 : List PatternKey := [⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 256) =
    some keys17431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17431 keys17431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 256), keys17431, rep17431⟩

def keys17432 : List PatternKey := [⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 257) =
    some keys17432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17432 keys17432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 257), keys17432, rep17432⟩

def keys17433 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16174, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 258) =
    some keys17433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17433 keys17433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 258), keys17433, rep17433⟩

def keys17434 : List PatternKey := [⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 259) =
    some keys17434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17434 keys17434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 259), keys17434, rep17434⟩

def keys17435 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 260) =
    some keys17435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17435 keys17435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 260), keys17435, rep17435⟩

def keys17436 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 261) =
    some keys17436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17436 keys17436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 261), keys17436, rep17436⟩

def keys17437 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 262) =
    some keys17437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17437 keys17437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 262), keys17437, rep17437⟩

def keys17438 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 263) =
    some keys17438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17438 keys17438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 263), keys17438, rep17438⟩

def keys17439 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16189, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 264) =
    some keys17439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17439 keys17439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 264), keys17439, rep17439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17408, representative17409, representative17410, representative17411, representative17412, representative17413, representative17414, representative17415, representative17416, representative17417, representative17418, representative17419, representative17420, representative17421, representative17422, representative17423, representative17424, representative17425, representative17426, representative17427, representative17428, representative17429, representative17430, representative17431, representative17432, representative17433, representative17434, representative17435, representative17436, representative17437, representative17438, representative17439]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17408
