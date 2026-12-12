module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayFlagActions.Block329.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3456 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2308, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove609)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 89) =
    some keys3456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 89), keys3456, rep3456⟩

def keys3457 : List PatternKey := [⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2942, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove270), (target3264, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove617)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 90) =
    some keys3457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 90), keys3457, rep3457⟩

def keys3458 : List PatternKey := [⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove270), (target3281, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove618)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 91) =
    some keys3458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 91), keys3458, rep3458⟩

def keys3459 : List PatternKey := [⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove270), (target3242, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove616)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 92) =
    some keys3459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 92), keys3459, rep3459⟩

def keys3460 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3276, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 93) =
    some keys3460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 93), keys3460, rep3460⟩

def keys3461 : List PatternKey := [⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove270), (target3283, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove620)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 94) =
    some keys3461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 94), keys3461, rep3461⟩

def keys3462 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3263, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 95) =
    some keys3462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 95), keys3462, rep3462⟩

def keys3463 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3280, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove620)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 96) =
    some keys3463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 96), keys3463, rep3463⟩

def keys3464 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3262, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove635)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 97) =
    some keys3464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 97), keys3464, rep3464⟩

def keys3465 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3268, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove635)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 98) =
    some keys3465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 98), keys3465, rep3465⟩

def keys3466 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3253, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 99) =
    some keys3466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 99), keys3466, rep3466⟩

def keys3467 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3258, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove631)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 100) =
    some keys3467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 100), keys3467, rep3467⟩

def keys3468 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3232, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove631)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 101) =
    some keys3468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 101), keys3468, rep3468⟩

def keys3469 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3260, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove636)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 102) =
    some keys3469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 102), keys3469, rep3469⟩

def keys3470 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3265, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove631)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 103) =
    some keys3470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 103), keys3470, rep3470⟩

def keys3471 : List PatternKey := [⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove285), (target3356, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove643)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 104) =
    some keys3471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 104), keys3471, rep3471⟩

def keys3472 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove288), (target3360, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove643)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 105) =
    some keys3472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 105), keys3472, rep3472⟩

def keys3473 : List PatternKey := [⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove286), (target3302, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove641)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 106) =
    some keys3473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 106), keys3473, rep3473⟩

def keys3474 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3344, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 107) =
    some keys3474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 107), keys3474, rep3474⟩

def keys3475 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3349, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove643)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 108) =
    some keys3475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 108), keys3475, rep3475⟩

def keys3476 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove288), (target3292, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove643)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 109) =
    some keys3476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 109), keys3476, rep3476⟩

def keys3477 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove288), (target3317, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 110) =
    some keys3477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 110), keys3477, rep3477⟩

def keys3478 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove288), (target3329, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove643)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 111) =
    some keys3478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 111), keys3478, rep3478⟩

def keys3479 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove32)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 112) =
    some keys3479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 112), keys3479, rep3479⟩

def keys3480 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove32)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 113) =
    some keys3480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 113), keys3480, rep3480⟩

def keys3481 : List PatternKey := [⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 114) =
    some keys3481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 114), keys3481, rep3481⟩

def keys3482 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove32)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 115) =
    some keys3482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 115), keys3482, rep3482⟩

def keys3483 : List PatternKey := [⟨6, 2046, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2270, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove146), (target2860, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove446)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 55) =
    some keys3483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 55), keys3483, rep3483⟩

def keys3484 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 56) =
    some keys3484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 56), keys3484, rep3484⟩

def keys3485 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target1996, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 57) =
    some keys3485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 57), keys3485, rep3485⟩

def keys3486 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 58) =
    some keys3486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 58), keys3486, rep3486⟩

def keys3487 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1310, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove177), (target1986, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove485)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 59) =
    some keys3487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 59), keys3487, rep3487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3456
