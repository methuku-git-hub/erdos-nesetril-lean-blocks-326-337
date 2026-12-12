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

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys832 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 172) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 172), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 173) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 173), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 174) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 174), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 175) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 175), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 176) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 176), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 177) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 177), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 178) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 178), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 179) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 179), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 180) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 180), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 181) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 181), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 182) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 182), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 183) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 183), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 184) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 184), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 185) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 185), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 186) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 186), keys846, rep846⟩

def keys847 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 187) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 187), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 188) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 188), keys848, rep848⟩

def keys849 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 189) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 189), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 190) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 190), keys850, rep850⟩

def keys851 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 191) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 191), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 192) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 192), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 193) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 193), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 194) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 194), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 195) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 195), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 196) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 196), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 197) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 197), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 198) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 198), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 199) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 199), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 200) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 200), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 201) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 201), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 202) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 202), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 203) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 203), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block328.Representatives0832
