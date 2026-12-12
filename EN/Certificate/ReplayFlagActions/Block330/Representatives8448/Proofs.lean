module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets33
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys8448 : List PatternKey := [⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove539), (target10573, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1316)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 243) =
    some keys8448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template320 witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 243), keys8448, rep8448⟩

def keys8449 : List PatternKey := [⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10161, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove539), (target10592, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1316)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 244) =
    some keys8449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template320 witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 244), keys8449, rep8449⟩

def keys8450 : List PatternKey := [⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10162, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove539), (target10600, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1316)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 245) =
    some keys8450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template320 witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 245), keys8450, rep8450⟩

def keys8451 : List PatternKey := [⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10681, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 246) =
    some keys8451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 246), keys8451, rep8451⟩

def keys8452 : List PatternKey := [⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10682, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 247) =
    some keys8452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 247), keys8452, rep8452⟩

def keys8453 : List PatternKey := [⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10683, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 248) =
    some keys8453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 248), keys8453, rep8453⟩

def keys8454 : List PatternKey := [⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10684, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 249) =
    some keys8454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 249), keys8454, rep8454⟩

def keys8455 : List PatternKey := [⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10686, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 250) =
    some keys8455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 250), keys8455, rep8455⟩

def keys8456 : List PatternKey := [⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10638, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 251) =
    some keys8456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 251), keys8456, rep8456⟩

def keys8457 : List PatternKey := [⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 252) =
    some keys8457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 252), keys8457, rep8457⟩

def keys8458 : List PatternKey := [⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10666, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 253) =
    some keys8458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 253), keys8458, rep8458⟩

def keys8459 : List PatternKey := [⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove546), (target10674, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1326)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 254) =
    some keys8459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 254), keys8459, rep8459⟩

def keys8460 : List PatternKey := [⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10287, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10742, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 255) =
    some keys8460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 255), keys8460, rep8460⟩

def keys8461 : List PatternKey := [⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10288, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10743, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 256) =
    some keys8461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 256), keys8461, rep8461⟩

def keys8462 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10289, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10744, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 257) =
    some keys8462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 257), keys8462, rep8462⟩

def keys8463 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10707, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 258) =
    some keys8463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 258), keys8463, rep8463⟩

def keys8464 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10290, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10745, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 259) =
    some keys8464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 259), keys8464, rep8464⟩

def keys8465 : List PatternKey := [⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10747, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 260) =
    some keys8465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 260), keys8465, rep8465⟩

def keys8466 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10714, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 261) =
    some keys8466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 261), keys8466, rep8466⟩

def keys8467 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10266, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 262) =
    some keys8467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 262), keys8467, rep8467⟩

def keys8468 : List PatternKey := [⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10273, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10728, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 263) =
    some keys8468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 263), keys8468, rep8468⟩

def keys8469 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove548), (target10735, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1329)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 264) =
    some keys8469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 264), keys8469, rep8469⟩

def keys8470 : List PatternKey := [⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove151), (target5341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove889)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys8470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys8470, rep8470⟩

def keys8471 : List PatternKey := [⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove151), (target5342, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove889)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys8471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys8471, rep8471⟩

def keys8472 : List PatternKey := [⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove151), (target5343, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove889)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 55) =
    some keys8472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 55), keys8472, rep8472⟩

def keys8473 : List PatternKey := [⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove151), (target5345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove889)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 56) =
    some keys8473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 56), keys8473, rep8473⟩

def keys8474 : List PatternKey := [⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove152), (target5344, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove890)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 57) =
    some keys8474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 57), keys8474, rep8474⟩

def keys8475 : List PatternKey := [⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3704, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove152), (target5346, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove890)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 58) =
    some keys8475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 58), keys8475, rep8475⟩

def keys8476 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5364, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove891)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 59) =
    some keys8476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 59), keys8476, rep8476⟩

def keys8477 : List PatternKey := [⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3778, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5373, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove891)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 60) =
    some keys8477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 60), keys8477, rep8477⟩

def keys8478 : List PatternKey := [⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3779, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5374, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove891)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys8478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys8478, rep8478⟩

def keys8479 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove153), (target5364, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove892)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 62) =
    some keys8479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 62), keys8479, rep8479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block330.Representatives8448
