module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3584 : List PatternKey := [⟨7, 2859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5780, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 43) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 43), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨7, 2859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 44) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 44), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5946, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 45) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 45), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5966, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 46) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 46), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5964, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 47) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 47), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5953, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 48) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 48), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5959, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 49) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 49), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5967, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 50) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 50), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 51) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 51), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 52) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 52), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 53) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 53), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 54) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 54), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5806, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 55) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 55), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove114), (target5795, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove788)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 56) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 56), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 57) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 57), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove114), (target5807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 58) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 58), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target5984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 59) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 59), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target6004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 60) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 60), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target6002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 61) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 61), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target5991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 62) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 62), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target5997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 63) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 63), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target5978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 64) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 64), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target6005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 65) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 65), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove117), (target6003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove790)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 66) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 66), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨7, 39463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6095, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 100) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 100), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨7, 39463, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 101) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 101), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨7, 39463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 102) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 102), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨7, 39463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6108, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 104) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 104), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨7, 39463, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 105) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 105), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6292, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 107) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 107), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 108) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 108), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove849)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 109) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 109), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3584
