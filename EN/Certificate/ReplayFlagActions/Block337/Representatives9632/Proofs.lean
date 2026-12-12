module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9632 : List PatternKey := [⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove137), (target7722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep9632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys9632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses9632 keys9632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys9632, rep9632⟩

def keys9633 : List PatternKey := [⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove137), (target7720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep9633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 66) =
    some keys9633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses9633 keys9633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 66), keys9633, rep9633⟩

def keys9634 : List PatternKey := [⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove163), (target11013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove837)]

theorem rep9634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 89) =
    some keys9634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses9634 keys9634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 89), keys9634, rep9634⟩

def keys9635 : List PatternKey := [⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove164), (target11015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove835)]

theorem rep9635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 90) =
    some keys9635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses9635 keys9635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 90), keys9635, rep9635⟩

def keys9636 : List PatternKey := [⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove164), (target11015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove837)]

theorem rep9636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 91) =
    some keys9636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses9636 keys9636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 91), keys9636, rep9636⟩

def keys9637 : List PatternKey := [⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 92) =
    some keys9637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9637 keys9637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 92), keys9637, rep9637⟩

def keys9638 : List PatternKey := [⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11163, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 93) =
    some keys9638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9638 keys9638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 93), keys9638, rep9638⟩

def keys9639 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 94) =
    some keys9639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9639 keys9639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 94), keys9639, rep9639⟩

def keys9640 : List PatternKey := [⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 95) =
    some keys9640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9640 keys9640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 95), keys9640, rep9640⟩

def keys9641 : List PatternKey := [⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep9641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 96) =
    some keys9641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9641 keys9641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 96), keys9641, rep9641⟩

def keys9642 : List PatternKey := [⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11140, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 97) =
    some keys9642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9642 keys9642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 97), keys9642, rep9642⟩

def keys9643 : List PatternKey := [⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 98) =
    some keys9643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9643 keys9643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 98), keys9643, rep9643⟩

def keys9644 : List PatternKey := [⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove839)]

theorem rep9644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 99) =
    some keys9644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses9644 keys9644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 99), keys9644, rep9644⟩

def keys9645 : List PatternKey := [⟨7, 42221, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep9645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 100) =
    some keys9645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9645 keys9645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 100), keys9645, rep9645⟩

def keys9646 : List PatternKey := [⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep9646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 101) =
    some keys9646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9646 keys9646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 101), keys9646, rep9646⟩

def keys9647 : List PatternKey := [⟨7, 42221, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep9647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 102) =
    some keys9647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9647 keys9647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 102), keys9647, rep9647⟩

def keys9648 : List PatternKey := [⟨7, 42221, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep9648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 103) =
    some keys9648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9648 keys9648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 103), keys9648, rep9648⟩

def keys9649 : List PatternKey := [⟨7, 42221, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep9649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 104) =
    some keys9649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9649 keys9649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 104), keys9649, rep9649⟩

def keys9650 : List PatternKey := [⟨7, 42221, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep9650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 105) =
    some keys9650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9650 keys9650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 105), keys9650, rep9650⟩

def keys9651 : List PatternKey := [⟨7, 42221, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove868)]

theorem rep9651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 106) =
    some keys9651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses9651 keys9651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 106), keys9651, rep9651⟩

def keys9652 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep9652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 107) =
    some keys9652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9652 keys9652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 107), keys9652, rep9652⟩

def keys9653 : List PatternKey := [⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep9653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 108) =
    some keys9653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9653 keys9653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 108), keys9653, rep9653⟩

def keys9654 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11288, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove874)]

theorem rep9654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 109) =
    some keys9654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9654 keys9654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 109), keys9654, rep9654⟩

def keys9655 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11279, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep9655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 110) =
    some keys9655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9655 keys9655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 110), keys9655, rep9655⟩

def keys9656 : List PatternKey := [⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11292, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep9656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 111) =
    some keys9656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9656 keys9656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 111), keys9656, rep9656⟩

def keys9657 : List PatternKey := [⟨7, 44010, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep9657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 112) =
    some keys9657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9657 keys9657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 112), keys9657, rep9657⟩

def keys9658 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove874)]

theorem rep9658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 113) =
    some keys9658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9658 keys9658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 113), keys9658, rep9658⟩

def keys9659 : List PatternKey := [⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove872)]

theorem rep9659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 114) =
    some keys9659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses9659 keys9659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 114), keys9659, rep9659⟩

def keys9660 : List PatternKey := [⟨7, 42415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep9660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys9660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9660 keys9660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys9660, rep9660⟩

def keys9661 : List PatternKey := [⟨7, 42415, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6140, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep9661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 116) =
    some keys9661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9661 keys9661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 116), keys9661, rep9661⟩

def keys9662 : List PatternKey := [⟨7, 42415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep9662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys9662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9662 keys9662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys9662, rep9662⟩

def keys9663 : List PatternKey := [⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6131, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove883)]

theorem rep9663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 118) =
    some keys9663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9663 keys9663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 118), keys9663, rep9663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9632
