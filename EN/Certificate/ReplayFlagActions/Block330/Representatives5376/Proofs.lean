module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys5376 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 83) =
    some keys5376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 83), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 84) =
    some keys5377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 84), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 85) =
    some keys5378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 85), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 86) =
    some keys5379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 86), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨6, 762, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 87) =
    some keys5380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 87), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 88) =
    some keys5381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 88), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys5382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys5383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys5384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 92) =
    some keys5385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 92), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 93) =
    some keys5386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 93), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨6, 766, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 94) =
    some keys5387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 94), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove27)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 95) =
    some keys5388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 95), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 96) =
    some keys5389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 96), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 97) =
    some keys5390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 97), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove27)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 98) =
    some keys5391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 98), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 99) =
    some keys5392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 99), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove28)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 100) =
    some keys5393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 100), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨6, 954, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove29)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 101) =
    some keys5394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 101), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨6, 954, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove29)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 102) =
    some keys5395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 102), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove28)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 103) =
    some keys5396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 103), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove29)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 104) =
    some keys5397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 104), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove30)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 105) =
    some keys5398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 105), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove31)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 106) =
    some keys5399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 106), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 107) =
    some keys5400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 107), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove33)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 108) =
    some keys5401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 108), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove33)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 109) =
    some keys5402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 109), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1268, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove33)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 110) =
    some keys5403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 110), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1291, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 111) =
    some keys5404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 111), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove33)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 112) =
    some keys5405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 112), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 113) =
    some keys5406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 113), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove33)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 114) =
    some keys5407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 114), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block330.Representatives5376
