module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4064 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove131), (target3947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 84) =
    some keys4064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 84), keys4064, rep4064⟩

def keys4065 : List PatternKey := [⟨7, 3065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove140), (target4125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 85) =
    some keys4065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 85), keys4065, rep4065⟩

def keys4066 : List PatternKey := [⟨7, 3065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove138), (target4135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 86) =
    some keys4066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 86), keys4066, rep4066⟩

def keys4067 : List PatternKey := [⟨7, 3065, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove140), (target4136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 87) =
    some keys4067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 87), keys4067, rep4067⟩

def keys4068 : List PatternKey := [⟨7, 3065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove140), (target4140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 88) =
    some keys4068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 88), keys4068, rep4068⟩

def keys4069 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove140), (target4139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 89) =
    some keys4069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 89), keys4069, rep4069⟩

def keys4070 : List PatternKey := [⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove141), (target4137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 90) =
    some keys4070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 90), keys4070, rep4070⟩

def keys4071 : List PatternKey := [⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove140), (target4142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove687)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 91) =
    some keys4071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 91), keys4071, rep4071⟩

def keys4072 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 92) =
    some keys4072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 92), keys4072, rep4072⟩

def keys4073 : List PatternKey := [⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove142), (target4244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 93) =
    some keys4073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 93), keys4073, rep4073⟩

def keys4074 : List PatternKey := [⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 94) =
    some keys4074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 94), keys4074, rep4074⟩

def keys4075 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 95) =
    some keys4075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 95), keys4075, rep4075⟩

def keys4076 : List PatternKey := [⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 96) =
    some keys4076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 96), keys4076, rep4076⟩

def keys4077 : List PatternKey := [⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 97) =
    some keys4077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 97), keys4077, rep4077⟩

def keys4078 : List PatternKey := [⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 98) =
    some keys4078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 98), keys4078, rep4078⟩

def keys4079 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove143), (target4251, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove688)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 99) =
    some keys4079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 99), keys4079, rep4079⟩

def keys4080 : List PatternKey := [⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove710)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 100) =
    some keys4080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 100), keys4080, rep4080⟩

def keys4081 : List PatternKey := [⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove709)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 101) =
    some keys4081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 101), keys4081, rep4081⟩

def keys4082 : List PatternKey := [⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove710)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 102) =
    some keys4082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 102), keys4082, rep4082⟩

def keys4083 : List PatternKey := [⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove710)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 103) =
    some keys4083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 103), keys4083, rep4083⟩

def keys4084 : List PatternKey := [⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove710)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 104) =
    some keys4084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 104), keys4084, rep4084⟩

def keys4085 : List PatternKey := [⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove710)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 105) =
    some keys4085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 105), keys4085, rep4085⟩

def keys4086 : List PatternKey := [⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove175), (target4730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove710)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 106) =
    some keys4086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 106), keys4086, rep4086⟩

def keys4087 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove712)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 107) =
    some keys4087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 107), keys4087, rep4087⟩

def keys4088 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove711)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 108) =
    some keys4088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 108), keys4088, rep4088⟩

def keys4089 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove712)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 109) =
    some keys4089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 109), keys4089, rep4089⟩

def keys4090 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove714)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 110) =
    some keys4090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 110), keys4090, rep4090⟩

def keys4091 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove712)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 111) =
    some keys4091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 111), keys4091, rep4091⟩

def keys4092 : List PatternKey := [⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove712)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 112) =
    some keys4092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 112), keys4092, rep4092⟩

def keys4093 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove714)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 113) =
    some keys4093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 113), keys4093, rep4093⟩

def keys4094 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove176), (target4761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove714)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 114) =
    some keys4094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 114), keys4094, rep4094⟩

def keys4095 : List PatternKey := [⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove183), (target4795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove718)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 115) =
    some keys4095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template121 witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 115), keys4095, rep4095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4064
