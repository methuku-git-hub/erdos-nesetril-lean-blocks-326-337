module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets51
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives18144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys18144 : List PatternKey := [⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 261) =
    some keys18144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 261) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18144 keys18144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 261), keys18144, rep18144⟩

def keys18145 : List PatternKey := [⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16090, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16124, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 262) =
    some keys18145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 261) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18145 keys18145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 262), keys18145, rep18145⟩

def keys18146 : List PatternKey := [⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 264) =
    some keys18146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 261) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18146 keys18146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 264), keys18146, rep18146⟩

def keys18147 : List PatternKey := [⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16129, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys18147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18147 keys18147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys18147, rep18147⟩

def keys18148 : List PatternKey := [⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16130, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys18148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18148 keys18148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys18148, rep18148⟩

def keys18149 : List PatternKey := [⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16097, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16131, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 264) =
    some keys18149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18149 keys18149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 264), keys18149, rep18149⟩

def keys18150 : List PatternKey := [⟨7, 129022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove845), (target16137, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1622)]

theorem rep18150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 264) =
    some keys18150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 264) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 witnesses18150 keys18150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 264), keys18150, rep18150⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18144, representative18145, representative18146, representative18147, representative18148, representative18149, representative18150]

end EN.Certificate.ReplayFlagActions.Block330.Representatives18144
