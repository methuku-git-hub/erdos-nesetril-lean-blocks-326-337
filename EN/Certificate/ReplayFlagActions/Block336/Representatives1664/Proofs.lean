module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1664 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys1664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove29)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys1665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove29)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys1666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys1667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove29)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys1668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys1669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys1670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target611, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys1671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys1672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys1673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys1674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys1675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys1676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 85) =
    some keys1677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 85), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys1678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 87) =
    some keys1679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 87), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 88) =
    some keys1680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 88), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys1681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys1682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys1683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 92) =
    some keys1684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 92), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys1685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys1686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 95) =
    some keys1687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 95), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove37)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys1688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove43)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 97) =
    some keys1689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 97), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 98) =
    some keys1690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 98), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove42)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 99) =
    some keys1691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 99), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove43)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 100) =
    some keys1692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 100), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove40)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 101) =
    some keys1693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 101), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 102) =
    some keys1694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 102), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove43)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 103) =
    some keys1695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 103), keys1695, rep1695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1664
