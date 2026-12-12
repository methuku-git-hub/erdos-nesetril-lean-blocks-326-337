module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1856 : List PatternKey := [⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 226) =
    some keys1856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 226), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨6, 1917, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 227) =
    some keys1857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 227), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 228) =
    some keys1858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 228), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 229) =
    some keys1859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 229), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove73)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 230) =
    some keys1860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 230), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 231) =
    some keys1861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 231), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨6, 2012, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 232) =
    some keys1862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 232), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 233) =
    some keys1863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 233), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 234) =
    some keys1864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 234), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove75)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 235) =
    some keys1865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 235), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove74)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 236) =
    some keys1866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 236), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2183, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 237) =
    some keys1867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 237), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 238) =
    some keys1868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 238), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2207, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 239) =
    some keys1869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 239), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 240) =
    some keys1870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 240), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨6, 2013, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 241) =
    some keys1871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 241), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 242) =
    some keys1872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 242), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 243) =
    some keys1873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 243), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove79)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 244) =
    some keys1874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 244), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove78)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 245) =
    some keys1875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 245), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 246) =
    some keys1876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 246), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2311, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 247) =
    some keys1877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 247), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2322, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 248) =
    some keys1878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 248), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2328, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 249) =
    some keys1879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 249), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 250) =
    some keys1880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 250), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 251) =
    some keys1881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 251), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 252) =
    some keys1882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 252), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 253) =
    some keys1883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 253), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2282, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 254) =
    some keys1884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 254), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 255) =
    some keys1885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 255), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 256) =
    some keys1886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 256), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 257) =
    some keys1887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 257), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1856
