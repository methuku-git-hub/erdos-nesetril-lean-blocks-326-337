module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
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

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3328 : List PatternKey := [⟨6, 2014, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2287, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove608)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2303, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove608)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2291, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove610)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 88) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 88), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2308, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove608)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3257, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove617)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3281, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove617)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3242, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove615)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 92) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 92), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3272, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3283, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 94) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 94), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3256, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3280, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3255, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove634)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 97) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 97), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3268, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove634)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 98) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 98), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3249, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove634)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 99) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 99), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3258, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 100) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 100), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3232, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 101) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 101), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3251, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove634)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 102) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 102), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3265, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 103) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 103), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3353, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 104) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 104), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3360, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 105) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 105), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3302, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove640)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 106) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 106), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3340, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 107) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 107), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3349, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 108) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 108), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3292, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3313, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3329, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 111) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 111), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 112) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 112), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 113) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 113), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 114) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 114), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 115) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 115), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨6, 2046, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove146), (target2849, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove446)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove147), (target2825, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove449)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3328
