module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3424 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3147, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 84) =
    some keys3424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 84), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3143, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 85) =
    some keys3425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 85), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3144, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 86) =
    some keys3426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 86), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 87) =
    some keys3427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 87), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3157, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 88) =
    some keys3428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 88), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3159, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 89) =
    some keys3429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 89), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3443, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3613, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 90) =
    some keys3430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 90), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3452, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3619, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 91) =
    some keys3431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 91), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3610, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 92) =
    some keys3432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 92), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3449, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3615, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 93) =
    some keys3433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 93), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3623, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 94) =
    some keys3434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 94), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3616, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 95) =
    some keys3435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 95), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3621, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 96) =
    some keys3436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 96), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3276, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 97) =
    some keys3437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 97), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3271, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 98) =
    some keys3438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 98), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3274, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 99) =
    some keys3439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 99), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3272, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 100) =
    some keys3440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 100), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3284, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 101) =
    some keys3441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 101), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3283, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 102) =
    some keys3442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 102), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3285, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 103) =
    some keys3443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 103), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3651, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 104) =
    some keys3444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 104), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3546, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3657, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 105) =
    some keys3445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 105), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3648, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 106) =
    some keys3446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 106), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3653, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 107) =
    some keys3447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 107), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3642, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 108) =
    some keys3448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 108), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3661, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 109) =
    some keys3449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 109), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3539, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3654, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 110) =
    some keys3450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 110), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3659, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 111) =
    some keys3451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 111), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 112) =
    some keys3452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 112), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 113) =
    some keys3453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 113), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 114) =
    some keys3454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 114), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 115) =
    some keys3455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 115), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3424
