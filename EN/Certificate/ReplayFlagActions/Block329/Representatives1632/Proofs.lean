module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys1632 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 115) =
    some keys1632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 115), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove5)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 30) =
    some keys1633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 30), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 31) =
    some keys1634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 31), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 32) =
    some keys1635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 32), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys1636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove7)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys1637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys1638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys1639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys1640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 38) =
    some keys1641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 38), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 39) =
    some keys1642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 39), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target285, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 40) =
    some keys1643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 40), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 41) =
    some keys1644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 41), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 42) =
    some keys1645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 42), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 43) =
    some keys1646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 43), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 44) =
    some keys1647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 44), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 45) =
    some keys1648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 45), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 46) =
    some keys1649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 46), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 47) =
    some keys1650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 47), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 48) =
    some keys1651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 48), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 49) =
    some keys1652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 49), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove30)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 50) =
    some keys1653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 50), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove30)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 51) =
    some keys1654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 51), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 52) =
    some keys1655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 52), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove32)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 53) =
    some keys1656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 53), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove32)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 54) =
    some keys1657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 54), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove30)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 55) =
    some keys1658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 55), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove0)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 56) =
    some keys1659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template118 witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 56), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove33)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 57) =
    some keys1660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template119 witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 57), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove1)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 58) =
    some keys1661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template118 witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 58), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨5, 62, 1, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove33)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 59) =
    some keys1662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template119 witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 59), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove2)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 60) =
    some keys1663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template118 witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 60), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block329.Representatives1632
