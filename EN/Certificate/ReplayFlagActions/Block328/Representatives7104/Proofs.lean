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
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7104 : List PatternKey := [⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys7104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7104 keys7104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys7104, rep7104⟩

def keys7105 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys7105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7105 keys7105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys7105, rep7105⟩

def keys7106 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys7106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7106 keys7106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys7106, rep7106⟩

def keys7107 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 258) =
    some keys7107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7107 keys7107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 258), keys7107, rep7107⟩

def keys7108 : List PatternKey := [⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys7108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7108 keys7108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys7108, rep7108⟩

def keys7109 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys7109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7109 keys7109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys7109, rep7109⟩

def keys7110 : List PatternKey := [⟨7, 7151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys7110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7110 keys7110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys7110, rep7110⟩

def keys7111 : List PatternKey := [⟨7, 7151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys7111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7111 keys7111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys7111, rep7111⟩

def keys7112 : List PatternKey := [⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove673)]

theorem rep7112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys7112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7112 keys7112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys7112, rep7112⟩

def keys7113 : List PatternKey := [⟨7, 7151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys7113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7113 keys7113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys7113, rep7113⟩

def keys7114 : List PatternKey := [⟨7, 7151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys7114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7114 keys7114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys7114, rep7114⟩

def keys7115 : List PatternKey := [⟨7, 7151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove673)]

theorem rep7115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys7115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7115 keys7115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys7115, rep7115⟩

def keys7116 : List PatternKey := [⟨7, 7151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove673)]

theorem rep7116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 66) =
    some keys7116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7116 keys7116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 66), keys7116, rep7116⟩

def keys7117 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 67) =
    some keys7117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7117 keys7117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 67), keys7117, rep7117⟩

def keys7118 : List PatternKey := [⟨7, 39534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 68) =
    some keys7118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7118 keys7118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 68), keys7118, rep7118⟩

def keys7119 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 69) =
    some keys7119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7119 keys7119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 69), keys7119, rep7119⟩

def keys7120 : List PatternKey := [⟨7, 39534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 70) =
    some keys7120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7120 keys7120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 70), keys7120, rep7120⟩

def keys7121 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 71) =
    some keys7121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7121 keys7121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 71), keys7121, rep7121⟩

def keys7122 : List PatternKey := [⟨7, 39534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 72) =
    some keys7122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7122 keys7122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 72), keys7122, rep7122⟩

def keys7123 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep7123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 73) =
    some keys7123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7123 keys7123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 73), keys7123, rep7123⟩

def keys7124 : List PatternKey := [⟨7, 39534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 74) =
    some keys7124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7124 keys7124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 74), keys7124, rep7124⟩

def keys7125 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 75) =
    some keys7125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7125 keys7125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 75), keys7125, rep7125⟩

def keys7126 : List PatternKey := [⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 76) =
    some keys7126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7126 keys7126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 76), keys7126, rep7126⟩

def keys7127 : List PatternKey := [⟨7, 39534, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 77) =
    some keys7127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7127 keys7127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 77), keys7127, rep7127⟩

def keys7128 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 78) =
    some keys7128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7128 keys7128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 78), keys7128, rep7128⟩

def keys7129 : List PatternKey := [⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 79) =
    some keys7129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7129 keys7129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 79), keys7129, rep7129⟩

def keys7130 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 80) =
    some keys7130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7130 keys7130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 80), keys7130, rep7130⟩

def keys7131 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 81) =
    some keys7131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7131 keys7131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 81), keys7131, rep7131⟩

def keys7132 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 82) =
    some keys7132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7132 keys7132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 82), keys7132, rep7132⟩

def keys7133 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 83) =
    some keys7133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7133 keys7133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 83), keys7133, rep7133⟩

def keys7134 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove151), (target7130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove699)]

theorem rep7134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 84) =
    some keys7134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 witnesses7134 keys7134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 84), keys7134, rep7134⟩

def keys7135 : List PatternKey := [⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 85) =
    some keys7135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7135 keys7135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 85), keys7135, rep7135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7104
