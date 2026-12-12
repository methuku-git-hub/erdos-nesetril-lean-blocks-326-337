module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3552 : List PatternKey := [⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2916, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove109), (target2914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove859)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨6, 254, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove12)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3596, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 40) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 40), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 41) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 41), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 42) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 42), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3599, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 43) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 43), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2738, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove119), (target3600, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove864)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3652, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3654, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3655, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2809, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3647, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3658, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove122), (target3659, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove867)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3812, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3814, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3815, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3819, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3816, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove131), (target3820, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove873)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove137), (target3884, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove876)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove137), (target3886, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove876)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove137), (target3887, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove876)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove137), (target3877, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove876)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove137), (target3889, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove876)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3552
