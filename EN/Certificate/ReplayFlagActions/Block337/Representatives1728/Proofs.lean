module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys1728 : List PatternKey := [⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove34)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 125) =
    some keys1728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 125), keys1728, rep1728⟩

def keys1729 : List PatternKey := [⟨6, 5875, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 126) =
    some keys1729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 126), keys1729, rep1729⟩

def keys1730 : List PatternKey := [⟨6, 5875, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 127) =
    some keys1730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 127), keys1730, rep1730⟩

def keys1731 : List PatternKey := [⟨6, 5875, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 128) =
    some keys1731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 128), keys1731, rep1731⟩

def keys1732 : List PatternKey := [⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 129) =
    some keys1732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 129), keys1732, rep1732⟩

def keys1733 : List PatternKey := [⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 130) =
    some keys1733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 130), keys1733, rep1733⟩

def keys1734 : List PatternKey := [⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 131) =
    some keys1734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 131), keys1734, rep1734⟩

def keys1735 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 132) =
    some keys1735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 132), keys1735, rep1735⟩

def keys1736 : List PatternKey := [⟨6, 760, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 133) =
    some keys1736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 133), keys1736, rep1736⟩

def keys1737 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 134) =
    some keys1737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 134), keys1737, rep1737⟩

def keys1738 : List PatternKey := [⟨6, 760, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 135) =
    some keys1738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 135), keys1738, rep1738⟩

def keys1739 : List PatternKey := [⟨5, 185, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 136) =
    some keys1739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 136), keys1739, rep1739⟩

def keys1740 : List PatternKey := [⟨6, 760, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 137) =
    some keys1740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 137), keys1740, rep1740⟩

def keys1741 : List PatternKey := [⟨5, 185, 4, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 138) =
    some keys1741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 138), keys1741, rep1741⟩

def keys1742 : List PatternKey := [⟨6, 760, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 139) =
    some keys1742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 139), keys1742, rep1742⟩

def keys1743 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 140) =
    some keys1743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 140), keys1743, rep1743⟩

def keys1744 : List PatternKey := [⟨6, 760, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 141) =
    some keys1744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 141), keys1744, rep1744⟩

def keys1745 : List PatternKey := [⟨6, 760, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 142) =
    some keys1745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 142), keys1745, rep1745⟩

def keys1746 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 143) =
    some keys1746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 143), keys1746, rep1746⟩

def keys1747 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 144) =
    some keys1747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 144), keys1747, rep1747⟩

def keys1748 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 145) =
    some keys1748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 145), keys1748, rep1748⟩

def keys1749 : List PatternKey := [⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 146) =
    some keys1749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 146), keys1749, rep1749⟩

def keys1750 : List PatternKey := [⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 147) =
    some keys1750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 147), keys1750, rep1750⟩

def keys1751 : List PatternKey := [⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 148) =
    some keys1751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 148), keys1751, rep1751⟩

def keys1752 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 149) =
    some keys1752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 149), keys1752, rep1752⟩

def keys1753 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 150) =
    some keys1753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 150), keys1753, rep1753⟩

def keys1754 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 151) =
    some keys1754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 151), keys1754, rep1754⟩

def keys1755 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 152) =
    some keys1755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 152), keys1755, rep1755⟩

def keys1756 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 153) =
    some keys1756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 153), keys1756, rep1756⟩

def keys1757 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 154) =
    some keys1757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 154), keys1757, rep1757⟩

def keys1758 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 155) =
    some keys1758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 155), keys1758, rep1758⟩

def keys1759 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 156) =
    some keys1759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 156), keys1759, rep1759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end EN.Certificate.ReplayFlagActions.Block337.Representatives1728
