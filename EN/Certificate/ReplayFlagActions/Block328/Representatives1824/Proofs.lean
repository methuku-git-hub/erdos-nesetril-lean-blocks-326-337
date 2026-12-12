module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1824 : List PatternKey := [⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 144) =
    some keys1824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 144), keys1824, rep1824⟩

def keys1825 : List PatternKey := [⟨6, 761, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 145) =
    some keys1825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 145), keys1825, rep1825⟩

def keys1826 : List PatternKey := [⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 146) =
    some keys1826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 146), keys1826, rep1826⟩

def keys1827 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 147) =
    some keys1827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 147), keys1827, rep1827⟩

def keys1828 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 148) =
    some keys1828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 148), keys1828, rep1828⟩

def keys1829 : List PatternKey := [⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 149) =
    some keys1829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 149), keys1829, rep1829⟩

def keys1830 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 150) =
    some keys1830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 150), keys1830, rep1830⟩

def keys1831 : List PatternKey := [⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 151) =
    some keys1831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 151), keys1831, rep1831⟩

def keys1832 : List PatternKey := [⟨6, 701, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 152) =
    some keys1832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 152), keys1832, rep1832⟩

def keys1833 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 153) =
    some keys1833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 153), keys1833, rep1833⟩

def keys1834 : List PatternKey := [⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 154) =
    some keys1834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 154), keys1834, rep1834⟩

def keys1835 : List PatternKey := [⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 155) =
    some keys1835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 155), keys1835, rep1835⟩

def keys1836 : List PatternKey := [⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 156) =
    some keys1836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 156), keys1836, rep1836⟩

def keys1837 : List PatternKey := [⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 157) =
    some keys1837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 157), keys1837, rep1837⟩

def keys1838 : List PatternKey := [⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 158) =
    some keys1838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 158), keys1838, rep1838⟩

def keys1839 : List PatternKey := [⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 159) =
    some keys1839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 159), keys1839, rep1839⟩

def keys1840 : List PatternKey := [⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 160) =
    some keys1840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 160), keys1840, rep1840⟩

def keys1841 : List PatternKey := [⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 161) =
    some keys1841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 161), keys1841, rep1841⟩

def keys1842 : List PatternKey := [⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 162) =
    some keys1842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 162), keys1842, rep1842⟩

def keys1843 : List PatternKey := [⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 163) =
    some keys1843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 163), keys1843, rep1843⟩

def keys1844 : List PatternKey := [⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 164) =
    some keys1844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 164), keys1844, rep1844⟩

def keys1845 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 165) =
    some keys1845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 165), keys1845, rep1845⟩

def keys1846 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 166) =
    some keys1846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 166), keys1846, rep1846⟩

def keys1847 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 167) =
    some keys1847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 167), keys1847, rep1847⟩

def keys1848 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 168) =
    some keys1848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 168), keys1848, rep1848⟩

def keys1849 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 169) =
    some keys1849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 169), keys1849, rep1849⟩

def keys1850 : List PatternKey := [⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 170) =
    some keys1850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 170), keys1850, rep1850⟩

def keys1851 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 171) =
    some keys1851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 171), keys1851, rep1851⟩

def keys1852 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 172) =
    some keys1852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 172), keys1852, rep1852⟩

def keys1853 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 173) =
    some keys1853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 173), keys1853, rep1853⟩

def keys1854 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 174) =
    some keys1854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 174), keys1854, rep1854⟩

def keys1855 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 175) =
    some keys1855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 175), keys1855, rep1855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1824
