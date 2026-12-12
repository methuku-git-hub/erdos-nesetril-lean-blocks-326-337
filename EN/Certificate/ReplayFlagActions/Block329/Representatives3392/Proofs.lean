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

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3392 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2314, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove608)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 87) =
    some keys3392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 87), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2308, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove610)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 88) =
    some keys3393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 88), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove267), (target2318, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove610)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 89) =
    some keys3394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 89), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3270, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove617)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 90) =
    some keys3395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 90), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove270), (target3286, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove613)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 91) =
    some keys3396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 91), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove270), (target3246, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove615)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 92) =
    some keys3397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 92), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3283, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 93) =
    some keys3398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 93), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3288, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 94) =
    some keys3399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 94), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3269, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove619)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 95) =
    some keys3400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 95), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove271), (target3285, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove615)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 96) =
    some keys3401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 96), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove282), (target3279, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove634)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 97) =
    some keys3402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 97), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3284, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 98) =
    some keys3403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 98), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3258, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 99) =
    some keys3404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 99), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3273, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 100) =
    some keys3405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 100), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3236, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 101) =
    some keys3406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 101), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3265, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove632)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 102) =
    some keys3407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 102), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove281), (target3277, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove630)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 103) =
    some keys3408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 103), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove285), (target3361, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove640)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 104) =
    some keys3409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 104), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 105) =
    some keys3410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 105), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove286), (target3306, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove640)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 106) =
    some keys3411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 106), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3349, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 107) =
    some keys3412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 107), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3368, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 108) =
    some keys3413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 108), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove288), (target3296, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 109) =
    some keys3414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 109), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3321, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 110) =
    some keys3415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 110), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove287), (target3333, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove642)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 111) =
    some keys3416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 111), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove29)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 112) =
    some keys3417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 112), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 113) =
    some keys3418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 113), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 114) =
    some keys3419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 114), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove31)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 115) =
    some keys3420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 115), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨6, 2046, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove146), (target2820, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove450)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 54) =
    some keys3421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 54), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2251, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove146), (target2845, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove448)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys3422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove32)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 56) =
    some keys3423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 56), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3392
