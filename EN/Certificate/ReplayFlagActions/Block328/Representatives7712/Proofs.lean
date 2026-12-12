module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7712 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1046)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 258) =
    some keys7712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 258), keys7712, rep7712⟩

def keys7713 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1046)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 259) =
    some keys7713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 259), keys7713, rep7713⟩

def keys7714 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1046)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 260) =
    some keys7714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 260), keys7714, rep7714⟩

def keys7715 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1048)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 261) =
    some keys7715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 261), keys7715, rep7715⟩

def keys7716 : List PatternKey := [⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 262) =
    some keys7716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 262), keys7716, rep7716⟩

def keys7717 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1046)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 263) =
    some keys7717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 263), keys7717, rep7717⟩

def keys7718 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1048)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 264) =
    some keys7718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 264), keys7718, rep7718⟩

def keys7719 : List PatternKey := [⟨7, 7151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 66) =
    some keys7719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 66), keys7719, rep7719⟩

def keys7720 : List PatternKey := [⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 67) =
    some keys7720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 67), keys7720, rep7720⟩

def keys7721 : List PatternKey := [⟨7, 39534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 68) =
    some keys7721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 68), keys7721, rep7721⟩

def keys7722 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 69) =
    some keys7722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 69), keys7722, rep7722⟩

def keys7723 : List PatternKey := [⟨7, 39534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 70) =
    some keys7723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 70), keys7723, rep7723⟩

def keys7724 : List PatternKey := [⟨6, 759, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 71) =
    some keys7724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 71), keys7724, rep7724⟩

def keys7725 : List PatternKey := [⟨7, 39534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 72) =
    some keys7725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 72), keys7725, rep7725⟩

def keys7726 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 73) =
    some keys7726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 73), keys7726, rep7726⟩

def keys7727 : List PatternKey := [⟨7, 39534, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 74) =
    some keys7727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 74), keys7727, rep7727⟩

def keys7728 : List PatternKey := [⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 75) =
    some keys7728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 75), keys7728, rep7728⟩

def keys7729 : List PatternKey := [⟨7, 39534, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 76) =
    some keys7729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 76), keys7729, rep7729⟩

def keys7730 : List PatternKey := [⟨7, 39534, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 77) =
    some keys7730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 77), keys7730, rep7730⟩

def keys7731 : List PatternKey := [⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 78) =
    some keys7731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 78), keys7731, rep7731⟩

def keys7732 : List PatternKey := [⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 79) =
    some keys7732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 79), keys7732, rep7732⟩

def keys7733 : List PatternKey := [⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 80) =
    some keys7733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 80), keys7733, rep7733⟩

def keys7734 : List PatternKey := [⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 81) =
    some keys7734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 81), keys7734, rep7734⟩

def keys7735 : List PatternKey := [⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 82) =
    some keys7735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 82), keys7735, rep7735⟩

def keys7736 : List PatternKey := [⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 83) =
    some keys7736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 83), keys7736, rep7736⟩

def keys7737 : List PatternKey := [⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 84) =
    some keys7737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 84), keys7737, rep7737⟩

def keys7738 : List PatternKey := [⟨7, 41965, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 85) =
    some keys7738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 85), keys7738, rep7738⟩

def keys7739 : List PatternKey := [⟨7, 41965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 86) =
    some keys7739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 86), keys7739, rep7739⟩

def keys7740 : List PatternKey := [⟨7, 41965, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 87) =
    some keys7740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 87), keys7740, rep7740⟩

def keys7741 : List PatternKey := [⟨7, 41965, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 88) =
    some keys7741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 88), keys7741, rep7741⟩

def keys7742 : List PatternKey := [⟨7, 41965, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 89) =
    some keys7742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 89), keys7742, rep7742⟩

def keys7743 : List PatternKey := [⟨7, 41965, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove162), (target7574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 90) =
    some keys7743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 90), keys7743, rep7743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7712
