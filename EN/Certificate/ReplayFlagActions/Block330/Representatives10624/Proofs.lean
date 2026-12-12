module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets17
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayFlagActions.Block330.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10624 : List PatternKey := [⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1314)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 235) =
    some keys10624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 235), keys10624, rep10624⟩

def keys10625 : List PatternKey := [⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove538), (target11078, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1314)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 236) =
    some keys10625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 236), keys10625, rep10625⟩

def keys10626 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10578, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 237) =
    some keys10626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 237), keys10626, rep10626⟩

def keys10627 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11109, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 238) =
    some keys10627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 238), keys10627, rep10627⟩

def keys10628 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10605, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11114, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 239) =
    some keys10628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 239), keys10628, rep10628⟩

def keys10629 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10567, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11090, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 240) =
    some keys10629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 240), keys10629, rep10629⟩

def keys10630 : List PatternKey := [⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11118, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 241) =
    some keys10630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 241), keys10630, rep10630⟩

def keys10631 : List PatternKey := [⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10632, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11120, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1317)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 242) =
    some keys10631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 242), keys10631, rep10631⟩

def keys10632 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10612, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 243) =
    some keys10632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 243), keys10632, rep10632⟩

def keys10633 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11109, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 244) =
    some keys10633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 244), keys10633, rep10633⟩

def keys10634 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove541), (target11114, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1319)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 245) =
    some keys10634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 245), keys10634, rep10634⟩

def keys10635 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10854, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 246) =
    some keys10635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 246), keys10635, rep10635⟩

def keys10636 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10875, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11159, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 247) =
    some keys10636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 247), keys10636, rep10636⟩

def keys10637 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10884, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 248) =
    some keys10637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 248), keys10637, rep10637⟩

def keys10638 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10912, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11167, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 249) =
    some keys10638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 249), keys10638, rep10638⟩

def keys10639 : List PatternKey := [⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10917, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11169, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 250) =
    some keys10639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 250), keys10639, rep10639⟩

def keys10640 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10891, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11126, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 251) =
    some keys10640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 251), keys10640, rep10640⟩

def keys10641 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10897, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11134, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 252) =
    some keys10641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 252), keys10641, rep10641⟩

def keys10642 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10903, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11140, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 253) =
    some keys10642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 253), keys10642, rep10642⟩

def keys10643 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10908, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove547), (target11146, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1327)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 254) =
    some keys10643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 254), keys10643, rep10643⟩

def keys10644 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11209, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 255) =
    some keys10644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 255), keys10644, rep10644⟩

def keys10645 : List PatternKey := [⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 256) =
    some keys10645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 256), keys10645, rep10645⟩

def keys10646 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11218, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 257) =
    some keys10646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 257), keys10646, rep10646⟩

def keys10647 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10925, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11175, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 258) =
    some keys10647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 258), keys10647, rep10647⟩

def keys10648 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 259) =
    some keys10648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 259), keys10648, rep10648⟩

def keys10649 : List PatternKey := [⟨7, 48893, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11224, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 260) =
    some keys10649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 260), keys10649, rep10649⟩

def keys10650 : List PatternKey := [⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11181, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 261) =
    some keys10650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 261), keys10650, rep10650⟩

def keys10651 : List PatternKey := [⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10975, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11189, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 262) =
    some keys10651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 262), keys10651, rep10651⟩

def keys10652 : List PatternKey := [⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11195, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 263) =
    some keys10652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 263), keys10652, rep10652⟩

def keys10653 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove549), (target11201, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1330)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 264) =
    some keys10653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 264), keys10653, rep10653⟩

def keys10654 : List PatternKey := [⟨7, 7166, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3910, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5418, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove898)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys10654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys10654, rep10654⟩

def keys10655 : List PatternKey := [⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3913, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove154), (target5421, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove895)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys10655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys10655, rep10655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10624
