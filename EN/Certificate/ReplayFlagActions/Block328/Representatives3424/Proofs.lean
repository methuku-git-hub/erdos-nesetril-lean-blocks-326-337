module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3424 : List PatternKey := [⟨7, 2923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys3424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨7, 2923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove91), (target3715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove645)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys3425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨7, 2927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 45) =
    some keys3426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 45), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys3427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨7, 2927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys3428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys3429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys3430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys3431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove93), (target3761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove648)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys3432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨7, 3055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove101), (target4038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys3433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨7, 3055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove101), (target4040, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys3434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨7, 3055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove101), (target4041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys3435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨7, 3055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove102), (target4039, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys3436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨7, 3055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove101), (target4042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove654)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys3437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨6, 247, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 67) =
    some keys3438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 67), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨7, 2937, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys3439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨6, 247, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys3440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨7, 2937, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 70) =
    some keys3441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 70), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨6, 247, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 71) =
    some keys3442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 71), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨7, 2937, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 72) =
    some keys3443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 72), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 73) =
    some keys3444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 73), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨7, 2937, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 74) =
    some keys3445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 74), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 75) =
    some keys3446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 75), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨7, 2937, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 76) =
    some keys3447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 76), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨7, 2937, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove128), (target3842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove682)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 77) =
    some keys3448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 77), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨7, 2941, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 78) =
    some keys3449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 78), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 79) =
    some keys3450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 79), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 80) =
    some keys3451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 80), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 81) =
    some keys3452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 81), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 82) =
    some keys3453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 82), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨7, 2941, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 83) =
    some keys3454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 83), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨7, 2941, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove130), (target3930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove683)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 84) =
    some keys3455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 84), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3424
