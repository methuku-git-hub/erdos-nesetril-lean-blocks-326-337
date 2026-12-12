module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17728 : List PatternKey := [⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys17728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17728 keys17728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys17728, rep17728⟩

def keys17729 : List PatternKey := [⟨7, 122878, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 263) =
    some keys17729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 263) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17729 keys17729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 263), keys17729, rep17729⟩

def keys17730 : List PatternKey := [⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 264) =
    some keys17730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 263) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17730 keys17730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 264), keys17730, rep17730⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17728, representative17729, representative17730]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17728
