module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12640 : List PatternKey := [⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 125) =
    some keys12640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12640 keys12640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 125), keys12640, rep12640⟩

def keys12641 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 126) =
    some keys12641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12641 keys12641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 126), keys12641, rep12641⟩

def keys12642 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 127) =
    some keys12642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12642 keys12642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 127), keys12642, rep12642⟩

def keys12643 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 128) =
    some keys12643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12643 keys12643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 128), keys12643, rep12643⟩

def keys12644 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 129) =
    some keys12644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12644 keys12644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 129), keys12644, rep12644⟩

def keys12645 : List PatternKey := [⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 130) =
    some keys12645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12645 keys12645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 130), keys12645, rep12645⟩

def keys12646 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 131) =
    some keys12646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12646 keys12646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 131), keys12646, rep12646⟩

def keys12647 : List PatternKey := [⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 158) =
    some keys12647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12647 keys12647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 158), keys12647, rep12647⟩

def keys12648 : List PatternKey := [⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 159) =
    some keys12648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12648 keys12648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 159), keys12648, rep12648⟩

def keys12649 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 160) =
    some keys12649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12649 keys12649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 160), keys12649, rep12649⟩

def keys12650 : List PatternKey := [⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 163) =
    some keys12650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12650 keys12650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 163), keys12650, rep12650⟩

def keys12651 : List PatternKey := [⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 164) =
    some keys12651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12651 keys12651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 164), keys12651, rep12651⟩

def keys12652 : List PatternKey := [⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 165) =
    some keys12652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12652 keys12652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 165), keys12652, rep12652⟩

def keys12653 : List PatternKey := [⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 166) =
    some keys12653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12653 keys12653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 166), keys12653, rep12653⟩

def keys12654 : List PatternKey := [⟨7, 48694, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11915, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 167) =
    some keys12654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12654 keys12654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 167), keys12654, rep12654⟩

def keys12655 : List PatternKey := [⟨7, 48694, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 168) =
    some keys12655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12655 keys12655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 168), keys12655, rep12655⟩

def keys12656 : List PatternKey := [⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 169) =
    some keys12656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12656 keys12656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 169), keys12656, rep12656⟩

def keys12657 : List PatternKey := [⟨7, 48694, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 170) =
    some keys12657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12657 keys12657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 170), keys12657, rep12657⟩

def keys12658 : List PatternKey := [⟨7, 48694, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 171) =
    some keys12658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12658 keys12658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 171), keys12658, rep12658⟩

def keys12659 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 172) =
    some keys12659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12659 keys12659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 172), keys12659, rep12659⟩

def keys12660 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11375, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 173) =
    some keys12660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12660 keys12660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 173), keys12660, rep12660⟩

def keys12661 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 174) =
    some keys12661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12661 keys12661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 174), keys12661, rep12661⟩

def keys12662 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 175) =
    some keys12662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12662 keys12662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 175), keys12662, rep12662⟩

def keys12663 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11380, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11981, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 176) =
    some keys12663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12663 keys12663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 176), keys12663, rep12663⟩

def keys12664 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11379, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 177) =
    some keys12664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12664 keys12664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 177), keys12664, rep12664⟩

def keys12665 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 178) =
    some keys12665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12665 keys12665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 178), keys12665, rep12665⟩

def keys12666 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 179) =
    some keys12666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12666 keys12666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 179), keys12666, rep12666⟩

def keys12667 : List PatternKey := [⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 180) =
    some keys12667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12667 keys12667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 180), keys12667, rep12667⟩

def keys12668 : List PatternKey := [⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 181) =
    some keys12668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12668 keys12668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 181), keys12668, rep12668⟩

def keys12669 : List PatternKey := [⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 182) =
    some keys12669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12669 keys12669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 182), keys12669, rep12669⟩

def keys12670 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 183) =
    some keys12670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12670 keys12670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 183), keys12670, rep12670⟩

def keys12671 : List PatternKey := [⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 184) =
    some keys12671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12671 keys12671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 184), keys12671, rep12671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12640
