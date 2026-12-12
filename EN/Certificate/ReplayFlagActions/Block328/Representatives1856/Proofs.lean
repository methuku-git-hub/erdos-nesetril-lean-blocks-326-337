module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1856 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 176) =
    some keys1856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 176), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 177) =
    some keys1857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 177), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 178) =
    some keys1858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 178), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 179) =
    some keys1859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 179), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 180) =
    some keys1860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 180), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨6, 1751, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 181) =
    some keys1861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 181), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨6, 1751, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 182) =
    some keys1862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 182), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 183) =
    some keys1863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 183), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 184) =
    some keys1864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 184), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 185) =
    some keys1865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 185), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨6, 1751, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 186) =
    some keys1866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 186), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨6, 1751, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 187) =
    some keys1867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 187), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 188) =
    some keys1868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 188), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 189) =
    some keys1869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 189), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨6, 1783, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 190) =
    some keys1870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 190), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 191) =
    some keys1871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 191), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 192) =
    some keys1872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 192), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 193) =
    some keys1873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 193), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 194) =
    some keys1874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 194), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 195) =
    some keys1875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 195), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨6, 1783, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 196) =
    some keys1876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 196), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 197) =
    some keys1877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 197), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 198) =
    some keys1878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 198), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 199) =
    some keys1879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 199), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 200) =
    some keys1880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 200), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 201) =
    some keys1881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 201), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 202) =
    some keys1882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 202), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 203) =
    some keys1883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 203), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 204) =
    some keys1884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 204), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 205) =
    some keys1885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 205), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 206) =
    some keys1886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 206), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 207) =
    some keys1887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 207), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1856
