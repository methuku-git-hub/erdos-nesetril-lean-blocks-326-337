module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3552 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3130, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 85) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 85), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3133, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 86) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 86), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3139, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove441)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 87) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 87), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3139, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 88) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 88), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3141, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 89) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 89), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3614, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 90) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 90), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3620, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 91) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 91), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3611, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 92) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 92), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3612, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 93) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 93), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3624, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 94) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 94), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3472, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 95) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 95), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3498, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3618, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 96) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 96), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3262, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 97) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 97), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3258, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 98) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 98), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3260, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 99) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 99), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3258, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove463)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 100) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 100), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3269, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 101) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 101), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3268, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 102) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 102), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3269, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove463)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 103) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 103), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3652, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 104) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 104), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 105) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 105), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3649, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 106) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 106), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3650, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 107) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 107), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3641, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 108) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 108), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3662, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 109) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 109), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3560, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3655, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 110) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 110), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3656, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 111) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 111), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 112) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 112), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 113) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 113), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 114) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 114), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 115) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 115), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨6, 2015, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove109), (target3317, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove329)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 54) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 54), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3552
