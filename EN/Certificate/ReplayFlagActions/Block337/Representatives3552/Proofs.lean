module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3552 : List PatternKey := [⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 251) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 251), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 252) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 252), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 253) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 253), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 254) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 254), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 255) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 255), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 256) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 256), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 257) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 257), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6502, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 258) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 258), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 259) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 259), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6477, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 260) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 260), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 261) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 261), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6487, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 262) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 262), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6488, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1172)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 263) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 263), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 264) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 264), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove93), (target5564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove774)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 24) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template134 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 24), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨6, 663, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 25) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template135 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 25), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨7, 2359, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2658, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove93), (target5566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove774)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 26) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template134 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 26), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5602, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 27) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 27), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5611, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 28) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 28), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5606, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 29) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 29), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5618, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 30) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 30), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5614, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 32) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 32), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨7, 2863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5620, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 33) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 33), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨6, 663, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 34) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 34), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨7, 2859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5773, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 35) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 35), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨6, 663, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 36) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 36), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨7, 2859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 37) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 37), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 38) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 38), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨7, 2859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 39) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 39), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 40) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 40), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨7, 2859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 41) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 41), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨6, 663, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 42) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 42), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3552
