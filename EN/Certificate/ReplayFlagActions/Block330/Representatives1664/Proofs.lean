module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1664 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys1664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys1665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys1666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys1667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target134, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys1668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys1669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 40) =
    some keys1670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 40), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨6, 693, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 41) =
    some keys1671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 41), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 42) =
    some keys1672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 42), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨6, 693, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys1673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 44) =
    some keys1674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 44), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys1675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 46) =
    some keys1676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 46), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 47) =
    some keys1677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 47), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 48) =
    some keys1678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 48), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨6, 701, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 49) =
    some keys1679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 49), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 50) =
    some keys1680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 50), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 51) =
    some keys1681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 51), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 52) =
    some keys1682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 52), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 53) =
    some keys1683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 53), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 54) =
    some keys1684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 54), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨6, 762, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 55) =
    some keys1685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 55), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 56) =
    some keys1686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 56), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 57) =
    some keys1687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 57), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 58) =
    some keys1688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 58), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 59) =
    some keys1689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 59), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 60) =
    some keys1690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 60), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys1691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove21)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 62) =
    some keys1692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 62), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨6, 766, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys1693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys1694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨6, 766, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys1695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys1695, rep1695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1664
