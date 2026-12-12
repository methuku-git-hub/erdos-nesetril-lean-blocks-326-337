module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets19
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets23
public import EN.Certificate.ReplayFlagActions.Block330.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys8672 : List PatternKey := [⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5381, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove891)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 63) =
    some keys8672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8672 keys8672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 63), keys8672, rep8672⟩

def keys8673 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5383, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove891)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 64) =
    some keys8673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8673 keys8673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 64), keys8673, rep8673⟩

def keys8674 : List PatternKey := [⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5381, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove892)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 65) =
    some keys8674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8674 keys8674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 65), keys8674, rep8674⟩

def keys8675 : List PatternKey := [⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3791, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5384, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove891)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 66) =
    some keys8675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8675 keys8675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 66), keys8675, rep8675⟩

def keys8676 : List PatternKey := [⟨7, 41958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove186), (target6801, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove925)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 87) =
    some keys8676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 witnesses8676 keys8676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 87), keys8676, rep8676⟩

def keys8677 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove186), (target6803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove924)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 88) =
    some keys8677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 witnesses8677 keys8677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 88), keys8677, rep8677⟩

def keys8678 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove187), (target6803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove925)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 89) =
    some keys8678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 witnesses8678 keys8678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 89), keys8678, rep8678⟩

def keys8679 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove186), (target6802, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove924)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 90) =
    some keys8679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 witnesses8679 keys8679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 90), keys8679, rep8679⟩

def keys8680 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove187), (target6804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove924)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 91) =
    some keys8680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 witnesses8680 keys8680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 91), keys8680, rep8680⟩

def keys8681 : List PatternKey := [⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove188), (target6827, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 92) =
    some keys8681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8681 keys8681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 92), keys8681, rep8681⟩

def keys8682 : List PatternKey := [⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove188), (target6836, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 93) =
    some keys8682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8682 keys8682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 93), keys8682, rep8682⟩

def keys8683 : List PatternKey := [⟨7, 41966, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove188), (target6844, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 94) =
    some keys8683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8683 keys8683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 94), keys8683, rep8683⟩

def keys8684 : List PatternKey := [⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove189), (target6817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 95) =
    some keys8684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8684 keys8684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 95), keys8684, rep8684⟩

def keys8685 : List PatternKey := [⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove188), (target6847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 96) =
    some keys8685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8685 keys8685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 96), keys8685, rep8685⟩

def keys8686 : List PatternKey := [⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove188), (target6848, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 97) =
    some keys8686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8686 keys8686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 97), keys8686, rep8686⟩

def keys8687 : List PatternKey := [⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove189), (target6845, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 98) =
    some keys8687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8687 keys8687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 98), keys8687, rep8687⟩

def keys8688 : List PatternKey := [⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove188), (target6850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove926)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 99) =
    some keys8688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 witnesses8688 keys8688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 99), keys8688, rep8688⟩

def keys8689 : List PatternKey := [⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8902, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove971)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 100) =
    some keys8689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8689 keys8689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 100), keys8689, rep8689⟩

def keys8690 : List PatternKey := [⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8908, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove971)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 101) =
    some keys8690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8690 keys8690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 101), keys8690, rep8690⟩

def keys8691 : List PatternKey := [⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8913, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove971)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 102) =
    some keys8691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8691 keys8691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 102), keys8691, rep8691⟩

def keys8692 : List PatternKey := [⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove971)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 103) =
    some keys8692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8692 keys8692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 103), keys8692, rep8692⟩

def keys8693 : List PatternKey := [⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5880, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8916, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove971)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 104) =
    some keys8693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8693 keys8693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 104), keys8693, rep8693⟩

def keys8694 : List PatternKey := [⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove972)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 105) =
    some keys8694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8694 keys8694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 105), keys8694, rep8694⟩

def keys8695 : List PatternKey := [⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5883, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove236), (target8916, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove972)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 106) =
    some keys8695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 witnesses8695 keys8695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 106), keys8695, rep8695⟩

def keys8696 : List PatternKey := [⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 107) =
    some keys8696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8696 keys8696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 107), keys8696, rep8696⟩

def keys8697 : List PatternKey := [⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 108) =
    some keys8697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8697 keys8697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 108), keys8697, rep8697⟩

def keys8698 : List PatternKey := [⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8957, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 109) =
    some keys8698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8698 keys8698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 109), keys8698, rep8698⟩

def keys8699 : List PatternKey := [⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6336, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 110) =
    some keys8699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8699 keys8699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 110), keys8699, rep8699⟩

def keys8700 : List PatternKey := [⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8960, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 111) =
    some keys8700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8700 keys8700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 111), keys8700, rep8700⟩

def keys8701 : List PatternKey := [⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8962, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 112) =
    some keys8701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8701 keys8701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 112), keys8701, rep8701⟩

def keys8702 : List PatternKey := [⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6343, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8958, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 113) =
    some keys8702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8702 keys8702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 113), keys8702, rep8702⟩

def keys8703 : List PatternKey := [⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove238), (target8959, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove977)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 114) =
    some keys8703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 witnesses8703 keys8703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 114), keys8703, rep8703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block330.Representatives8672
