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
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3392 : List PatternKey := [⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove149), (target5807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove816)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 91) =
    some keys3392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template171 witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 91), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target5983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 92) =
    some keys3393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 92), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target6000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 93) =
    some keys3394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 93), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target5998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 94) =
    some keys3395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 94), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target5996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 95) =
    some keys3396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 95), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target5990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 96) =
    some keys3397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 96), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target5977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 97) =
    some keys3398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 97), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3265, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target6001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 98) =
    some keys3399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 98), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3264, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove151), (target5999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove819)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 99) =
    some keys3400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 99), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 39463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6094, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 100) =
    some keys3401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 100), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨7, 39463, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 101) =
    some keys3402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 101), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 39463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 102) =
    some keys3403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 102), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨7, 39463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6100, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 103) =
    some keys3404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 103), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 39463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6105, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 104) =
    some keys3405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 104), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨7, 39463, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 105) =
    some keys3406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 105), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 39463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42414, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove174), (target6103, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove846)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 106) =
    some keys3407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 106), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 107) =
    some keys3408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 107), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 108) =
    some keys3409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 108), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove849)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 109) =
    some keys3410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 109), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 110) =
    some keys3411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 110), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 111) =
    some keys3412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 111), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 112) =
    some keys3413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 112), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6301, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 113) =
    some keys3414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 113), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6302, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove848)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 114) =
    some keys3415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 114), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 115) =
    some keys3416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 115), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 116) =
    some keys3417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 116), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 39471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6129, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 117) =
    some keys3418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 117), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 118) =
    some keys3419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 118), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove189), (target6116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 119) =
    some keys3420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 119), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 120) =
    some keys3421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 120), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove189), (target6132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 121) =
    some keys3422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 121), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨7, 39471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6133, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 122) =
    some keys3423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 122), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3392
