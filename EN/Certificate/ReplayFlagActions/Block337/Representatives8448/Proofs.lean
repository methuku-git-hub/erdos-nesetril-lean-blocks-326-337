module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8448 : List PatternKey := [⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove499), (target10924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1188)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 254) =
    some keys8448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 254), keys8448, rep8448⟩

def keys8449 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 255) =
    some keys8449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 255), keys8449, rep8449⟩

def keys8450 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 256) =
    some keys8450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 256), keys8450, rep8450⟩

def keys8451 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10956, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 257) =
    some keys8451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 257), keys8451, rep8451⟩

def keys8452 : List PatternKey := [⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 258) =
    some keys8452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 258), keys8452, rep8452⟩

def keys8453 : List PatternKey := [⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 259) =
    some keys8453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 259), keys8453, rep8453⟩

def keys8454 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 260) =
    some keys8454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 260), keys8454, rep8454⟩

def keys8455 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 261) =
    some keys8455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 261), keys8455, rep8455⟩

def keys8456 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 262) =
    some keys8456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 262), keys8456, rep8456⟩

def keys8457 : List PatternKey := [⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 263) =
    some keys8457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 263), keys8457, rep8457⟩

def keys8458 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9455, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 264) =
    some keys8458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 264), keys8458, rep8458⟩

def keys8459 : List PatternKey := [⟨7, 3066, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 50) =
    some keys8459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 50), keys8459, rep8459⟩

def keys8460 : List PatternKey := [⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove123), (target5720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove797)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 51) =
    some keys8460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 51), keys8460, rep8460⟩

def keys8461 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 52) =
    some keys8461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 52), keys8461, rep8461⟩

def keys8462 : List PatternKey := [⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6958, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 53) =
    some keys8462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 53), keys8462, rep8462⟩

def keys8463 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 54) =
    some keys8463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 54), keys8463, rep8463⟩

def keys8464 : List PatternKey := [⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3684, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 55) =
    some keys8464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 55), keys8464, rep8464⟩

def keys8465 : List PatternKey := [⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 56) =
    some keys8465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 56), keys8465, rep8465⟩

def keys8466 : List PatternKey := [⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 57) =
    some keys8466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 57), keys8466, rep8466⟩

def keys8467 : List PatternKey := [⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 58) =
    some keys8467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 58), keys8467, rep8467⟩

def keys8468 : List PatternKey := [⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 59) =
    some keys8468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 59), keys8468, rep8468⟩

def keys8469 : List PatternKey := [⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 60) =
    some keys8469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 60), keys8469, rep8469⟩

def keys8470 : List PatternKey := [⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 61) =
    some keys8470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 61), keys8470, rep8470⟩

def keys8471 : List PatternKey := [⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3811, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 62) =
    some keys8471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 62), keys8471, rep8471⟩

def keys8472 : List PatternKey := [⟨7, 7158, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 63) =
    some keys8472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 63), keys8472, rep8472⟩

def keys8473 : List PatternKey := [⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3820, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 64) =
    some keys8473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 64), keys8473, rep8473⟩

def keys8474 : List PatternKey := [⟨7, 7158, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3818, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 65) =
    some keys8474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 65), keys8474, rep8474⟩

def keys8475 : List PatternKey := [⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 66) =
    some keys8475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 66), keys8475, rep8475⟩

def keys8476 : List PatternKey := [⟨7, 6908, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove156), (target6805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove824)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 83) =
    some keys8476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 83), keys8476, rep8476⟩

def keys8477 : List PatternKey := [⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove157), (target6806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove825)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 84) =
    some keys8477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 84), keys8477, rep8477⟩

def keys8478 : List PatternKey := [⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8672, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 85) =
    some keys8478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 85), keys8478, rep8478⟩

def keys8479 : List PatternKey := [⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove159), (target8681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove828)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 86) =
    some keys8479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 86), keys8479, rep8479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8448
