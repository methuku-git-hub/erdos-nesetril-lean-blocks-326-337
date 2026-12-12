module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2752 : List PatternKey := [⟨7, 2429, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove126), (target3337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove681)]

theorem rep2752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys2752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 witnesses2752 keys2752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys2752, rep2752⟩

def keys2753 : List PatternKey := [⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2657, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove132), (target3599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys2753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2753 keys2753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys2753, rep2753⟩

def keys2754 : List PatternKey := [⟨7, 2553, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove132), (target3614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 86) =
    some keys2754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2754 keys2754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 86), keys2754, rep2754⟩

def keys2755 : List PatternKey := [⟨7, 2553, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove132), (target3620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys2755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2755 keys2755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys2755, rep2755⟩

def keys2756 : List PatternKey := [⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove132), (target3632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 88) =
    some keys2756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2756 keys2756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 88), keys2756, rep2756⟩

def keys2757 : List PatternKey := [⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove132), (target3629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 89) =
    some keys2757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2757 keys2757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 89), keys2757, rep2757⟩

def keys2758 : List PatternKey := [⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove134), (target3625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys2758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2758 keys2758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys2758, rep2758⟩

def keys2759 : List PatternKey := [⟨7, 2553, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove132), (target3633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove684)]

theorem rep2759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys2759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 witnesses2759 keys2759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys2759, rep2759⟩

def keys2760 : List PatternKey := [⟨7, 2555, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove685)]

theorem rep2760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 92) =
    some keys2760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2760 keys2760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 92), keys2760, rep2760⟩

def keys2761 : List PatternKey := [⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove686)]

theorem rep2761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 93) =
    some keys2761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2761 keys2761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 93), keys2761, rep2761⟩

def keys2762 : List PatternKey := [⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3657, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove685)]

theorem rep2762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 94) =
    some keys2762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2762 keys2762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 94), keys2762, rep2762⟩

def keys2763 : List PatternKey := [⟨7, 2555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove686)]

theorem rep2763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 95) =
    some keys2763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2763 keys2763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 95), keys2763, rep2763⟩

def keys2764 : List PatternKey := [⟨7, 2555, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove685)]

theorem rep2764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 96) =
    some keys2764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2764 keys2764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 96), keys2764, rep2764⟩

def keys2765 : List PatternKey := [⟨7, 2555, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove685)]

theorem rep2765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 97) =
    some keys2765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2765 keys2765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 97), keys2765, rep2765⟩

def keys2766 : List PatternKey := [⟨7, 2555, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3659, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove685)]

theorem rep2766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 98) =
    some keys2766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2766 keys2766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 98), keys2766, rep2766⟩

def keys2767 : List PatternKey := [⟨7, 2555, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove136), (target3663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove686)]

theorem rep2767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 99) =
    some keys2767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 witnesses2767 keys2767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 99), keys2767, rep2767⟩

def keys2768 : List PatternKey := [⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove167), (target3885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 100) =
    some keys2768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2768 keys2768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 100), keys2768, rep2768⟩

def keys2769 : List PatternKey := [⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove169), (target3893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 101) =
    some keys2769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2769 keys2769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 101), keys2769, rep2769⟩

def keys2770 : List PatternKey := [⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove167), (target3906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 102) =
    some keys2770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2770 keys2770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 102), keys2770, rep2770⟩

def keys2771 : List PatternKey := [⟨7, 6581, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove167), (target3918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 103) =
    some keys2771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2771 keys2771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 103), keys2771, rep2771⟩

def keys2772 : List PatternKey := [⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove167), (target3919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 104) =
    some keys2772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2772 keys2772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 104), keys2772, rep2772⟩

def keys2773 : List PatternKey := [⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove169), (target3911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 105) =
    some keys2773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2773 keys2773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 105), keys2773, rep2773⟩

def keys2774 : List PatternKey := [⟨7, 6581, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove167), (target3914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove707)]

theorem rep2774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 106) =
    some keys2774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 witnesses2774 keys2774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 106), keys2774, rep2774⟩

def keys2775 : List PatternKey := [⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 107) =
    some keys2775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2775 keys2775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 107), keys2775, rep2775⟩

def keys2776 : List PatternKey := [⟨7, 6583, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 108) =
    some keys2776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2776 keys2776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 108), keys2776, rep2776⟩

def keys2777 : List PatternKey := [⟨7, 6583, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 109) =
    some keys2777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2777 keys2777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 109), keys2777, rep2777⟩

def keys2778 : List PatternKey := [⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove173), (target3929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 110) =
    some keys2778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2778 keys2778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 110), keys2778, rep2778⟩

def keys2779 : List PatternKey := [⟨7, 6583, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 111) =
    some keys2779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2779 keys2779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 111), keys2779, rep2779⟩

def keys2780 : List PatternKey := [⟨7, 6583, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys2780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2780 keys2780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys2780, rep2780⟩

def keys2781 : List PatternKey := [⟨7, 6583, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 113) =
    some keys2781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2781 keys2781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 113), keys2781, rep2781⟩

def keys2782 : List PatternKey := [⟨7, 6583, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove171), (target3968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove708)]

theorem rep2782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 114) =
    some keys2782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 witnesses2782 keys2782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 114), keys2782, rep2782⟩

def keys2783 : List PatternKey := [⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys2783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2783 keys2783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys2783, rep2783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2752
