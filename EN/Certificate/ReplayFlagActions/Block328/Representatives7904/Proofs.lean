module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7904 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys7904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7904 keys7904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys7904, rep7904⟩

def keys7905 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys7905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7905 keys7905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys7905, rep7905⟩

def keys7906 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys7906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7906 keys7906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys7906, rep7906⟩

def keys7907 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys7907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7907 keys7907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys7907, rep7907⟩

def keys7908 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys7908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7908 keys7908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys7908, rep7908⟩

def keys7909 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys7909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7909 keys7909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys7909, rep7909⟩

def keys7910 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys7910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7910 keys7910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys7910, rep7910⟩

def keys7911 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys7911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7911 keys7911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys7911, rep7911⟩

def keys7912 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys7912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7912 keys7912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys7912, rep7912⟩

def keys7913 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys7913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7913 keys7913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys7913, rep7913⟩

def keys7914 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys7914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7914 keys7914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys7914, rep7914⟩

def keys7915 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys7915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7915 keys7915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys7915, rep7915⟩

def keys7916 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys7916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7916 keys7916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys7916, rep7916⟩

def keys7917 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys7917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7917 keys7917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys7917, rep7917⟩

def keys7918 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys7918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7918 keys7918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys7918, rep7918⟩

def keys7919 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys7919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7919 keys7919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys7919, rep7919⟩

def keys7920 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 165) =
    some keys7920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7920 keys7920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 165), keys7920, rep7920⟩

def keys7921 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 166) =
    some keys7921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7921 keys7921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 166), keys7921, rep7921⟩

def keys7922 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 167) =
    some keys7922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7922 keys7922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 167), keys7922, rep7922⟩

def keys7923 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 168) =
    some keys7923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7923 keys7923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 168), keys7923, rep7923⟩

def keys7924 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 169) =
    some keys7924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7924 keys7924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 169), keys7924, rep7924⟩

def keys7925 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 170) =
    some keys7925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7925 keys7925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 170), keys7925, rep7925⟩

def keys7926 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 171) =
    some keys7926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7926 keys7926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 171), keys7926, rep7926⟩

def keys7927 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 172) =
    some keys7927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7927 keys7927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 172), keys7927, rep7927⟩

def keys7928 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 173) =
    some keys7928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7928 keys7928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 173), keys7928, rep7928⟩

def keys7929 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 174) =
    some keys7929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7929 keys7929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 174), keys7929, rep7929⟩

def keys7930 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 175) =
    some keys7930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7930 keys7930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 175), keys7930, rep7930⟩

def keys7931 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 176) =
    some keys7931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7931 keys7931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 176), keys7931, rep7931⟩

def keys7932 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 177) =
    some keys7932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7932 keys7932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 177), keys7932, rep7932⟩

def keys7933 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 178) =
    some keys7933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7933 keys7933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 178), keys7933, rep7933⟩

def keys7934 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 179) =
    some keys7934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7934 keys7934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 179), keys7934, rep7934⟩

def keys7935 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 180) =
    some keys7935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7935 keys7935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 180), keys7935, rep7935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7904
