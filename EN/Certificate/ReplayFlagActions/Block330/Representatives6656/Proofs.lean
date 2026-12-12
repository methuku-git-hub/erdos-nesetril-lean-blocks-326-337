module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayFlagActions.Block330.Targets19
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys6656 : List PatternKey := [⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5129, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 57) =
    some keys6656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 57), keys6656, rep6656⟩

def keys6657 : List PatternKey := [⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5134, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 58) =
    some keys6657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 58), keys6657, rep6657⟩

def keys6658 : List PatternKey := [⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5145, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove885)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 59) =
    some keys6658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 59), keys6658, rep6658⟩

def keys6659 : List PatternKey := [⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5152, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove885)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 60) =
    some keys6659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 60), keys6659, rep6659⟩

def keys6660 : List PatternKey := [⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5157, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove885)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 61) =
    some keys6660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 61), keys6660, rep6660⟩

def keys6661 : List PatternKey := [⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5146, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove886)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 62) =
    some keys6661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 62), keys6661, rep6661⟩

def keys6662 : List PatternKey := [⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5162, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove885)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 63) =
    some keys6662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 63), keys6662, rep6662⟩

def keys6663 : List PatternKey := [⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5166, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove885)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 64) =
    some keys6663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 64), keys6663, rep6663⟩

def keys6664 : List PatternKey := [⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5163, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove886)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 65) =
    some keys6664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 65), keys6664, rep6664⟩

def keys6665 : List PatternKey := [⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3245, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove149), (target5167, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove885)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 66) =
    some keys6665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 66), keys6665, rep6665⟩

def keys6666 : List PatternKey := [⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove174), (target5801, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove913)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 77) =
    some keys6666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template246 witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 77), keys6666, rep6666⟩

def keys6667 : List PatternKey := [⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove916)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 78) =
    some keys6667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 78), keys6667, rep6667⟩

def keys6668 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6233, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove916)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 79) =
    some keys6668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 79), keys6668, rep6668⟩

def keys6669 : List PatternKey := [⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6239, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove916)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 80) =
    some keys6669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 80), keys6669, rep6669⟩

def keys6670 : List PatternKey := [⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6234, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove915)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 81) =
    some keys6670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 81), keys6670, rep6670⟩

def keys6671 : List PatternKey := [⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6243, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove916)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 82) =
    some keys6671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 82), keys6671, rep6671⟩

def keys6672 : List PatternKey := [⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3101, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6245, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove916)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 83) =
    some keys6672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 83), keys6672, rep6672⟩

def keys6673 : List PatternKey := [⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove176), (target6244, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove916)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 84) =
    some keys6673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 84), keys6673, rep6673⟩

def keys6674 : List PatternKey := [⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove180), (target6409, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 85) =
    some keys6674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 85), keys6674, rep6674⟩

def keys6675 : List PatternKey := [⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove179), (target6417, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 86) =
    some keys6675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 86), keys6675, rep6675⟩

def keys6676 : List PatternKey := [⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4868, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove179), (target6424, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 87) =
    some keys6676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 87), keys6676, rep6676⟩

def keys6677 : List PatternKey := [⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove180), (target6441, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 88) =
    some keys6677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 88), keys6677, rep6677⟩

def keys6678 : List PatternKey := [⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4869, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove180), (target6443, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 89) =
    some keys6678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 89), keys6678, rep6678⟩

def keys6679 : List PatternKey := [⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4871, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove180), (target6430, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 90) =
    some keys6679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 90), keys6679, rep6679⟩

def keys6680 : List PatternKey := [⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4870, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove180), (target6438, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove919)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 91) =
    some keys6680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 91), keys6680, rep6680⟩

def keys6681 : List PatternKey := [⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove182), (target6463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 92) =
    some keys6681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 92), keys6681, rep6681⟩

def keys6682 : List PatternKey := [⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove182), (target6471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 93) =
    some keys6682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 93), keys6682, rep6682⟩

def keys6683 : List PatternKey := [⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove182), (target6478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 94) =
    some keys6683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 94), keys6683, rep6683⟩

def keys6684 : List PatternKey := [⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove183), (target6454, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 95) =
    some keys6684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 95), keys6684, rep6684⟩

def keys6685 : List PatternKey := [⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove182), (target6495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 96) =
    some keys6685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 96), keys6685, rep6685⟩

def keys6686 : List PatternKey := [⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove182), (target6497, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 97) =
    some keys6686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 97), keys6686, rep6686⟩

def keys6687 : List PatternKey := [⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove183), (target6484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove922)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 98) =
    some keys6687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 98), keys6687, rep6687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block330.Representatives6656
