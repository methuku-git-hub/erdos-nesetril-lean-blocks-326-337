module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1696 : List PatternKey := [⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys1696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 67) =
    some keys1697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 67), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 68) =
    some keys1698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 68), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys1699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove23)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 70) =
    some keys1700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 70), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys1701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove22)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys1702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys1703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨6, 693, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove23)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys1704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys1705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨6, 693, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove23)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 76) =
    some keys1706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 76), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove23)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 77) =
    some keys1707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 77), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 78) =
    some keys1708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 78), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 79) =
    some keys1709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 79), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 80) =
    some keys1710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 80), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys1711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨6, 701, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys1712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys1713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove24)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys1714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys1715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys1716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys1717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨6, 762, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys1718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 89) =
    some keys1719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 89), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys1720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove25)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys1721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys1722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 93) =
    some keys1723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 93), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys1724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove27)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 95) =
    some keys1725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 95), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨6, 766, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 96) =
    some keys1726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 96), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove26)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 97) =
    some keys1727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 97), keys1727, rep1727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1696
