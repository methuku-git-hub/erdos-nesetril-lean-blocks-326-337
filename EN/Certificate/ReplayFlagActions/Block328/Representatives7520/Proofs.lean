module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7520 : List PatternKey := [⟨7, 7151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove674)]

theorem rep7520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 66) =
    some keys7520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7520 keys7520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 66), keys7520, rep7520⟩

def keys7521 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 67) =
    some keys7521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7521 keys7521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 67), keys7521, rep7521⟩

def keys7522 : List PatternKey := [⟨7, 39534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove150), (target6936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 68) =
    some keys7522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7522 keys7522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 68), keys7522, rep7522⟩

def keys7523 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 69) =
    some keys7523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7523 keys7523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 69), keys7523, rep7523⟩

def keys7524 : List PatternKey := [⟨7, 39534, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 70) =
    some keys7524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7524 keys7524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 70), keys7524, rep7524⟩

def keys7525 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 71) =
    some keys7525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7525 keys7525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 71), keys7525, rep7525⟩

def keys7526 : List PatternKey := [⟨7, 39534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove150), (target6938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 72) =
    some keys7526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7526 keys7526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 72), keys7526, rep7526⟩

def keys7527 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep7527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 73) =
    some keys7527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7527 keys7527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 73), keys7527, rep7527⟩

def keys7528 : List PatternKey := [⟨7, 39534, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove150), (target6943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 74) =
    some keys7528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7528 keys7528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 74), keys7528, rep7528⟩

def keys7529 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 75) =
    some keys7529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7529 keys7529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 75), keys7529, rep7529⟩

def keys7530 : List PatternKey := [⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove150), (target6942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 76) =
    some keys7530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7530 keys7530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 76), keys7530, rep7530⟩

def keys7531 : List PatternKey := [⟨7, 39534, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove150), (target6944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove698)]

theorem rep7531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 77) =
    some keys7531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7531 keys7531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 77), keys7531, rep7531⟩

def keys7532 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove152), (target7094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 78) =
    some keys7532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7532 keys7532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 78), keys7532, rep7532⟩

def keys7533 : List PatternKey := [⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 79) =
    some keys7533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7533 keys7533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 79), keys7533, rep7533⟩

def keys7534 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove152), (target7107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 80) =
    some keys7534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7534 keys7534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 80), keys7534, rep7534⟩

def keys7535 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove152), (target7105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 81) =
    some keys7535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7535 keys7535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 81), keys7535, rep7535⟩

def keys7536 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove152), (target7110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 82) =
    some keys7536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7536 keys7536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 82), keys7536, rep7536⟩

def keys7537 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove152), (target7109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 83) =
    some keys7537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7537 keys7537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 83), keys7537, rep7537⟩

def keys7538 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove152), (target7113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 84) =
    some keys7538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7538 keys7538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 84), keys7538, rep7538⟩

def keys7539 : List PatternKey := [⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove163), (target7531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 85) =
    some keys7539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7539 keys7539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 85), keys7539, rep7539⟩

def keys7540 : List PatternKey := [⟨7, 41965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 86) =
    some keys7540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7540 keys7540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 86), keys7540, rep7540⟩

def keys7541 : List PatternKey := [⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove163), (target7543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 87) =
    some keys7541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7541 keys7541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 87), keys7541, rep7541⟩

def keys7542 : List PatternKey := [⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove163), (target7546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 88) =
    some keys7542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7542 keys7542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 88), keys7542, rep7542⟩

def keys7543 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove163), (target7547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 89) =
    some keys7543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7543 keys7543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 89), keys7543, rep7543⟩

def keys7544 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove164), (target7544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 90) =
    some keys7544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7544 keys7544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 90), keys7544, rep7544⟩

def keys7545 : List PatternKey := [⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove163), (target7549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 91) =
    some keys7545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7545 keys7545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 91), keys7545, rep7545⟩

def keys7546 : List PatternKey := [⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove166), (target7643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 92) =
    some keys7546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7546 keys7546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 92), keys7546, rep7546⟩

def keys7547 : List PatternKey := [⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 93) =
    some keys7547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7547 keys7547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 93), keys7547, rep7547⟩

def keys7548 : List PatternKey := [⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove166), (target7666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 94) =
    some keys7548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7548 keys7548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 94), keys7548, rep7548⟩

def keys7549 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove166), (target7654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 95) =
    some keys7549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7549 keys7549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 95), keys7549, rep7549⟩

def keys7550 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove166), (target7669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 96) =
    some keys7550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7550 keys7550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 96), keys7550, rep7550⟩

def keys7551 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove166), (target7670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 97) =
    some keys7551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7551 keys7551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 97), keys7551, rep7551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7520
