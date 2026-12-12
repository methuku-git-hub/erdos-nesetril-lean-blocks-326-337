module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4576 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 126) =
    some keys4576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 126), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 127) =
    some keys4577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 127), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 128) =
    some keys4578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 128), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 129) =
    some keys4579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 129), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 130) =
    some keys4580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 130), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 131) =
    some keys4581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 131), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 132) =
    some keys4582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 132), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 133) =
    some keys4583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 133), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 134) =
    some keys4584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 134), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨6, 694, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 135) =
    some keys4585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 135), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 136) =
    some keys4586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 136), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 137) =
    some keys4587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 137), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 138) =
    some keys4588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 138), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 139) =
    some keys4589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 139), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 140) =
    some keys4590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 140), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 141) =
    some keys4591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 141), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨6, 694, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 142) =
    some keys4592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 142), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 143) =
    some keys4593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 143), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨6, 761, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 144) =
    some keys4594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 144), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 145) =
    some keys4595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 145), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove36)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 146) =
    some keys4596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 146), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 147) =
    some keys4597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 147), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 148) =
    some keys4598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 148), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 149) =
    some keys4599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 149), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 150) =
    some keys4600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 150), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 151) =
    some keys4601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 151), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 152) =
    some keys4602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 152), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 153) =
    some keys4603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 153), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 154) =
    some keys4604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 154), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 155) =
    some keys4605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 155), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 156) =
    some keys4606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 156), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 157) =
    some keys4607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template184 witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 157), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4576
