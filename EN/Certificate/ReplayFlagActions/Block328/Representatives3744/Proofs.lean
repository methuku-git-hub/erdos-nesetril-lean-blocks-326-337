module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3744 : List PatternKey := [⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 232) =
    some keys3744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3744 keys3744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 232), keys3744, rep3744⟩

def keys3745 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 233) =
    some keys3745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3745 keys3745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 233), keys3745, rep3745⟩

def keys3746 : List PatternKey := [⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 234) =
    some keys3746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3746 keys3746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 234), keys3746, rep3746⟩

def keys3747 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1006)]

theorem rep3747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 235) =
    some keys3747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3747 keys3747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 235), keys3747, rep3747⟩

def keys3748 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove449), (target4946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1008)]

theorem rep3748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 236) =
    some keys3748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 witnesses3748 keys3748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 236), keys3748, rep3748⟩

def keys3749 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 237) =
    some keys3749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3749 keys3749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 237), keys3749, rep3749⟩

def keys3750 : List PatternKey := [⟨7, 15799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 238) =
    some keys3750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3750 keys3750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 238), keys3750, rep3750⟩

def keys3751 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 239) =
    some keys3751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3751 keys3751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 239), keys3751, rep3751⟩

def keys3752 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove452), (target4960, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 240) =
    some keys3752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3752 keys3752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 240), keys3752, rep3752⟩

def keys3753 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 241) =
    some keys3753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3753 keys3753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 241), keys3753, rep3753⟩

def keys3754 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove451), (target4991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 242) =
    some keys3754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3754 keys3754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 242), keys3754, rep3754⟩

def keys3755 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove452), (target4965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 243) =
    some keys3755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3755 keys3755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 243), keys3755, rep3755⟩

def keys3756 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove452), (target4972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 244) =
    some keys3756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3756 keys3756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 244), keys3756, rep3756⟩

def keys3757 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove452), (target4977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1010)]

theorem rep3757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 245) =
    some keys3757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 witnesses3757 keys3757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 245), keys3757, rep3757⟩

def keys3758 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 246) =
    some keys3758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3758 keys3758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 246), keys3758, rep3758⟩

def keys3759 : List PatternKey := [⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 247) =
    some keys3759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3759 keys3759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 247), keys3759, rep3759⟩

def keys3760 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4997, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 248) =
    some keys3760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3760 keys3760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 248), keys3760, rep3760⟩

def keys3761 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 249) =
    some keys3761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3761 keys3761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 249), keys3761, rep3761⟩

def keys3762 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 250) =
    some keys3762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3762 keys3762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 250), keys3762, rep3762⟩

def keys3763 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove456), (target4962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 251) =
    some keys3763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3763 keys3763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 251), keys3763, rep3763⟩

def keys3764 : List PatternKey := [⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 252) =
    some keys3764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3764 keys3764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 252), keys3764, rep3764⟩

def keys3765 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 253) =
    some keys3765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3765 keys3765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 253), keys3765, rep3765⟩

def keys3766 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove455), (target4974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1016)]

theorem rep3766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 254) =
    some keys3766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 witnesses3766 keys3766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 254), keys3766, rep3766⟩

def keys3767 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove457), (target5014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 255) =
    some keys3767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3767 keys3767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 255), keys3767, rep3767⟩

def keys3768 : List PatternKey := [⟨7, 15863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove457), (target5016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 256) =
    some keys3768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3768 keys3768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 256), keys3768, rep3768⟩

def keys3769 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove457), (target5018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 257) =
    some keys3769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3769 keys3769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 257), keys3769, rep3769⟩

def keys3770 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove458), (target5000, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 258) =
    some keys3770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3770 keys3770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 258), keys3770, rep3770⟩

def keys3771 : List PatternKey := [⟨7, 15863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove457), (target5019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 259) =
    some keys3771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3771 keys3771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 259), keys3771, rep3771⟩

def keys3772 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove457), (target5021, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 260) =
    some keys3772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3772 keys3772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 260), keys3772, rep3772⟩

def keys3773 : List PatternKey := [⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove462), (target5002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1020)]

theorem rep3773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 261) =
    some keys3773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3773 keys3773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 261), keys3773, rep3773⟩

def keys3774 : List PatternKey := [⟨7, 15863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove458), (target5005, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 262) =
    some keys3774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3774 keys3774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 262), keys3774, rep3774⟩

def keys3775 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove458), (target5009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1018)]

theorem rep3775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 263) =
    some keys3775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 witnesses3775 keys3775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 263), keys3775, rep3775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3744
