module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3584 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove110), (target3311, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove330)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 56) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 56), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2333, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 57) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 57), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 58) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 58), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2325, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 59) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 59), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 60) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 60), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2314, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 61) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 61), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 62) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 62), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 63) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 63), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1775, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2341, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 64) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 64), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 65) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 65), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3524, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 66) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 66), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3109, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3500, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 67) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 67), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3479, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 68) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 68), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3522, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 69) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 69), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3519, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 70) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 70), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2503, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 71) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 71), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2132, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2494, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 72) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 72), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2482, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 73) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 73), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove393)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 74) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 74), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2513, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 75) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 75), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove154), (target2514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 76) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 76), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove159), (target3584, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 77) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 77), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove160), (target3606, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 78) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 78), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove160), (target3573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 79) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 79), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove161), (target3573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 80) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 80), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove164), (target3550, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 81) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 81), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove161), (target3609, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 82) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 82), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3418, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove163), (target3600, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove396)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 83) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 83), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3184, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 84) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 84), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 85) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 85), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3173, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 86) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 86), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3584
