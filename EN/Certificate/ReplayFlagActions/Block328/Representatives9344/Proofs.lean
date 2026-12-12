module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9344 : List PatternKey := [⟨7, 44463, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 259) =
    some keys9344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 259), keys9344, rep9344⟩

def keys9345 : List PatternKey := [⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 260) =
    some keys9345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 260), keys9345, rep9345⟩

def keys9346 : List PatternKey := [⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 261) =
    some keys9346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 261), keys9346, rep9346⟩

def keys9347 : List PatternKey := [⟨7, 44463, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 262) =
    some keys9347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 262), keys9347, rep9347⟩

def keys9348 : List PatternKey := [⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 263) =
    some keys9348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 263), keys9348, rep9348⟩

def keys9349 : List PatternKey := [⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 264) =
    some keys9349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 264), keys9349, rep9349⟩

def keys9350 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys9350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys9350, rep9350⟩

def keys9351 : List PatternKey := [⟨6, 694, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 76) =
    some keys9351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 76), keys9351, rep9351⟩

def keys9352 : List PatternKey := [⟨6, 694, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys9352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys9352, rep9352⟩

def keys9353 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 78) =
    some keys9353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 78), keys9353, rep9353⟩

def keys9354 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 79) =
    some keys9354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 79), keys9354, rep9354⟩

def keys9355 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 80) =
    some keys9355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 80), keys9355, rep9355⟩

def keys9356 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 81) =
    some keys9356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 81), keys9356, rep9356⟩

def keys9357 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 82) =
    some keys9357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 82), keys9357, rep9357⟩

def keys9358 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 83) =
    some keys9358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 83), keys9358, rep9358⟩

def keys9359 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove23)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 84) =
    some keys9359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 84), keys9359, rep9359⟩

def keys9360 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 85) =
    some keys9360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 85), keys9360, rep9360⟩

def keys9361 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 86) =
    some keys9361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 86), keys9361, rep9361⟩

def keys9362 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 87) =
    some keys9362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 87), keys9362, rep9362⟩

def keys9363 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 88) =
    some keys9363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 88), keys9363, rep9363⟩

def keys9364 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 89) =
    some keys9364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 89), keys9364, rep9364⟩

def keys9365 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove25)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 90) =
    some keys9365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 90), keys9365, rep9365⟩

def keys9366 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove24)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 91) =
    some keys9366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 91), keys9366, rep9366⟩

def keys9367 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 92) =
    some keys9367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 92), keys9367, rep9367⟩

def keys9368 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 93) =
    some keys9368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 93), keys9368, rep9368⟩

def keys9369 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 94) =
    some keys9369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 94), keys9369, rep9369⟩

def keys9370 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 95) =
    some keys9370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 95), keys9370, rep9370⟩

def keys9371 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 96) =
    some keys9371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 96), keys9371, rep9371⟩

def keys9372 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 97) =
    some keys9372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 97), keys9372, rep9372⟩

def keys9373 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 98) =
    some keys9373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 98), keys9373, rep9373⟩

def keys9374 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove26)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 99) =
    some keys9374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 99), keys9374, rep9374⟩

def keys9375 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove27)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 100) =
    some keys9375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 100), keys9375, rep9375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9344
