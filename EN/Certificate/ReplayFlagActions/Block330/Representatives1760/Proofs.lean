module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1760 : List PatternKey := [⟨6, 1789, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 130) =
    some keys1760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 130), keys1760, rep1760⟩

def keys1761 : List PatternKey := [⟨6, 1789, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1501, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove39)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 131) =
    some keys1761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 131), keys1761, rep1761⟩

def keys1762 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 132) =
    some keys1762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 132), keys1762, rep1762⟩

def keys1763 : List PatternKey := [⟨6, 922, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 133) =
    some keys1763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 133), keys1763, rep1763⟩

def keys1764 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 134) =
    some keys1764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 134), keys1764, rep1764⟩

def keys1765 : List PatternKey := [⟨6, 922, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove41)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 135) =
    some keys1765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 135), keys1765, rep1765⟩

def keys1766 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 136) =
    some keys1766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 136), keys1766, rep1766⟩

def keys1767 : List PatternKey := [⟨6, 922, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 137) =
    some keys1767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 137), keys1767, rep1767⟩

def keys1768 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 138) =
    some keys1768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 138), keys1768, rep1768⟩

def keys1769 : List PatternKey := [⟨6, 922, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 139) =
    some keys1769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 139), keys1769, rep1769⟩

def keys1770 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 140) =
    some keys1770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 140), keys1770, rep1770⟩

def keys1771 : List PatternKey := [⟨6, 922, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 141) =
    some keys1771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 141), keys1771, rep1771⟩

def keys1772 : List PatternKey := [⟨6, 922, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 142) =
    some keys1772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 142), keys1772, rep1772⟩

def keys1773 : List PatternKey := [⟨6, 926, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 143) =
    some keys1773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 143), keys1773, rep1773⟩

def keys1774 : List PatternKey := [⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove44)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 144) =
    some keys1774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 144), keys1774, rep1774⟩

def keys1775 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 145) =
    some keys1775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 145), keys1775, rep1775⟩

def keys1776 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove43)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 146) =
    some keys1776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 146), keys1776, rep1776⟩

def keys1777 : List PatternKey := [⟨6, 926, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 147) =
    some keys1777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 147), keys1777, rep1777⟩

def keys1778 : List PatternKey := [⟨6, 926, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 148) =
    some keys1778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 148), keys1778, rep1778⟩

def keys1779 : List PatternKey := [⟨6, 926, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 149) =
    some keys1779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 149), keys1779, rep1779⟩

def keys1780 : List PatternKey := [⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 150) =
    some keys1780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 150), keys1780, rep1780⟩

def keys1781 : List PatternKey := [⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 151) =
    some keys1781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 151), keys1781, rep1781⟩

def keys1782 : List PatternKey := [⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 152) =
    some keys1782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 152), keys1782, rep1782⟩

def keys1783 : List PatternKey := [⟨6, 956, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 153) =
    some keys1783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 153), keys1783, rep1783⟩

def keys1784 : List PatternKey := [⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 154) =
    some keys1784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 154), keys1784, rep1784⟩

def keys1785 : List PatternKey := [⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 155) =
    some keys1785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 155), keys1785, rep1785⟩

def keys1786 : List PatternKey := [⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove48)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 156) =
    some keys1786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 156), keys1786, rep1786⟩

def keys1787 : List PatternKey := [⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 157) =
    some keys1787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 157), keys1787, rep1787⟩

def keys1788 : List PatternKey := [⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 158) =
    some keys1788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 158), keys1788, rep1788⟩

def keys1789 : List PatternKey := [⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 159) =
    some keys1789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 159), keys1789, rep1789⟩

def keys1790 : List PatternKey := [⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 160) =
    some keys1790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 160), keys1790, rep1790⟩

def keys1791 : List PatternKey := [⟨6, 958, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 161) =
    some keys1791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 161), keys1791, rep1791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1760
