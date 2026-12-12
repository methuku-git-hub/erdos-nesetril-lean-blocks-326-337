module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7584 : List PatternKey := [⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove744)]

theorem rep7584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 130) =
    some keys7584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7584 keys7584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 130), keys7584, rep7584⟩

def keys7585 : List PatternKey := [⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove744)]

theorem rep7585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 131) =
    some keys7585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7585 keys7585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 131), keys7585, rep7585⟩

def keys7586 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 132) =
    some keys7586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7586 keys7586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 132), keys7586, rep7586⟩

def keys7587 : List PatternKey := [⟨7, 39534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove290), (target6939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 133) =
    some keys7587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7587 keys7587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 133), keys7587, rep7587⟩

def keys7588 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 134) =
    some keys7588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7588 keys7588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 134), keys7588, rep7588⟩

def keys7589 : List PatternKey := [⟨7, 39534, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 135) =
    some keys7589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7589 keys7589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 135), keys7589, rep7589⟩

def keys7590 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 136) =
    some keys7590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7590 keys7590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 136), keys7590, rep7590⟩

def keys7591 : List PatternKey := [⟨7, 39534, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove290), (target6957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 137) =
    some keys7591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7591 keys7591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 137), keys7591, rep7591⟩

def keys7592 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 138) =
    some keys7592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7592 keys7592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 138), keys7592, rep7592⟩

def keys7593 : List PatternKey := [⟨7, 39534, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 139) =
    some keys7593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7593 keys7593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 139), keys7593, rep7593⟩

def keys7594 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove19)]

theorem rep7594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 140) =
    some keys7594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7594 keys7594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 140), keys7594, rep7594⟩

def keys7595 : List PatternKey := [⟨7, 39534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove290), (target6952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 141) =
    some keys7595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7595 keys7595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 141), keys7595, rep7595⟩

def keys7596 : List PatternKey := [⟨7, 39534, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove290), (target6959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 142) =
    some keys7596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7596 keys7596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 142), keys7596, rep7596⟩

def keys7597 : List PatternKey := [⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove293), (target7535, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 143) =
    some keys7597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7597 keys7597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 143), keys7597, rep7597⟩

def keys7598 : List PatternKey := [⟨7, 41965, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 144) =
    some keys7598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7598 keys7598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 144), keys7598, rep7598⟩

def keys7599 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove293), (target7577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 145) =
    some keys7599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7599 keys7599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 145), keys7599, rep7599⟩

def keys7600 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove294), (target7569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 146) =
    some keys7600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7600 keys7600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 146), keys7600, rep7600⟩

def keys7601 : List PatternKey := [⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 147) =
    some keys7601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7601 keys7601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 147), keys7601, rep7601⟩

def keys7602 : List PatternKey := [⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove293), (target7562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 148) =
    some keys7602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7602 keys7602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 148), keys7602, rep7602⟩

def keys7603 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove293), (target7579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 149) =
    some keys7603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7603 keys7603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 149), keys7603, rep7603⟩

def keys7604 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove301), (target7098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 150) =
    some keys7604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7604 keys7604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 150), keys7604, rep7604⟩

def keys7605 : List PatternKey := [⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 151) =
    some keys7605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7605 keys7605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 151), keys7605, rep7605⟩

def keys7606 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove301), (target7139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 152) =
    some keys7606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7606 keys7606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 152), keys7606, rep7606⟩

def keys7607 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 153) =
    some keys7607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7607 keys7607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 153), keys7607, rep7607⟩

def keys7608 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove301), (target7132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 154) =
    some keys7608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7608 keys7608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 154), keys7608, rep7608⟩

def keys7609 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove301), (target7117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 155) =
    some keys7609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7609 keys7609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 155), keys7609, rep7609⟩

def keys7610 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove301), (target7143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 156) =
    some keys7610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7610 keys7610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 156), keys7610, rep7610⟩

def keys7611 : List PatternKey := [⟨7, 41967, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove303), (target7647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 157) =
    some keys7611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7611 keys7611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 157), keys7611, rep7611⟩

def keys7612 : List PatternKey := [⟨7, 41967, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 158) =
    some keys7612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7612 keys7612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 158), keys7612, rep7612⟩

def keys7613 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove303), (target7699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 159) =
    some keys7613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7613 keys7613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 159), keys7613, rep7613⟩

def keys7614 : List PatternKey := [⟨7, 41967, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6174, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove303), (target7691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 160) =
    some keys7614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7614 keys7614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 160), keys7614, rep7614⟩

def keys7615 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 161) =
    some keys7615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7615 keys7615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 161), keys7615, rep7615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7584
