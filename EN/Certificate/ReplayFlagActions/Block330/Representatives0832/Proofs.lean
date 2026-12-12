module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys832 : List PatternKey := [⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 157) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 157), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1170, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 158) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 158), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 159) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 159), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 160) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 160), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 161) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 161), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 162) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 162), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 163) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 163), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1194, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 164) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 164), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 1884, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 165) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 165), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove53)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 166) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 166), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 167) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 167), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 168) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 168), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 169) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 169), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 170) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 170), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 171) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 171), keys846, rep846⟩

def keys847 : List PatternKey := [⟨6, 1885, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 172) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 172), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 173) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 173), keys848, rep848⟩

def keys849 : List PatternKey := [⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 174) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 174), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1573, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 175) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 175), keys850, rep850⟩

def keys851 : List PatternKey := [⟨6, 1885, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 176) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 176), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 177) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 177), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 1885, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1621, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 178) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 178), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 1885, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 179) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 179), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 180) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 180), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 181) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 181), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 182) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 182), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1771, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 183) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 183), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 184) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 184), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1764, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 185) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 185), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1771, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 186) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 186), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 187) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 187), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 1917, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 188) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 188), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0832
