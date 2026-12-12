module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5472 : List PatternKey := [⟨6, 762, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 45) =
    some keys5472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 45), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨6, 762, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 46) =
    some keys5473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 46), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨6, 762, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 47) =
    some keys5474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 47), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 48) =
    some keys5475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 48), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 49) =
    some keys5476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 49), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 50) =
    some keys5477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 50), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove11)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 51) =
    some keys5478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 51), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨6, 923, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 52) =
    some keys5479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 52), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨6, 923, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 53) =
    some keys5480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 53), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨6, 923, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 54) =
    some keys5481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 54), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨6, 923, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 55) =
    some keys5482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 55), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨6, 923, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 56) =
    some keys5483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 56), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨6, 923, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 57) =
    some keys5484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 57), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨6, 923, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 58) =
    some keys5485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 58), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 59) =
    some keys5486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 59), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨6, 1781, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 60) =
    some keys5487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 60), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 61) =
    some keys5488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 61), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys5489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1170, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys5490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys5491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys5492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove14)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys5493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨5, 185, 3, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 69) =
    some keys5494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 69), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨6, 694, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 70) =
    some keys5495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 70), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 71) =
    some keys5496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 71), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨6, 694, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 72) =
    some keys5497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 72), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 73) =
    some keys5498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 73), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨6, 694, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 74) =
    some keys5499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 74), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 75) =
    some keys5500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 75), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 76) =
    some keys5501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 76), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove15)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 77) =
    some keys5502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 77), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove16)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 78) =
    some keys5503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 78), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5472
