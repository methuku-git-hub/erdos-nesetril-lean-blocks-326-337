module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets19
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets29
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10464 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10852, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11152, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 246) =
    some keys10464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10464 keys10464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 246), keys10464, rep10464⟩

def keys10465 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10873, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11158, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 247) =
    some keys10465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10465 keys10465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 247), keys10465, rep10465⟩

def keys10466 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10882, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11162, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 248) =
    some keys10466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10466 keys10466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 248), keys10466, rep10466⟩

def keys10467 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10910, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 249) =
    some keys10467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10467 keys10467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 249), keys10467, rep10467⟩

def keys10468 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10912, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11167, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 250) =
    some keys10468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10468 keys10468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 250), keys10468, rep10468⟩

def keys10469 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 251) =
    some keys10469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10469 keys10469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 251), keys10469, rep10469⟩

def keys10470 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 252) =
    some keys10470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10470 keys10470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 252), keys10470, rep10470⟩

def keys10471 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10901, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11139, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 253) =
    some keys10471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10471 keys10471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 253), keys10471, rep10471⟩

def keys10472 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10906, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11145, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 254) =
    some keys10472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10472 keys10472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 254), keys10472, rep10472⟩

def keys10473 : List PatternKey := [⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 255) =
    some keys10473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10473 keys10473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 255), keys10473, rep10473⟩

def keys10474 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 256) =
    some keys10474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10474 keys10474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 256), keys10474, rep10474⟩

def keys10475 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10965, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11217, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 257) =
    some keys10475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10475 keys10475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 257), keys10475, rep10475⟩

def keys10476 : List PatternKey := [⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10923, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11174, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 258) =
    some keys10476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10476 keys10476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 258), keys10476, rep10476⟩

def keys10477 : List PatternKey := [⟨7, 48893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10985, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11220, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 259) =
    some keys10477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10477 keys10477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 259), keys10477, rep10477⟩

def keys10478 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 260) =
    some keys10478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10478 keys10478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 260), keys10478, rep10478⟩

def keys10479 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 261) =
    some keys10479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10479 keys10479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 261), keys10479, rep10479⟩

def keys10480 : List PatternKey := [⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10973, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 262) =
    some keys10480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10480 keys10480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 262), keys10480, rep10480⟩

def keys10481 : List PatternKey := [⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10977, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 263) =
    some keys10481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10481 keys10481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 263), keys10481, rep10481⟩

def keys10482 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10981, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11200, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 264) =
    some keys10482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10482 keys10482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 264), keys10482, rep10482⟩

def keys10483 : List PatternKey := [⟨7, 7166, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5422, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove893)]

theorem rep10483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 64) =
    some keys10483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses10483 keys10483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 64), keys10483, rep10483⟩

def keys10484 : List PatternKey := [⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3911, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove155), (target5419, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove896)]

theorem rep10484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys10484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses10484 keys10484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys10484, rep10484⟩

def keys10485 : List PatternKey := [⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove155), (target5423, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove894)]

theorem rep10485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 66) =
    some keys10485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses10485 keys10485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 66), keys10485, rep10485⟩

def keys10486 : List PatternKey := [⟨7, 41982, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6966, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep10486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 96) =
    some keys10486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses10486 keys10486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 96), keys10486, rep10486⟩

def keys10487 : List PatternKey := [⟨7, 41982, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6961, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove927)]

theorem rep10487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 98) =
    some keys10487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses10487 keys10487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 98), keys10487, rep10487⟩

def keys10488 : List PatternKey := [⟨7, 41982, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5723, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove192), (target6969, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove928)]

theorem rep10488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys10488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 witnesses10488 keys10488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys10488, rep10488⟩

def keys10489 : List PatternKey := [⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9020, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 100) =
    some keys10489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10489 keys10489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 100), keys10489, rep10489⟩

def keys10490 : List PatternKey := [⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9025, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 101) =
    some keys10490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10490 keys10490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 101), keys10490, rep10490⟩

def keys10491 : List PatternKey := [⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9029, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 102) =
    some keys10491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10491 keys10491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 102), keys10491, rep10491⟩

def keys10492 : List PatternKey := [⟨7, 43893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9033, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 103) =
    some keys10492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10492 keys10492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 103), keys10492, rep10492⟩

def keys10493 : List PatternKey := [⟨7, 43893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6493, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9038, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 104) =
    some keys10493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10493 keys10493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 104), keys10493, rep10493⟩

def keys10494 : List PatternKey := [⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6487, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9036, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove975)]

theorem rep10494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 105) =
    some keys10494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10494 keys10494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 105), keys10494, rep10494⟩

def keys10495 : List PatternKey := [⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove237), (target9039, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove973)]

theorem rep10495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 106) =
    some keys10495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 witnesses10495 keys10495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 106), keys10495, rep10495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10464
