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

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10944 : List PatternKey := [⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10909, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep10944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 219) =
    some keys10944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses10944 keys10944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 219), keys10944, rep10944⟩

def keys10945 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10949, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 220) =
    some keys10945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10945 keys10945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 220), keys10945, rep10945⟩

def keys10946 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10048, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10959, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 221) =
    some keys10946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10946 keys10946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 221), keys10946, rep10946⟩

def keys10947 : List PatternKey := [⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10055, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10968, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 222) =
    some keys10947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10947 keys10947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 222), keys10947, rep10947⟩

def keys10948 : List PatternKey := [⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10029, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10926, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 223) =
    some keys10948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10948 keys10948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 223), keys10948, rep10948⟩

def keys10949 : List PatternKey := [⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10068, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10991, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 224) =
    some keys10949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10949 keys10949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 224), keys10949, rep10949⟩

def keys10950 : List PatternKey := [⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10993, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 225) =
    some keys10950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10950 keys10950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 225), keys10950, rep10950⟩

def keys10951 : List PatternKey := [⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10058, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10972, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 226) =
    some keys10951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10951 keys10951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 226), keys10951, rep10951⟩

def keys10952 : List PatternKey := [⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10980, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 227) =
    some keys10952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10952 keys10952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 227), keys10952, rep10952⟩

def keys10953 : List PatternKey := [⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10064, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove499), (target10984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1249)]

theorem rep10953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 228) =
    some keys10953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 witnesses10953 keys10953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 228), keys10953, rep10953⟩

def keys10954 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10503, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11067, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep10954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 229) =
    some keys10954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10954 keys10954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 229), keys10954, rep10954⟩

def keys10955 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep10955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 230) =
    some keys10955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10955 keys10955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 230), keys10955, rep10955⟩

def keys10956 : List PatternKey := [⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep10956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 231) =
    some keys10956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10956 keys10956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 231), keys10956, rep10956⟩

def keys10957 : List PatternKey := [⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11083, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep10957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 232) =
    some keys10957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10957 keys10957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 232), keys10957, rep10957⟩

def keys10958 : List PatternKey := [⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11085, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1312)]

theorem rep10958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 233) =
    some keys10958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10958 keys10958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 233), keys10958, rep10958⟩

def keys10959 : List PatternKey := [⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11067, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1314)]

theorem rep10959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 234) =
    some keys10959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10959 keys10959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 234), keys10959, rep10959⟩

def keys10960 : List PatternKey := [⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1314)]

theorem rep10960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 235) =
    some keys10960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10960 keys10960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 235), keys10960, rep10960⟩

def keys10961 : List PatternKey := [⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11079, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1314)]

theorem rep10961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 236) =
    some keys10961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10961 keys10961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 236), keys10961, rep10961⟩

def keys10962 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10579, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 237) =
    some keys10962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10962 keys10962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 237), keys10962, rep10962⟩

def keys10963 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11110, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 238) =
    some keys10963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10963 keys10963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 238), keys10963, rep10963⟩

def keys10964 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10606, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11115, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 239) =
    some keys10964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10964 keys10964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 239), keys10964, rep10964⟩

def keys10965 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 240) =
    some keys10965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10965 keys10965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 240), keys10965, rep10965⟩

def keys10966 : List PatternKey := [⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10628, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11119, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 241) =
    some keys10966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10966 keys10966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 241), keys10966, rep10966⟩

def keys10967 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11121, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 242) =
    some keys10967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10967 keys10967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 242), keys10967, rep10967⟩

def keys10968 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10613, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep10968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 243) =
    some keys10968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10968 keys10968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 243), keys10968, rep10968⟩

def keys10969 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10619, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11110, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep10969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 244) =
    some keys10969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10969 keys10969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 244), keys10969, rep10969⟩

def keys10970 : List PatternKey := [⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11115, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep10970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 245) =
    some keys10970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10970 keys10970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 245), keys10970, rep10970⟩

def keys10971 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10855, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 246) =
    some keys10971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10971 keys10971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 246), keys10971, rep10971⟩

def keys10972 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11160, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 247) =
    some keys10972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10972 keys10972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 247), keys10972, rep10972⟩

def keys10973 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11164, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 248) =
    some keys10973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10973 keys10973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 248), keys10973, rep10973⟩

def keys10974 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10913, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11168, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 249) =
    some keys10974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10974 keys10974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 249), keys10974, rep10974⟩

def keys10975 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10918, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11170, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 250) =
    some keys10975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10975 keys10975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 250), keys10975, rep10975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10944
