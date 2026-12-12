module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys4512 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 67) =
    some keys4512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 witnesses4512 keys4512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 67), keys4512, rep4512⟩

def keys4513 : List PatternKey := [⟨7, 6890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove143), (target6565, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove811)]

theorem rep4513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 68) =
    some keys4513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 witnesses4513 keys4513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 68), keys4513, rep4513⟩

def keys4514 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 69) =
    some keys4514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 witnesses4514 keys4514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 69), keys4514, rep4514⟩

def keys4515 : List PatternKey := [⟨7, 6890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove143), (target6576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove811)]

theorem rep4515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 70) =
    some keys4515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 witnesses4515 keys4515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 70), keys4515, rep4515⟩

def keys4516 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 71) =
    some keys4516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 witnesses4516 keys4516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 71), keys4516, rep4516⟩

def keys4517 : List PatternKey := [⟨7, 6890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove143), (target6589, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove811)]

theorem rep4517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 72) =
    some keys4517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 witnesses4517 keys4517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 72), keys4517, rep4517⟩

def keys4518 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 73) =
    some keys4518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 witnesses4518 keys4518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 73), keys4518, rep4518⟩

def keys4519 : List PatternKey := [⟨7, 6890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove144), (target6581, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove811)]

theorem rep4519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 74) =
    some keys4519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 witnesses4519 keys4519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 74), keys4519, rep4519⟩

def keys4520 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 75) =
    some keys4520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 witnesses4520 keys4520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 75), keys4520, rep4520⟩

def keys4521 : List PatternKey := [⟨7, 6890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove144), (target6587, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove811)]

theorem rep4521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 76) =
    some keys4521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 witnesses4521 keys4521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 76), keys4521, rep4521⟩

def keys4522 : List PatternKey := [⟨7, 6890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3367, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove144), (target6584, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove811)]

theorem rep4522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 77) =
    some keys4522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 witnesses4522 keys4522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 77), keys4522, rep4522⟩

def keys4523 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6622, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 78) =
    some keys4523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4523 keys4523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 78), keys4523, rep4523⟩

def keys4524 : List PatternKey := [⟨7, 6905, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 79) =
    some keys4524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4524 keys4524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 79), keys4524, rep4524⟩

def keys4525 : List PatternKey := [⟨7, 6905, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 80) =
    some keys4525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4525 keys4525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 80), keys4525, rep4525⟩

def keys4526 : List PatternKey := [⟨7, 6905, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6660, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 81) =
    some keys4526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4526 keys4526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 81), keys4526, rep4526⟩

def keys4527 : List PatternKey := [⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3487, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6652, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 82) =
    some keys4527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4527 keys4527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 82), keys4527, rep4527⟩

def keys4528 : List PatternKey := [⟨7, 6905, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6662, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 83) =
    some keys4528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4528 keys4528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 83), keys4528, rep4528⟩

def keys4529 : List PatternKey := [⟨7, 6905, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove146), (target6661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove813)]

theorem rep4529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 84) =
    some keys4529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 witnesses4529 keys4529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 84), keys4529, rep4529⟩

def keys4530 : List PatternKey := [⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 85) =
    some keys4530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4530 keys4530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 85), keys4530, rep4530⟩

def keys4531 : List PatternKey := [⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 86) =
    some keys4531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4531 keys4531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 86), keys4531, rep4531⟩

def keys4532 : List PatternKey := [⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 87) =
    some keys4532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4532 keys4532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 87), keys4532, rep4532⟩

def keys4533 : List PatternKey := [⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 88) =
    some keys4533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4533 keys4533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 88), keys4533, rep4533⟩

def keys4534 : List PatternKey := [⟨7, 7153, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3654, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 89) =
    some keys4534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4534 keys4534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 89), keys4534, rep4534⟩

def keys4535 : List PatternKey := [⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3656, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 90) =
    some keys4535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4535 keys4535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 90), keys4535, rep4535⟩

def keys4536 : List PatternKey := [⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3657, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove150), (target6927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove818)]

theorem rep4536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 91) =
    some keys4536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 witnesses4536 keys4536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 91), keys4536, rep4536⟩

def keys4537 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 92) =
    some keys4537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4537 keys4537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 92), keys4537, rep4537⟩

def keys4538 : List PatternKey := [⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 93) =
    some keys4538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4538 keys4538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 93), keys4538, rep4538⟩

def keys4539 : List PatternKey := [⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7062, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 94) =
    some keys4539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4539 keys4539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 94), keys4539, rep4539⟩

def keys4540 : List PatternKey := [⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 95) =
    some keys4540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4540 keys4540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 95), keys4540, rep4540⟩

def keys4541 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7086, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 96) =
    some keys4541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4541 keys4541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 96), keys4541, rep4541⟩

def keys4542 : List PatternKey := [⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3769, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 97) =
    some keys4542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4542 keys4542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 97), keys4542, rep4542⟩

def keys4543 : List PatternKey := [⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove152), (target7101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove820)]

theorem rep4543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 98) =
    some keys4543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 witnesses4543 keys4543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 98), keys4543, rep4543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block337.Representatives4512
