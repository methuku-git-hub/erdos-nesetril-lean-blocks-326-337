module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8480 : List PatternKey := [⟨7, 41954, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 143) =
    some keys8480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 143), keys8480, rep8480⟩

def keys8481 : List PatternKey := [⟨7, 41954, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 144) =
    some keys8481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 144), keys8481, rep8481⟩

def keys8482 : List PatternKey := [⟨7, 41954, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 145) =
    some keys8482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 145), keys8482, rep8482⟩

def keys8483 : List PatternKey := [⟨7, 41954, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove336), (target7982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 146) =
    some keys8483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 146), keys8483, rep8483⟩

def keys8484 : List PatternKey := [⟨7, 41954, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 147) =
    some keys8484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 147), keys8484, rep8484⟩

def keys8485 : List PatternKey := [⟨7, 41954, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 148) =
    some keys8485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 148), keys8485, rep8485⟩

def keys8486 : List PatternKey := [⟨7, 41954, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6025, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 149) =
    some keys8486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 149), keys8486, rep8486⟩

def keys8487 : List PatternKey := [⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 150) =
    some keys8487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 150), keys8487, rep8487⟩

def keys8488 : List PatternKey := [⟨7, 42101, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 151) =
    some keys8488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 151), keys8488, rep8488⟩

def keys8489 : List PatternKey := [⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 152) =
    some keys8489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 152), keys8489, rep8489⟩

def keys8490 : List PatternKey := [⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8025, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 153) =
    some keys8490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 153), keys8490, rep8490⟩

def keys8491 : List PatternKey := [⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 154) =
    some keys8491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 154), keys8491, rep8491⟩

def keys8492 : List PatternKey := [⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 155) =
    some keys8492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 155), keys8492, rep8492⟩

def keys8493 : List PatternKey := [⟨7, 42101, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 156) =
    some keys8493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 156), keys8493, rep8493⟩

def keys8494 : List PatternKey := [⟨7, 42221, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 157) =
    some keys8494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 157), keys8494, rep8494⟩

def keys8495 : List PatternKey := [⟨7, 42221, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 158) =
    some keys8495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 158), keys8495, rep8495⟩

def keys8496 : List PatternKey := [⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 159) =
    some keys8496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 159), keys8496, rep8496⟩

def keys8497 : List PatternKey := [⟨7, 42221, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 160) =
    some keys8497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 160), keys8497, rep8497⟩

def keys8498 : List PatternKey := [⟨7, 42221, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 161) =
    some keys8498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 161), keys8498, rep8498⟩

def keys8499 : List PatternKey := [⟨7, 42221, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 162) =
    some keys8499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 162), keys8499, rep8499⟩

def keys8500 : List PatternKey := [⟨7, 42221, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 163) =
    some keys8500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 163), keys8500, rep8500⟩

def keys8501 : List PatternKey := [⟨7, 42221, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 164) =
    some keys8501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 164), keys8501, rep8501⟩

def keys8502 : List PatternKey := [⟨7, 43888, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 165) =
    some keys8502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 165), keys8502, rep8502⟩

def keys8503 : List PatternKey := [⟨7, 43888, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 166) =
    some keys8503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 166), keys8503, rep8503⟩

def keys8504 : List PatternKey := [⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 167) =
    some keys8504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 167), keys8504, rep8504⟩

def keys8505 : List PatternKey := [⟨7, 43888, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (target8820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 168) =
    some keys8505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 168), keys8505, rep8505⟩

def keys8506 : List PatternKey := [⟨7, 43888, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 169) =
    some keys8506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 169), keys8506, rep8506⟩

def keys8507 : List PatternKey := [⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (target8793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 170) =
    some keys8507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 170), keys8507, rep8507⟩

def keys8508 : List PatternKey := [⟨7, 43888, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 171) =
    some keys8508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 171), keys8508, rep8508⟩

def keys8509 : List PatternKey := [⟨7, 44008, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 172) =
    some keys8509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 172), keys8509, rep8509⟩

def keys8510 : List PatternKey := [⟨7, 44008, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 173) =
    some keys8510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 173), keys8510, rep8510⟩

def keys8511 : List PatternKey := [⟨7, 44008, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 174) =
    some keys8511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 174), keys8511, rep8511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8480
