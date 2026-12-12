module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8032 : List PatternKey := [⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5274, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 80) =
    some keys8032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 80), keys8032, rep8032⟩

def keys8033 : List PatternKey := [⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 81) =
    some keys8033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 81), keys8033, rep8033⟩

def keys8034 : List PatternKey := [⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 82) =
    some keys8034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 82), keys8034, rep8034⟩

def keys8035 : List PatternKey := [⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 83) =
    some keys8035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 83), keys8035, rep8035⟩

def keys8036 : List PatternKey := [⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 84) =
    some keys8036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 84), keys8036, rep8036⟩

def keys8037 : List PatternKey := [⟨7, 6890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 85) =
    some keys8037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 85), keys8037, rep8037⟩

def keys8038 : List PatternKey := [⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 86) =
    some keys8038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 86), keys8038, rep8038⟩

def keys8039 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 87) =
    some keys8039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 87), keys8039, rep8039⟩

def keys8040 : List PatternKey := [⟨7, 6890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3396, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 88) =
    some keys8040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 88), keys8040, rep8040⟩

def keys8041 : List PatternKey := [⟨7, 6890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 89) =
    some keys8041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 89), keys8041, rep8041⟩

def keys8042 : List PatternKey := [⟨7, 6890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3395, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 90) =
    some keys8042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 90), keys8042, rep8042⟩

def keys8043 : List PatternKey := [⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 91) =
    some keys8043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 91), keys8043, rep8043⟩

def keys8044 : List PatternKey := [⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 92) =
    some keys8044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 92), keys8044, rep8044⟩

def keys8045 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 93) =
    some keys8045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 93), keys8045, rep8045⟩

def keys8046 : List PatternKey := [⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 94) =
    some keys8046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 94), keys8046, rep8046⟩

def keys8047 : List PatternKey := [⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 95) =
    some keys8047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 95), keys8047, rep8047⟩

def keys8048 : List PatternKey := [⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 96) =
    some keys8048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 96), keys8048, rep8048⟩

def keys8049 : List PatternKey := [⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 97) =
    some keys8049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 97), keys8049, rep8049⟩

def keys8050 : List PatternKey := [⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 98) =
    some keys8050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 98), keys8050, rep8050⟩

def keys8051 : List PatternKey := [⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys8051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys8051, rep8051⟩

def keys8052 : List PatternKey := [⟨7, 6892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 100) =
    some keys8052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 100), keys8052, rep8052⟩

def keys8053 : List PatternKey := [⟨7, 6892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 101) =
    some keys8053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 101), keys8053, rep8053⟩

def keys8054 : List PatternKey := [⟨7, 6892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 102) =
    some keys8054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 102), keys8054, rep8054⟩

def keys8055 : List PatternKey := [⟨7, 6892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3456, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 103) =
    some keys8055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 103), keys8055, rep8055⟩

def keys8056 : List PatternKey := [⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 104) =
    some keys8056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 104), keys8056, rep8056⟩

def keys8057 : List PatternKey := [⟨7, 6892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 105) =
    some keys8057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 105), keys8057, rep8057⟩

def keys8058 : List PatternKey := [⟨7, 6892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 106) =
    some keys8058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 106), keys8058, rep8058⟩

def keys8059 : List PatternKey := [⟨7, 7086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 107) =
    some keys8059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 107), keys8059, rep8059⟩

def keys8060 : List PatternKey := [⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys8060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys8060, rep8060⟩

def keys8061 : List PatternKey := [⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys8061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys8061, rep8061⟩

def keys8062 : List PatternKey := [⟨7, 7086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 110) =
    some keys8062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 110), keys8062, rep8062⟩

def keys8063 : List PatternKey := [⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys8063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys8063, rep8063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8032
