module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1632 : List PatternKey := [⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3829, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove516), (target4343, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1285)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 251) =
    some keys1632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template107 witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 251), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3830, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove516), (target4349, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1285)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 252) =
    some keys1633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template107 witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 252), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨7, 7164, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove516), (target4356, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1284)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 254) =
    some keys1634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template107 witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 254), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3852, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4385, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1288)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys1635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4389, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1287)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys1636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3847, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4369, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1288)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys1637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3869, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4390, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1288)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys1638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3866, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4372, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1288)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 261) =
    some keys1639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 261), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3867, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4376, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1288)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 262) =
    some keys1640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 262), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3868, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove518), (target4381, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1287)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 264) =
    some keys1641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 264), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys1642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template37 witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨6, 126, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys1643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template38 witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys1644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template37 witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys1645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template38 witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys1646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys1647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys1648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys1649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys1650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys1651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨5, 62, 4, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys1652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨6, 246, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys1653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys1654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys1655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove8)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys1656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys1657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove12)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys1658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys1659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove13)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys1660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨6, 254, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys1661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨6, 254, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove10)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys1662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨6, 254, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove11)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys1663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1632
