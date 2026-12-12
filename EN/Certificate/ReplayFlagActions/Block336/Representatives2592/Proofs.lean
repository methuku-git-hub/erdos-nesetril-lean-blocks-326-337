module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2592 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2919, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3193, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 98) =
    some keys2592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2592 keys2592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 98), keys2592, rep2592⟩

def keys2593 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3197, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 99) =
    some keys2593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2593 keys2593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 99), keys2593, rep2593⟩

def keys2594 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove215), (target3195, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 100) =
    some keys2594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2594 keys2594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 100), keys2594, rep2594⟩

def keys2595 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove212), (target3209, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 101) =
    some keys2595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2595 keys2595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 101), keys2595, rep2595⟩

def keys2596 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove213), (target3207, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 102) =
    some keys2596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2596 keys2596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 102), keys2596, rep2596⟩

def keys2597 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove214), (target3211, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove452)]

theorem rep2597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 103) =
    some keys2597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 witnesses2597 keys2597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 103), keys2597, rep2597⟩

def keys2598 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3587, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 104) =
    some keys2598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2598 keys2598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 104), keys2598, rep2598⟩

def keys2599 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3561, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 105) =
    some keys2599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2599 keys2599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 105), keys2599, rep2599⟩

def keys2600 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3586, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 106) =
    some keys2600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2600 keys2600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 106), keys2600, rep2600⟩

def keys2601 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3589, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 107) =
    some keys2601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2601 keys2601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 107), keys2601, rep2601⟩

def keys2602 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3538, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 108) =
    some keys2602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2602 keys2602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 108), keys2602, rep2602⟩

def keys2603 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3590, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 109) =
    some keys2603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2603 keys2603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 109), keys2603, rep2603⟩

def keys2604 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3539, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove456)]

theorem rep2604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 110) =
    some keys2604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2604 keys2604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 110), keys2604, rep2604⟩

def keys2605 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove218), (target3577, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove457)]

theorem rep2605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 111) =
    some keys2605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 witnesses2605 keys2605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 111), keys2605, rep2605⟩

def keys2606 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses2606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 112) =
    some keys2606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2606 keys2606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 112), keys2606, rep2606⟩

def keys2607 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses2607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 113) =
    some keys2607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2607 keys2607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 113), keys2607, rep2607⟩

def keys2608 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses2608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 114) =
    some keys2608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2608 keys2608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 114), keys2608, rep2608⟩

def keys2609 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses2609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 115) =
    some keys2609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 witnesses2609 keys2609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 115), keys2609, rep2609⟩

def keys2610 : List PatternKey := [⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2903, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 40) =
    some keys2610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2610 keys2610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 40), keys2610, rep2610⟩

def keys2611 : List PatternKey := [⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove89), (target2885, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove313)]

theorem rep2611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 41) =
    some keys2611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2611 keys2611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 41), keys2611, rep2611⟩

def keys2612 : List PatternKey := [⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove90), (target2865, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove314)]

theorem rep2612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 42) =
    some keys2612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 witnesses2612 keys2612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 42), keys2612, rep2612⟩

def keys2613 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2277, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 43) =
    some keys2613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2613 keys2613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 43), keys2613, rep2613⟩

def keys2614 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 44) =
    some keys2614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2614 keys2614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 44), keys2614, rep2614⟩

def keys2615 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2288, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 45) =
    some keys2615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2615 keys2615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 45), keys2615, rep2615⟩

def keys2616 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1507, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2261, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 46) =
    some keys2616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2616 keys2616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 46), keys2616, rep2616⟩

def keys2617 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1509, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2297, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 47) =
    some keys2617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2617 keys2617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 47), keys2617, rep2617⟩

def keys2618 : List PatternKey := [⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove97), (target2294, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove316)]

theorem rep2618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 48) =
    some keys2618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 witnesses2618 keys2618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 48), keys2618, rep2618⟩

def keys2619 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3165, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 49) =
    some keys2619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2619 keys2619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 49), keys2619, rep2619⟩

def keys2620 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3185, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 50) =
    some keys2620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2620 keys2620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 50), keys2620, rep2620⟩

def keys2621 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2251, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3137, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 51) =
    some keys2621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2621 keys2621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 51), keys2621, rep2621⟩

def keys2622 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2332, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 52) =
    some keys2622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2622 keys2622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 52), keys2622, rep2622⟩

def keys2623 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2324, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove100), (target3148, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove324)]

theorem rep2623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 53) =
    some keys2623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 witnesses2623 keys2623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 53), keys2623, rep2623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2592
