module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3584 : List PatternKey := [⟨7, 2937, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨7, 2937, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨7, 2937, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨7, 2937, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨7, 3065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 85) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 85), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨7, 3065, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨7, 3065, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 87) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 87), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨7, 3065, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 88) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 88), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove139), (target4145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 92) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 92), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 95) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 95), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4257, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 97) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 97), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 98) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 98), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 99) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 99), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove709)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 100) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 100), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨7, 7093, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove709)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 101) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 101), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨7, 7093, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove709)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 102) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 102), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove709)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 103) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 103), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3584
