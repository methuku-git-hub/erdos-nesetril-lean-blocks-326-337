module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1824 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 59) =
    some keys1824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 59), keys1824, rep1824⟩

def keys1825 : List PatternKey := [⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩]

def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 60) =
    some keys1825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template118 witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 60), keys1825, rep1825⟩

def keys1826 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 61) =
    some keys1826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 61), keys1826, rep1826⟩

def keys1827 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 1, 1]⟩]

def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 62) =
    some keys1827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template118 witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 62), keys1827, rep1827⟩

def keys1828 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 63) =
    some keys1828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 63), keys1828, rep1828⟩

def keys1829 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 64) =
    some keys1829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 64), keys1829, rep1829⟩

def keys1830 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 65) =
    some keys1830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 65), keys1830, rep1830⟩

def keys1831 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 66) =
    some keys1831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 66), keys1831, rep1831⟩

def keys1832 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 67) =
    some keys1832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 67), keys1832, rep1832⟩

def keys1833 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 68) =
    some keys1833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 68), keys1833, rep1833⟩

def keys1834 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 69) =
    some keys1834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 69), keys1834, rep1834⟩

def keys1835 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove26)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 70) =
    some keys1835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 70), keys1835, rep1835⟩

def keys1836 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 71) =
    some keys1836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 71), keys1836, rep1836⟩

def keys1837 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 72) =
    some keys1837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 72), keys1837, rep1837⟩

def keys1838 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 73) =
    some keys1838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 73), keys1838, rep1838⟩

def keys1839 : List PatternKey := [⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove29)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 74) =
    some keys1839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 74), keys1839, rep1839⟩

def keys1840 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 75) =
    some keys1840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 75), keys1840, rep1840⟩

def keys1841 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 1, 0, 1]⟩]

def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 76) =
    some keys1841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 76), keys1841, rep1841⟩

def keys1842 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target611, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 77) =
    some keys1842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 77), keys1842, rep1842⟩

def keys1843 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 78) =
    some keys1843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 78), keys1843, rep1843⟩

def keys1844 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 79) =
    some keys1844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 79), keys1844, rep1844⟩

def keys1845 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 80) =
    some keys1845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 80), keys1845, rep1845⟩

def keys1846 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 81) =
    some keys1846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 81), keys1846, rep1846⟩

def keys1847 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 82) =
    some keys1847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 82), keys1847, rep1847⟩

def keys1848 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 83) =
    some keys1848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 83), keys1848, rep1848⟩

def keys1849 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 84) =
    some keys1849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 84), keys1849, rep1849⟩

def keys1850 : List PatternKey := [⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 85) =
    some keys1850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 85), keys1850, rep1850⟩

def keys1851 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove33)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 86) =
    some keys1851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 86), keys1851, rep1851⟩

def keys1852 : List PatternKey := [⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 87) =
    some keys1852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 87), keys1852, rep1852⟩

def keys1853 : List PatternKey := [⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 88) =
    some keys1853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 88), keys1853, rep1853⟩

def keys1854 : List PatternKey := [⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 89) =
    some keys1854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 89), keys1854, rep1854⟩

def keys1855 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 90) =
    some keys1855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 90), keys1855, rep1855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1824
