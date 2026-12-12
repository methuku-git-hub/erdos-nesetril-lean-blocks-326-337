module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4512 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep4512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys4512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4512 keys4512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys4512, rep4512⟩

def keys4513 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep4513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys4513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4513 keys4513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys4513, rep4513⟩

def keys4514 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep4514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys4514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4514 keys4514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys4514, rep4514⟩

def keys4515 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove21)]

theorem rep4515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys4515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4515 keys4515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys4515, rep4515⟩

def keys4516 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep4516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys4516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 witnesses4516 keys4516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys4516, rep4516⟩

def keys4517 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses4517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 67) =
    some keys4517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4517 keys4517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 67), keys4517, rep4517⟩

def keys4518 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 68) =
    some keys4518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4518 keys4518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 68), keys4518, rep4518⟩

def keys4519 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses4519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 69) =
    some keys4519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4519 keys4519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 69), keys4519, rep4519⟩

def keys4520 : List PatternKey := [⟨6, 694, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 70) =
    some keys4520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4520 keys4520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 70), keys4520, rep4520⟩

def keys4521 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses4521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 71) =
    some keys4521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4521 keys4521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 71), keys4521, rep4521⟩

def keys4522 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 72) =
    some keys4522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4522 keys4522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 72), keys4522, rep4522⟩

def keys4523 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses4523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep4523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 73) =
    some keys4523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4523 keys4523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 73), keys4523, rep4523⟩

def keys4524 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 74) =
    some keys4524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4524 keys4524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 74), keys4524, rep4524⟩

def keys4525 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 1, 1, 0]⟩]

def witnesses4525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 75) =
    some keys4525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 witnesses4525 keys4525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 75), keys4525, rep4525⟩

def keys4526 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 76) =
    some keys4526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4526 keys4526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 76), keys4526, rep4526⟩

def keys4527 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep4527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 77) =
    some keys4527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 witnesses4527 keys4527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 77), keys4527, rep4527⟩

def keys4528 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 78) =
    some keys4528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4528 keys4528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 78), keys4528, rep4528⟩

def keys4529 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 79) =
    some keys4529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4529 keys4529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 79), keys4529, rep4529⟩

def keys4530 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 80) =
    some keys4530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4530 keys4530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 80), keys4530, rep4530⟩

def keys4531 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 81) =
    some keys4531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4531 keys4531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 81), keys4531, rep4531⟩

def keys4532 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 82) =
    some keys4532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4532 keys4532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 82), keys4532, rep4532⟩

def keys4533 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 83) =
    some keys4533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4533 keys4533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 83), keys4533, rep4533⟩

def keys4534 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep4534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 84) =
    some keys4534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 witnesses4534 keys4534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 84), keys4534, rep4534⟩

def keys4535 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 85) =
    some keys4535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4535 keys4535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 85), keys4535, rep4535⟩

def keys4536 : List PatternKey := [⟨6, 761, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 86) =
    some keys4536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4536 keys4536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 86), keys4536, rep4536⟩

def keys4537 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 87) =
    some keys4537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4537 keys4537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 87), keys4537, rep4537⟩

def keys4538 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 88) =
    some keys4538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4538 keys4538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 88), keys4538, rep4538⟩

def keys4539 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 89) =
    some keys4539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4539 keys4539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 89), keys4539, rep4539⟩

def keys4540 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep4540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 90) =
    some keys4540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4540 keys4540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 90), keys4540, rep4540⟩

def keys4541 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep4541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 91) =
    some keys4541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 witnesses4541 keys4541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 91), keys4541, rep4541⟩

def keys4542 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 92) =
    some keys4542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4542 keys4542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 92), keys4542, rep4542⟩

def keys4543 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep4543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 93) =
    some keys4543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 witnesses4543 keys4543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 93), keys4543, rep4543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4512
