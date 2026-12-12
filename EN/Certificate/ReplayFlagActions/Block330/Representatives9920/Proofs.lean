module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys9920 : List PatternKey := [⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10044, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10954, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 227) =
    some keys9920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 227), keys9920, rep9920⟩

def keys9921 : List PatternKey := [⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10045, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10955, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 228) =
    some keys9921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 228), keys9921, rep9921⟩

def keys9922 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 229) =
    some keys9922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 229), keys9922, rep9922⟩

def keys9923 : List PatternKey := [⟨7, 48828, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11068, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 230) =
    some keys9923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 230), keys9923, rep9923⟩

def keys9924 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11069, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 231) =
    some keys9924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 231), keys9924, rep9924⟩

def keys9925 : List PatternKey := [⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 232) =
    some keys9925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 232), keys9925, rep9925⟩

def keys9926 : List PatternKey := [⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 233) =
    some keys9926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 233), keys9926, rep9926⟩

def keys9927 : List PatternKey := [⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11062, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1314)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 234) =
    some keys9927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 234), keys9927, rep9927⟩

def keys9928 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10517, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 235) =
    some keys9928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 235), keys9928, rep9928⟩

def keys9929 : List PatternKey := [⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10518, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11071, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 236) =
    some keys9929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 236), keys9929, rep9929⟩

def keys9930 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11094, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 237) =
    some keys9930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 237), keys9930, rep9930⟩

def keys9931 : List PatternKey := [⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10590, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11104, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 238) =
    some keys9931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 238), keys9931, rep9931⟩

def keys9932 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11105, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 239) =
    some keys9932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 239), keys9932, rep9932⟩

def keys9933 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11087, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 240) =
    some keys9933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 240), keys9933, rep9933⟩

def keys9934 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11108, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 241) =
    some keys9934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 241), keys9934, rep9934⟩

def keys9935 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11109, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 242) =
    some keys9935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 242), keys9935, rep9935⟩

def keys9936 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10592, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11098, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 243) =
    some keys9936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 243), keys9936, rep9936⟩

def keys9937 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 244) =
    some keys9937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 244), keys9937, rep9937⟩

def keys9938 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11107, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 245) =
    some keys9938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 245), keys9938, rep9938⟩

def keys9939 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10846, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11150, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 246) =
    some keys9939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 246), keys9939, rep9939⟩

def keys9940 : List PatternKey := [⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11156, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 247) =
    some keys9940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 247), keys9940, rep9940⟩

def keys9941 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 248) =
    some keys9941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 248), keys9941, rep9941⟩

def keys9942 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10873, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11158, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 249) =
    some keys9942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 249), keys9942, rep9942⟩

def keys9943 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10875, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11159, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 250) =
    some keys9943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 250), keys9943, rep9943⟩

def keys9944 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10869, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 251) =
    some keys9944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 251), keys9944, rep9944⟩

def keys9945 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11130, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 252) =
    some keys9945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 252), keys9945, rep9945⟩

def keys9946 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11137, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 253) =
    some keys9946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 253), keys9946, rep9946⟩

def keys9947 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10872, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11143, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 254) =
    some keys9947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 254), keys9947, rep9947⟩

def keys9948 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10929, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11205, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 255) =
    some keys9948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 255), keys9948, rep9948⟩

def keys9949 : List PatternKey := [⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11211, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 256) =
    some keys9949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 256), keys9949, rep9949⟩

def keys9950 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11212, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 257) =
    some keys9950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 257), keys9950, rep9950⟩

def keys9951 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10921, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11172, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 258) =
    some keys9951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 258), keys9951, rep9951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block330.Representatives9920
