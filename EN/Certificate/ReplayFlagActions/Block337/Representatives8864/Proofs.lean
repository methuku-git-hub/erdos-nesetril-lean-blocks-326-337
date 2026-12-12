module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8864 : List PatternKey := [⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3909, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove136), (target7707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys8864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys8864, rep8864⟩

def keys8865 : List PatternKey := [⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove136), (target7690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 62) =
    some keys8865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 62), keys8865, rep8865⟩

def keys8866 : List PatternKey := [⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove136), (target7703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 63) =
    some keys8866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 63), keys8866, rep8866⟩

def keys8867 : List PatternKey := [⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove136), (target7701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys8867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys8867, rep8867⟩

def keys8868 : List PatternKey := [⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove136), (target7706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys8868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys8868, rep8868⟩

def keys8869 : List PatternKey := [⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove136), (target7704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove805)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys8869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys8869, rep8869⟩

def keys8870 : List PatternKey := [⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove163), (target11017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove834)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys8870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys8870, rep8870⟩

def keys8871 : List PatternKey := [⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove163), (target11019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove834)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys8871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys8871, rep8871⟩

def keys8872 : List PatternKey := [⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove163), (target11012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove832)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys8872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys8872, rep8872⟩

def keys8873 : List PatternKey := [⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove164), (target11012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove834)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 88) =
    some keys8873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 88), keys8873, rep8873⟩

def keys8874 : List PatternKey := [⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove163), (target11012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove833)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys8874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys8874, rep8874⟩

def keys8875 : List PatternKey := [⟨7, 42103, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove163), (target11018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove834)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys8875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys8875, rep8875⟩

def keys8876 : List PatternKey := [⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove164), (target11018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove836)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys8876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys8876, rep8876⟩

def keys8877 : List PatternKey := [⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 92) =
    some keys8877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 92), keys8877, rep8877⟩

def keys8878 : List PatternKey := [⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11155, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys8878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys8878, rep8878⟩

def keys8879 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 94) =
    some keys8879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 94), keys8879, rep8879⟩

def keys8880 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys8880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys8880, rep8880⟩

def keys8881 : List PatternKey := [⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys8881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys8881, rep8881⟩

def keys8882 : List PatternKey := [⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 97) =
    some keys8882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 97), keys8882, rep8882⟩

def keys8883 : List PatternKey := [⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6893, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 98) =
    some keys8883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 98), keys8883, rep8883⟩

def keys8884 : List PatternKey := [⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6895, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove165), (target11153, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove838)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 99) =
    some keys8884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 99), keys8884, rep8884⟩

def keys8885 : List PatternKey := [⟨7, 42221, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 100) =
    some keys8885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 100), keys8885, rep8885⟩

def keys8886 : List PatternKey := [⟨7, 42221, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 101) =
    some keys8886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 101), keys8886, rep8886⟩

def keys8887 : List PatternKey := [⟨7, 42221, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5905, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11026, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 102) =
    some keys8887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 102), keys8887, rep8887⟩

def keys8888 : List PatternKey := [⟨7, 42221, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 103) =
    some keys8888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 103), keys8888, rep8888⟩

def keys8889 : List PatternKey := [⟨7, 42221, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 104) =
    some keys8889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 104), keys8889, rep8889⟩

def keys8890 : List PatternKey := [⟨7, 42221, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11034, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 105) =
    some keys8890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 105), keys8890, rep8890⟩

def keys8891 : List PatternKey := [⟨7, 42221, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5933, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove202), (target11036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove867)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 106) =
    some keys8891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 106), keys8891, rep8891⟩

def keys8892 : List PatternKey := [⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11285, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 107) =
    some keys8892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 107), keys8892, rep8892⟩

def keys8893 : List PatternKey := [⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6937, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 108) =
    some keys8893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 108), keys8893, rep8893⟩

def keys8894 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys8894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys8894, rep8894⟩

def keys8895 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove204), (target11278, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove871)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys8895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys8895, rep8895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8864
